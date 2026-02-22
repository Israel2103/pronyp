.class public final Lio/nn/lpop/Fp;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hq;


# instance fields
.field private final a:Lio/nn/lpop/BR;

.field private final b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lio/nn/lpop/ob0;

.field private e:I

.field private f:I

.field private g:I

.field private h:J

.field private i:Lio/nn/lpop/ix;

.field private j:I

.field private k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/BR;

    const/16 v1, 0x12

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lio/nn/lpop/BR;-><init>([B)V

    iput-object v0, p0, Lio/nn/lpop/Fp;->a:Lio/nn/lpop/BR;

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Fp;->e:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/Fp;->k:J

    iput-object p1, p0, Lio/nn/lpop/Fp;->b:Ljava/lang/String;

    return-void
.end method

.method private a(Lio/nn/lpop/BR;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Fp;->f:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Fp;->f:I

    invoke-virtual {p1, p2, v1, v0}, Lio/nn/lpop/BR;->l([BII)V

    iget p1, p0, Lio/nn/lpop/Fp;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lio/nn/lpop/Fp;->f:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Fp;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Fp;->i:Lio/nn/lpop/ix;

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Fp;->c:Ljava/lang/String;

    iget-object v2, p0, Lio/nn/lpop/Fp;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lio/nn/lpop/Gp;->g([BLjava/lang/String;Ljava/lang/String;Lio/nn/lpop/lp;)Lio/nn/lpop/ix;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/Fp;->i:Lio/nn/lpop/ix;

    iget-object v2, p0, Lio/nn/lpop/Fp;->d:Lio/nn/lpop/ob0;

    invoke-interface {v2, v1}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    :cond_0
    invoke-static {v0}, Lio/nn/lpop/Gp;->a([B)I

    move-result v1

    iput v1, p0, Lio/nn/lpop/Fp;->j:I

    invoke-static {v0}, Lio/nn/lpop/Gp;->f([B)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    iget-object v2, p0, Lio/nn/lpop/Fp;->i:Lio/nn/lpop/ix;

    iget v2, v2, Lio/nn/lpop/ix;->E:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v1, v0

    int-to-long v0, v1

    iput-wide v0, p0, Lio/nn/lpop/Fp;->h:J

    return-void
.end method

.method private h(Lio/nn/lpop/BR;)Z
    .locals 5

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v0, p0, Lio/nn/lpop/Fp;->g:I

    shl-int/lit8 v0, v0, 0x8

    iput v0, p0, Lio/nn/lpop/Fp;->g:I

    invoke-virtual {p1}, Lio/nn/lpop/BR;->H()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, Lio/nn/lpop/Fp;->g:I

    invoke-static {v0}, Lio/nn/lpop/Gp;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Fp;->a:Lio/nn/lpop/BR;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object p1

    iget v0, p0, Lio/nn/lpop/Fp;->g:I

    shr-int/lit8 v2, v0, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, p1, v1

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v3, 0x1

    aput-byte v2, p1, v3

    shr-int/lit8 v2, v0, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x2

    aput-byte v2, p1, v4

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x3

    aput-byte v0, p1, v2

    const/4 p1, 0x4

    iput p1, p0, Lio/nn/lpop/Fp;->f:I

    iput v1, p0, Lio/nn/lpop/Fp;->g:I

    return v3

    :cond_1
    return v1
.end method


# virtual methods
.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Fp;->e:I

    iput v0, p0, Lio/nn/lpop/Fp;->f:I

    iput v0, p0, Lio/nn/lpop/Fp;->g:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/Fp;->k:J

    return-void
.end method

.method public c(Lio/nn/lpop/BR;)V
    .locals 10

    iget-object v0, p0, Lio/nn/lpop/Fp;->d:Lio/nn/lpop/ob0;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    if-lez v0, :cond_5

    iget v0, p0, Lio/nn/lpop/Fp;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Fp;->j:I

    iget v3, p0, Lio/nn/lpop/Fp;->f:I

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Fp;->d:Lio/nn/lpop/ob0;

    invoke-interface {v1, p1, v0}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    iget v1, p0, Lio/nn/lpop/Fp;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lio/nn/lpop/Fp;->f:I

    iget v7, p0, Lio/nn/lpop/Fp;->j:I

    if-ne v1, v7, :cond_0

    iget-wide v4, p0, Lio/nn/lpop/Fp;->k:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v4, v0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lio/nn/lpop/Fp;->d:Lio/nn/lpop/ob0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lio/nn/lpop/ob0;->a(JIIILio/nn/lpop/ob0$a;)V

    iget-wide v0, p0, Lio/nn/lpop/Fp;->k:J

    iget-wide v3, p0, Lio/nn/lpop/Fp;->h:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lio/nn/lpop/Fp;->k:J

    :cond_1
    iput v2, p0, Lio/nn/lpop/Fp;->e:I

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Fp;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/16 v1, 0x12

    invoke-direct {p0, p1, v0, v1}, Lio/nn/lpop/Fp;->a(Lio/nn/lpop/BR;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Fp;->g()V

    iget-object v0, p0, Lio/nn/lpop/Fp;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0, v2}, Lio/nn/lpop/BR;->U(I)V

    iget-object v0, p0, Lio/nn/lpop/Fp;->d:Lio/nn/lpop/ob0;

    iget-object v2, p0, Lio/nn/lpop/Fp;->a:Lio/nn/lpop/BR;

    invoke-interface {v0, v2, v1}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    iput v3, p0, Lio/nn/lpop/Fp;->e:I

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lio/nn/lpop/Fp;->h(Lio/nn/lpop/BR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Lio/nn/lpop/Fp;->e:I

    goto :goto_0

    :cond_5
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(JI)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lio/nn/lpop/Fp;->k:J

    :cond_0
    return-void
.end method

.method public f(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V
    .locals 1

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->a()V

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Fp;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Fp;->d:Lio/nn/lpop/ob0;

    return-void
.end method
