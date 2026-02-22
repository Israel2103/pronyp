.class public final Lio/nn/lpop/fN;
.super Lio/nn/lpop/f8;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private A:Z

.field private B:Z

.field private C:J

.field private D:Lio/nn/lpop/VM;

.field private E:J

.field private final u:Lio/nn/lpop/aN;

.field private final v:Lio/nn/lpop/eN;

.field private final w:Landroid/os/Handler;

.field private final x:Lio/nn/lpop/bN;

.field private final y:Z

.field private z:Lio/nn/lpop/ZM;


# direct methods
.method public constructor <init>(Lio/nn/lpop/eN;Landroid/os/Looper;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/aN;->a:Lio/nn/lpop/aN;

    invoke-direct {p0, p1, p2, v0}, Lio/nn/lpop/fN;-><init>(Lio/nn/lpop/eN;Landroid/os/Looper;Lio/nn/lpop/aN;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/eN;Landroid/os/Looper;Lio/nn/lpop/aN;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/nn/lpop/fN;-><init>(Lio/nn/lpop/eN;Landroid/os/Looper;Lio/nn/lpop/aN;Z)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/eN;Landroid/os/Looper;Lio/nn/lpop/aN;Z)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lio/nn/lpop/f8;-><init>(I)V

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/eN;

    iput-object p1, p0, Lio/nn/lpop/fN;->v:Lio/nn/lpop/eN;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lio/nn/lpop/We0;->v(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lio/nn/lpop/fN;->w:Landroid/os/Handler;

    invoke-static {p3}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/aN;

    iput-object p1, p0, Lio/nn/lpop/fN;->u:Lio/nn/lpop/aN;

    iput-boolean p4, p0, Lio/nn/lpop/fN;->y:Z

    new-instance p1, Lio/nn/lpop/bN;

    invoke-direct {p1}, Lio/nn/lpop/bN;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/fN;->x:Lio/nn/lpop/bN;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lio/nn/lpop/fN;->E:J

    return-void
.end method

.method private X(Lio/nn/lpop/VM;Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/VM;->e()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lio/nn/lpop/VM;->d(I)Lio/nn/lpop/VM$b;

    move-result-object v1

    invoke-interface {v1}, Lio/nn/lpop/VM$b;->l()Lio/nn/lpop/ix;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/nn/lpop/fN;->u:Lio/nn/lpop/aN;

    invoke-interface {v2, v1}, Lio/nn/lpop/aN;->c(Lio/nn/lpop/ix;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lio/nn/lpop/fN;->u:Lio/nn/lpop/aN;

    invoke-interface {v2, v1}, Lio/nn/lpop/aN;->a(Lio/nn/lpop/ix;)Lio/nn/lpop/ZM;

    move-result-object v1

    invoke-virtual {p1, v0}, Lio/nn/lpop/VM;->d(I)Lio/nn/lpop/VM$b;

    move-result-object v2

    invoke-interface {v2}, Lio/nn/lpop/VM$b;->w()[B

    move-result-object v2

    invoke-static {v2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v3, p0, Lio/nn/lpop/fN;->x:Lio/nn/lpop/bN;

    invoke-virtual {v3}, Lio/nn/lpop/Si;->clear()V

    iget-object v3, p0, Lio/nn/lpop/fN;->x:Lio/nn/lpop/bN;

    array-length v4, v2

    invoke-virtual {v3, v4}, Lio/nn/lpop/Si;->i(I)V

    iget-object v3, p0, Lio/nn/lpop/fN;->x:Lio/nn/lpop/bN;

    iget-object v3, v3, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lio/nn/lpop/fN;->x:Lio/nn/lpop/bN;

    invoke-virtual {v2}, Lio/nn/lpop/Si;->k()V

    iget-object v2, p0, Lio/nn/lpop/fN;->x:Lio/nn/lpop/bN;

    invoke-interface {v1, v2}, Lio/nn/lpop/ZM;->a(Lio/nn/lpop/bN;)Lio/nn/lpop/VM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, p2}, Lio/nn/lpop/fN;->X(Lio/nn/lpop/VM;Ljava/util/List;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Lio/nn/lpop/VM;->d(I)Lio/nn/lpop/VM$b;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private Y(J)J
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lio/nn/lpop/C4;->g(Z)V

    iget-wide v4, p0, Lio/nn/lpop/fN;->E:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-wide v0, p0, Lio/nn/lpop/fN;->E:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method private Z(Lio/nn/lpop/VM;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/fN;->w:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/fN;->a0(Lio/nn/lpop/VM;)V

    :goto_0
    return-void
.end method

.method private a0(Lio/nn/lpop/VM;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/fN;->v:Lio/nn/lpop/eN;

    invoke-interface {v0, p1}, Lio/nn/lpop/eN;->k(Lio/nn/lpop/VM;)V

    return-void
.end method

.method private b0(J)Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/fN;->D:Lio/nn/lpop/VM;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lio/nn/lpop/fN;->y:Z

    if-nez v2, :cond_0

    iget-wide v2, v0, Lio/nn/lpop/VM;->b:J

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/fN;->Y(J)J

    move-result-wide p1

    cmp-long v0, v2, p1

    if-gtz v0, :cond_1

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/fN;->D:Lio/nn/lpop/VM;

    invoke-direct {p0, p1}, Lio/nn/lpop/fN;->Z(Lio/nn/lpop/VM;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/fN;->D:Lio/nn/lpop/VM;

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-boolean p2, p0, Lio/nn/lpop/fN;->A:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lio/nn/lpop/fN;->D:Lio/nn/lpop/VM;

    if-nez p2, :cond_2

    iput-boolean v1, p0, Lio/nn/lpop/fN;->B:Z

    :cond_2
    return p1
.end method

.method private c0()V
    .locals 4

    iget-boolean v0, p0, Lio/nn/lpop/fN;->A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/fN;->D:Lio/nn/lpop/VM;

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/fN;->x:Lio/nn/lpop/bN;

    invoke-virtual {v0}, Lio/nn/lpop/Si;->clear()V

    invoke-virtual {p0}, Lio/nn/lpop/f8;->G()Lio/nn/lpop/jx;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/fN;->x:Lio/nn/lpop/bN;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/f8;->U(Lio/nn/lpop/jx;Lio/nn/lpop/Si;I)I

    move-result v1

    const/4 v2, -0x4

    if-ne v1, v2, :cond_1

    iget-object v0, p0, Lio/nn/lpop/fN;->x:Lio/nn/lpop/bN;

    invoke-virtual {v0}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/fN;->A:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/fN;->x:Lio/nn/lpop/bN;

    iget-wide v1, p0, Lio/nn/lpop/fN;->C:J

    iput-wide v1, v0, Lio/nn/lpop/bN;->n:J

    invoke-virtual {v0}, Lio/nn/lpop/Si;->k()V

    iget-object v0, p0, Lio/nn/lpop/fN;->z:Lio/nn/lpop/ZM;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ZM;

    iget-object v1, p0, Lio/nn/lpop/fN;->x:Lio/nn/lpop/bN;

    invoke-interface {v0, v1}, Lio/nn/lpop/ZM;->a(Lio/nn/lpop/bN;)Lio/nn/lpop/VM;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lio/nn/lpop/VM;->e()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/fN;->X(Lio/nn/lpop/VM;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lio/nn/lpop/VM;

    iget-object v2, p0, Lio/nn/lpop/fN;->x:Lio/nn/lpop/bN;

    iget-wide v2, v2, Lio/nn/lpop/Si;->e:J

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/fN;->Y(J)J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v1}, Lio/nn/lpop/VM;-><init>(JLjava/util/List;)V

    iput-object v0, p0, Lio/nn/lpop/fN;->D:Lio/nn/lpop/VM;

    goto :goto_0

    :cond_1
    const/4 v2, -0x5

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lio/nn/lpop/jx;->b:Lio/nn/lpop/ix;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ix;

    iget-wide v0, v0, Lio/nn/lpop/ix;->u:J

    iput-wide v0, p0, Lio/nn/lpop/fN;->C:J

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected L()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/fN;->D:Lio/nn/lpop/VM;

    iput-object v0, p0, Lio/nn/lpop/fN;->z:Lio/nn/lpop/ZM;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/fN;->E:J

    return-void
.end method

.method protected N(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/fN;->D:Lio/nn/lpop/VM;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/fN;->A:Z

    iput-boolean p1, p0, Lio/nn/lpop/fN;->B:Z

    return-void
.end method

.method protected T([Lio/nn/lpop/ix;JJ)V
    .locals 2

    iget-object p2, p0, Lio/nn/lpop/fN;->u:Lio/nn/lpop/aN;

    const/4 p3, 0x0

    aget-object p1, p1, p3

    invoke-interface {p2, p1}, Lio/nn/lpop/aN;->a(Lio/nn/lpop/ix;)Lio/nn/lpop/ZM;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/fN;->z:Lio/nn/lpop/ZM;

    iget-object p1, p0, Lio/nn/lpop/fN;->D:Lio/nn/lpop/VM;

    if-eqz p1, :cond_0

    iget-wide p2, p1, Lio/nn/lpop/VM;->b:J

    iget-wide v0, p0, Lio/nn/lpop/fN;->E:J

    add-long/2addr p2, v0

    sub-long/2addr p2, p4

    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/VM;->c(J)Lio/nn/lpop/VM;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/fN;->D:Lio/nn/lpop/VM;

    :cond_0
    iput-wide p4, p0, Lio/nn/lpop/fN;->E:J

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "MetadataRenderer"

    return-object v0
.end method

.method public c(Lio/nn/lpop/ix;)I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/fN;->u:Lio/nn/lpop/aN;

    invoke-interface {v0, p1}, Lio/nn/lpop/aN;->c(Lio/nn/lpop/ix;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lio/nn/lpop/ix;->L:I

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-static {p1}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/fN;->B:Z

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lio/nn/lpop/VM;

    invoke-direct {p0, p1}, Lio/nn/lpop/fN;->a0(Lio/nn/lpop/VM;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public q(JJ)V
    .locals 0

    const/4 p3, 0x1

    :goto_0
    if-eqz p3, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/fN;->c0()V

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/fN;->b0(J)Z

    move-result p3

    goto :goto_0

    :cond_0
    return-void
.end method
