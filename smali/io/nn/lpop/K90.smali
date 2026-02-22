.class public final Lio/nn/lpop/K90;
.super Lio/nn/lpop/f8;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private A:Z

.field private B:I

.field private C:Lio/nn/lpop/ix;

.field private D:Lio/nn/lpop/j80;

.field private E:Lio/nn/lpop/n80;

.field private F:Lio/nn/lpop/p80;

.field private G:Lio/nn/lpop/p80;

.field private H:I

.field private I:J

.field private J:J

.field private K:J

.field private final u:Landroid/os/Handler;

.field private final v:Lio/nn/lpop/J90;

.field private final w:Lio/nn/lpop/l80;

.field private final x:Lio/nn/lpop/jx;

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/J90;Landroid/os/Looper;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/l80;->a:Lio/nn/lpop/l80;

    invoke-direct {p0, p1, p2, v0}, Lio/nn/lpop/K90;-><init>(Lio/nn/lpop/J90;Landroid/os/Looper;Lio/nn/lpop/l80;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/J90;Landroid/os/Looper;Lio/nn/lpop/l80;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lio/nn/lpop/f8;-><init>(I)V

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/J90;

    iput-object p1, p0, Lio/nn/lpop/K90;->v:Lio/nn/lpop/J90;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p0}, Lio/nn/lpop/We0;->v(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lio/nn/lpop/K90;->u:Landroid/os/Handler;

    iput-object p3, p0, Lio/nn/lpop/K90;->w:Lio/nn/lpop/l80;

    new-instance p1, Lio/nn/lpop/jx;

    invoke-direct {p1}, Lio/nn/lpop/jx;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/K90;->x:Lio/nn/lpop/jx;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lio/nn/lpop/K90;->I:J

    iput-wide p1, p0, Lio/nn/lpop/K90;->J:J

    iput-wide p1, p0, Lio/nn/lpop/K90;->K:J

    return-void
.end method

.method private X()V
    .locals 4

    new-instance v0, Lio/nn/lpop/wh;

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object v1

    iget-wide v2, p0, Lio/nn/lpop/K90;->K:J

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/K90;->a0(J)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lio/nn/lpop/wh;-><init>(Ljava/util/List;J)V

    invoke-direct {p0, v0}, Lio/nn/lpop/K90;->i0(Lio/nn/lpop/wh;)V

    return-void
.end method

.method private Y(J)J
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/p80;->b(J)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    invoke-virtual {p2}, Lio/nn/lpop/p80;->g()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    invoke-virtual {p1}, Lio/nn/lpop/p80;->g()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lio/nn/lpop/p80;->c(I)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p2, p1}, Lio/nn/lpop/p80;->c(I)J

    move-result-wide p1

    :goto_0
    return-wide p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    iget-wide p1, p1, Lcom/google/android/exoplayer2/decoder/a;->timeUs:J

    return-wide p1
.end method

.method private Z()J
    .locals 4

    iget v0, p0, Lio/nn/lpop/K90;->H:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lio/nn/lpop/K90;->H:I

    iget-object v1, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    invoke-virtual {v1}, Lio/nn/lpop/p80;->g()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    iget v1, p0, Lio/nn/lpop/K90;->H:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/p80;->c(I)J

    move-result-wide v2

    :goto_0
    return-wide v2
.end method

.method private a0(J)J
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

    iget-wide v4, p0, Lio/nn/lpop/K90;->J:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-wide v0, p0, Lio/nn/lpop/K90;->J:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method private b0(Lio/nn/lpop/k80;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Subtitle decoding failed. streamFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/K90;->C:Lio/nn/lpop/ix;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextRenderer"

    invoke-static {v1, v0, p1}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lio/nn/lpop/K90;->X()V

    invoke-direct {p0}, Lio/nn/lpop/K90;->g0()V

    return-void
.end method

.method private c0()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/K90;->A:Z

    iget-object v0, p0, Lio/nn/lpop/K90;->w:Lio/nn/lpop/l80;

    iget-object v1, p0, Lio/nn/lpop/K90;->C:Lio/nn/lpop/ix;

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/ix;

    invoke-interface {v0, v1}, Lio/nn/lpop/l80;->a(Lio/nn/lpop/ix;)Lio/nn/lpop/j80;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/K90;->D:Lio/nn/lpop/j80;

    return-void
.end method

.method private d0(Lio/nn/lpop/wh;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/K90;->v:Lio/nn/lpop/J90;

    iget-object v1, p1, Lio/nn/lpop/wh;->a:Lio/nn/lpop/lD;

    invoke-interface {v0, v1}, Lio/nn/lpop/J90;->m(Ljava/util/List;)V

    iget-object v0, p0, Lio/nn/lpop/K90;->v:Lio/nn/lpop/J90;

    invoke-interface {v0, p1}, Lio/nn/lpop/J90;->f(Lio/nn/lpop/wh;)V

    return-void
.end method

.method private e0()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/K90;->E:Lio/nn/lpop/n80;

    const/4 v1, -0x1

    iput v1, p0, Lio/nn/lpop/K90;->H:I

    iget-object v1, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/decoder/a;->release()V

    iput-object v0, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/K90;->G:Lio/nn/lpop/p80;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/decoder/a;->release()V

    iput-object v0, p0, Lio/nn/lpop/K90;->G:Lio/nn/lpop/p80;

    :cond_1
    return-void
.end method

.method private f0()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/K90;->e0()V

    iget-object v0, p0, Lio/nn/lpop/K90;->D:Lio/nn/lpop/j80;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/j80;

    invoke-interface {v0}, Lio/nn/lpop/Ni;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/K90;->D:Lio/nn/lpop/j80;

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/K90;->B:I

    return-void
.end method

.method private g0()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/K90;->f0()V

    invoke-direct {p0}, Lio/nn/lpop/K90;->c0()V

    return-void
.end method

.method private i0(Lio/nn/lpop/wh;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/K90;->u:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/K90;->d0(Lio/nn/lpop/wh;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected L()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/K90;->C:Lio/nn/lpop/ix;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/K90;->I:J

    invoke-direct {p0}, Lio/nn/lpop/K90;->X()V

    iput-wide v0, p0, Lio/nn/lpop/K90;->J:J

    iput-wide v0, p0, Lio/nn/lpop/K90;->K:J

    invoke-direct {p0}, Lio/nn/lpop/K90;->f0()V

    return-void
.end method

.method protected N(JZ)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/K90;->K:J

    invoke-direct {p0}, Lio/nn/lpop/K90;->X()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/K90;->y:Z

    iput-boolean p1, p0, Lio/nn/lpop/K90;->z:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lio/nn/lpop/K90;->I:J

    iget p1, p0, Lio/nn/lpop/K90;->B:I

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/K90;->g0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/K90;->e0()V

    iget-object p1, p0, Lio/nn/lpop/K90;->D:Lio/nn/lpop/j80;

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/j80;

    invoke-interface {p1}, Lio/nn/lpop/Ni;->flush()V

    :goto_0
    return-void
.end method

.method protected T([Lio/nn/lpop/ix;JJ)V
    .locals 0

    iput-wide p4, p0, Lio/nn/lpop/K90;->J:J

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lio/nn/lpop/K90;->C:Lio/nn/lpop/ix;

    iget-object p1, p0, Lio/nn/lpop/K90;->D:Lio/nn/lpop/j80;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lio/nn/lpop/K90;->B:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/K90;->c0()V

    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public c(Lio/nn/lpop/ix;)I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/K90;->w:Lio/nn/lpop/l80;

    invoke-interface {v0, p1}, Lio/nn/lpop/l80;->c(Lio/nn/lpop/ix;)Z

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
    iget-object p1, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {p1}, Lio/nn/lpop/mN;->r(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-static {p1}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/K90;->z:Z

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h0(J)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/f8;->x()Z

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iput-wide p1, p0, Lio/nn/lpop/K90;->I:J

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lio/nn/lpop/wh;

    invoke-direct {p0, p1}, Lio/nn/lpop/K90;->d0(Lio/nn/lpop/wh;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public q(JJ)V
    .locals 8

    iput-wide p1, p0, Lio/nn/lpop/K90;->K:J

    invoke-virtual {p0}, Lio/nn/lpop/f8;->x()Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lio/nn/lpop/K90;->I:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    cmp-long p3, p1, v0

    if-ltz p3, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/K90;->e0()V

    iput-boolean p4, p0, Lio/nn/lpop/K90;->z:Z

    :cond_0
    iget-boolean p3, p0, Lio/nn/lpop/K90;->z:Z

    if-eqz p3, :cond_1

    return-void

    :cond_1
    iget-object p3, p0, Lio/nn/lpop/K90;->G:Lio/nn/lpop/p80;

    if-nez p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/K90;->D:Lio/nn/lpop/j80;

    invoke-static {p3}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/nn/lpop/j80;

    invoke-interface {p3, p1, p2}, Lio/nn/lpop/j80;->c(J)V

    :try_start_0
    iget-object p3, p0, Lio/nn/lpop/K90;->D:Lio/nn/lpop/j80;

    invoke-static {p3}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/nn/lpop/j80;

    invoke-interface {p3}, Lio/nn/lpop/Ni;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/nn/lpop/p80;

    iput-object p3, p0, Lio/nn/lpop/K90;->G:Lio/nn/lpop/p80;
    :try_end_0
    .catch Lio/nn/lpop/k80; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lio/nn/lpop/K90;->b0(Lio/nn/lpop/k80;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lio/nn/lpop/f8;->getState()I

    move-result p3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_3

    return-void

    :cond_3
    iget-object p3, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    invoke-direct {p0}, Lio/nn/lpop/K90;->Z()J

    move-result-wide v2

    const/4 p3, 0x0

    :goto_1
    cmp-long v4, v2, p1

    if-gtz v4, :cond_5

    iget p3, p0, Lio/nn/lpop/K90;->H:I

    add-int/2addr p3, p4

    iput p3, p0, Lio/nn/lpop/K90;->H:I

    invoke-direct {p0}, Lio/nn/lpop/K90;->Z()J

    move-result-wide v2

    const/4 p3, 0x1

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :cond_5
    iget-object v2, p0, Lio/nn/lpop/K90;->G:Lio/nn/lpop/p80;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result v4

    if-eqz v4, :cond_7

    if-nez p3, :cond_9

    invoke-direct {p0}, Lio/nn/lpop/K90;->Z()J

    move-result-wide v4

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v2, v4, v6

    if-nez v2, :cond_9

    iget v2, p0, Lio/nn/lpop/K90;->B:I

    if-ne v2, v0, :cond_6

    invoke-direct {p0}, Lio/nn/lpop/K90;->g0()V

    goto :goto_2

    :cond_6
    invoke-direct {p0}, Lio/nn/lpop/K90;->e0()V

    iput-boolean p4, p0, Lio/nn/lpop/K90;->z:Z

    goto :goto_2

    :cond_7
    iget-wide v4, v2, Lcom/google/android/exoplayer2/decoder/a;->timeUs:J

    cmp-long v6, v4, p1

    if-gtz v6, :cond_9

    iget-object p3, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/decoder/a;->release()V

    :cond_8
    invoke-virtual {v2, p1, p2}, Lio/nn/lpop/p80;->b(J)I

    move-result p3

    iput p3, p0, Lio/nn/lpop/K90;->H:I

    iput-object v2, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    iput-object v3, p0, Lio/nn/lpop/K90;->G:Lio/nn/lpop/p80;

    goto :goto_3

    :cond_9
    :goto_2
    if-eqz p3, :cond_a

    :goto_3
    iget-object p3, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    invoke-static {p3}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/K90;->Y(J)J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lio/nn/lpop/K90;->a0(J)J

    move-result-wide v4

    new-instance p3, Lio/nn/lpop/wh;

    iget-object v2, p0, Lio/nn/lpop/K90;->F:Lio/nn/lpop/p80;

    invoke-virtual {v2, p1, p2}, Lio/nn/lpop/p80;->f(J)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1, v4, v5}, Lio/nn/lpop/wh;-><init>(Ljava/util/List;J)V

    invoke-direct {p0, p3}, Lio/nn/lpop/K90;->i0(Lio/nn/lpop/wh;)V

    :cond_a
    iget p1, p0, Lio/nn/lpop/K90;->B:I

    if-ne p1, v0, :cond_b

    return-void

    :cond_b
    :goto_4
    :try_start_1
    iget-boolean p1, p0, Lio/nn/lpop/K90;->y:Z

    if-nez p1, :cond_12

    iget-object p1, p0, Lio/nn/lpop/K90;->E:Lio/nn/lpop/n80;

    if-nez p1, :cond_d

    iget-object p1, p0, Lio/nn/lpop/K90;->D:Lio/nn/lpop/j80;

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/j80;

    invoke-interface {p1}, Lio/nn/lpop/Ni;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/n80;

    if-nez p1, :cond_c

    return-void

    :cond_c
    iput-object p1, p0, Lio/nn/lpop/K90;->E:Lio/nn/lpop/n80;

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_7

    :cond_d
    :goto_5
    iget p2, p0, Lio/nn/lpop/K90;->B:I

    if-ne p2, p4, :cond_e

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lio/nn/lpop/u9;->setFlags(I)V

    iget-object p2, p0, Lio/nn/lpop/K90;->D:Lio/nn/lpop/j80;

    invoke-static {p2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/j80;

    invoke-interface {p2, p1}, Lio/nn/lpop/Ni;->d(Ljava/lang/Object;)V

    iput-object v3, p0, Lio/nn/lpop/K90;->E:Lio/nn/lpop/n80;

    iput v0, p0, Lio/nn/lpop/K90;->B:I

    return-void

    :cond_e
    iget-object p2, p0, Lio/nn/lpop/K90;->x:Lio/nn/lpop/jx;

    invoke-virtual {p0, p2, p1, v1}, Lio/nn/lpop/f8;->U(Lio/nn/lpop/jx;Lio/nn/lpop/Si;I)I

    move-result p2

    const/4 p3, -0x4

    if-ne p2, p3, :cond_11

    invoke-virtual {p1}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result p2

    if-eqz p2, :cond_f

    iput-boolean p4, p0, Lio/nn/lpop/K90;->y:Z

    iput-boolean v1, p0, Lio/nn/lpop/K90;->A:Z

    goto :goto_6

    :cond_f
    iget-object p2, p0, Lio/nn/lpop/K90;->x:Lio/nn/lpop/jx;

    iget-object p2, p2, Lio/nn/lpop/jx;->b:Lio/nn/lpop/ix;

    if-nez p2, :cond_10

    return-void

    :cond_10
    iget-wide p2, p2, Lio/nn/lpop/ix;->u:J

    iput-wide p2, p1, Lio/nn/lpop/n80;->n:J

    invoke-virtual {p1}, Lio/nn/lpop/Si;->k()V

    iget-boolean p2, p0, Lio/nn/lpop/K90;->A:Z

    invoke-virtual {p1}, Lio/nn/lpop/u9;->isKeyFrame()Z

    move-result p3

    xor-int/2addr p3, p4

    and-int/2addr p2, p3

    iput-boolean p2, p0, Lio/nn/lpop/K90;->A:Z

    :goto_6
    iget-boolean p2, p0, Lio/nn/lpop/K90;->A:Z

    if-nez p2, :cond_b

    iget-object p2, p0, Lio/nn/lpop/K90;->D:Lio/nn/lpop/j80;

    invoke-static {p2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/j80;

    invoke-interface {p2, p1}, Lio/nn/lpop/Ni;->d(Ljava/lang/Object;)V

    iput-object v3, p0, Lio/nn/lpop/K90;->E:Lio/nn/lpop/n80;
    :try_end_1
    .catch Lio/nn/lpop/k80; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :cond_11
    const/4 p1, -0x3

    if-ne p2, p1, :cond_b

    return-void

    :goto_7
    invoke-direct {p0, p1}, Lio/nn/lpop/K90;->b0(Lio/nn/lpop/k80;)V

    :cond_12
    return-void
.end method
