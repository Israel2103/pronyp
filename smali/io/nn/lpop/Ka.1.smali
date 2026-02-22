.class public final Lio/nn/lpop/Ka;
.super Lio/nn/lpop/f8;


# instance fields
.field private final u:Lio/nn/lpop/Si;

.field private final v:Lio/nn/lpop/BR;

.field private w:J

.field private x:Lio/nn/lpop/Ja;

.field private y:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lio/nn/lpop/f8;-><init>(I)V

    new-instance v0, Lio/nn/lpop/Si;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lio/nn/lpop/Si;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/Ka;->u:Lio/nn/lpop/Si;

    new-instance v0, Lio/nn/lpop/BR;

    invoke-direct {v0}, Lio/nn/lpop/BR;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Ka;->v:Lio/nn/lpop/BR;

    return-void
.end method

.method private X(Ljava/nio/ByteBuffer;)[F
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ka;->v:Lio/nn/lpop/BR;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/BR;->S([BI)V

    iget-object v0, p0, Lio/nn/lpop/Ka;->v:Lio/nn/lpop/BR;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {v0, p1}, Lio/nn/lpop/BR;->U(I)V

    const/4 p1, 0x3

    new-array v0, p1, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    iget-object v2, p0, Lio/nn/lpop/Ka;->v:Lio/nn/lpop/BR;

    invoke-virtual {v2}, Lio/nn/lpop/BR;->u()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private Y()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ka;->x:Lio/nn/lpop/Ja;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/Ja;->f()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected L()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Ka;->Y()V

    return-void
.end method

.method protected N(JZ)V
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lio/nn/lpop/Ka;->y:J

    invoke-direct {p0}, Lio/nn/lpop/Ka;->Y()V

    return-void
.end method

.method protected T([Lio/nn/lpop/ix;JJ)V
    .locals 0

    iput-wide p4, p0, Lio/nn/lpop/Ka;->w:J

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "CameraMotionRenderer"

    return-object v0
.end method

.method public c(Lio/nn/lpop/ix;)I
    .locals 1

    const-string v0, "application/x-camera-motion"

    iget-object p1, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-static {p1}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public e()Z
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/f8;->o()Z

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q(JJ)V
    .locals 4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/nn/lpop/f8;->o()Z

    move-result p3

    if-nez p3, :cond_4

    iget-wide p3, p0, Lio/nn/lpop/Ka;->y:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long v2, p3, v0

    if-gez v2, :cond_4

    iget-object p3, p0, Lio/nn/lpop/Ka;->u:Lio/nn/lpop/Si;

    invoke-virtual {p3}, Lio/nn/lpop/Si;->clear()V

    invoke-virtual {p0}, Lio/nn/lpop/f8;->G()Lio/nn/lpop/jx;

    move-result-object p3

    iget-object p4, p0, Lio/nn/lpop/Ka;->u:Lio/nn/lpop/Si;

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p4, v0}, Lio/nn/lpop/f8;->U(Lio/nn/lpop/jx;Lio/nn/lpop/Si;I)I

    move-result p3

    const/4 p4, -0x4

    if-ne p3, p4, :cond_4

    iget-object p3, p0, Lio/nn/lpop/Ka;->u:Lio/nn/lpop/Si;

    invoke-virtual {p3}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lio/nn/lpop/Ka;->u:Lio/nn/lpop/Si;

    iget-wide v0, p3, Lio/nn/lpop/Si;->e:J

    iput-wide v0, p0, Lio/nn/lpop/Ka;->y:J

    iget-object p4, p0, Lio/nn/lpop/Ka;->x:Lio/nn/lpop/Ja;

    if-eqz p4, :cond_0

    invoke-virtual {p3}, Lio/nn/lpop/u9;->isDecodeOnly()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lio/nn/lpop/Ka;->u:Lio/nn/lpop/Si;

    invoke-virtual {p3}, Lio/nn/lpop/Si;->k()V

    iget-object p3, p0, Lio/nn/lpop/Ka;->u:Lio/nn/lpop/Si;

    iget-object p3, p3, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    invoke-static {p3}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/nio/ByteBuffer;

    invoke-direct {p0, p3}, Lio/nn/lpop/Ka;->X(Ljava/nio/ByteBuffer;)[F

    move-result-object p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    iget-object p4, p0, Lio/nn/lpop/Ka;->x:Lio/nn/lpop/Ja;

    invoke-static {p4}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lio/nn/lpop/Ja;

    iget-wide v0, p0, Lio/nn/lpop/Ka;->y:J

    iget-wide v2, p0, Lio/nn/lpop/Ka;->w:J

    sub-long/2addr v0, v2

    invoke-interface {p4, v0, v1, p3}, Lio/nn/lpop/Ja;->c(J[F)V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public r(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    check-cast p2, Lio/nn/lpop/Ja;

    iput-object p2, p0, Lio/nn/lpop/Ka;->x:Lio/nn/lpop/Ja;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lio/nn/lpop/f8;->r(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
