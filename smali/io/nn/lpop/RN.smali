.class public final Lio/nn/lpop/RN;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hq;


# instance fields
.field private final a:Lio/nn/lpop/BR;

.field private final b:Lio/nn/lpop/SN$a;

.field private final c:Ljava/lang/String;

.field private d:Lio/nn/lpop/ob0;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:J

.field private k:I

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/RN;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/RN;->f:I

    new-instance v1, Lio/nn/lpop/BR;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lio/nn/lpop/BR;-><init>(I)V

    iput-object v1, p0, Lio/nn/lpop/RN;->a:Lio/nn/lpop/BR;

    invoke-virtual {v1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v1

    const/4 v2, -0x1

    aput-byte v2, v1, v0

    new-instance v0, Lio/nn/lpop/SN$a;

    invoke-direct {v0}, Lio/nn/lpop/SN$a;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/RN;->b:Lio/nn/lpop/SN$a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/RN;->l:J

    iput-object p1, p0, Lio/nn/lpop/RN;->c:Ljava/lang/String;

    return-void
.end method

.method private a(Lio/nn/lpop/BR;)V
    .locals 8

    invoke-virtual {p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/BR;->f()I

    move-result v1

    invoke-virtual {p1}, Lio/nn/lpop/BR;->g()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_3

    aget-byte v3, v0, v1

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0xff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    iget-boolean v5, p0, Lio/nn/lpop/RN;->i:Z

    if-eqz v5, :cond_1

    and-int/lit16 v3, v3, 0xe0

    const/16 v5, 0xe0

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    :goto_2
    iput-boolean v4, p0, Lio/nn/lpop/RN;->i:Z

    if-eqz v3, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v2}, Lio/nn/lpop/BR;->U(I)V

    iput-boolean v6, p0, Lio/nn/lpop/RN;->i:Z

    iget-object p1, p0, Lio/nn/lpop/RN;->a:Lio/nn/lpop/BR;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object p1

    aget-byte v0, v0, v1

    aput-byte v0, p1, v7

    const/4 p1, 0x2

    iput p1, p0, Lio/nn/lpop/RN;->g:I

    iput v7, p0, Lio/nn/lpop/RN;->f:I

    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Lio/nn/lpop/BR;->U(I)V

    return-void
.end method

.method private g(Lio/nn/lpop/BR;)V
    .locals 7

    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/RN;->k:I

    iget v2, p0, Lio/nn/lpop/RN;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/RN;->d:Lio/nn/lpop/ob0;

    invoke-interface {v1, p1, v0}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    iget p1, p0, Lio/nn/lpop/RN;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lio/nn/lpop/RN;->g:I

    iget v4, p0, Lio/nn/lpop/RN;->k:I

    if-ge p1, v4, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lio/nn/lpop/RN;->l:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v5

    if-eqz p1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/RN;->d:Lio/nn/lpop/ob0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, Lio/nn/lpop/ob0;->a(JIIILio/nn/lpop/ob0$a;)V

    iget-wide v0, p0, Lio/nn/lpop/RN;->l:J

    iget-wide v2, p0, Lio/nn/lpop/RN;->j:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lio/nn/lpop/RN;->l:J

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lio/nn/lpop/RN;->g:I

    iput p1, p0, Lio/nn/lpop/RN;->f:I

    return-void
.end method

.method private h(Lio/nn/lpop/BR;)V
    .locals 7

    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/RN;->g:I

    const/4 v2, 0x4

    rsub-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/RN;->a:Lio/nn/lpop/BR;

    invoke-virtual {v1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v1

    iget v3, p0, Lio/nn/lpop/RN;->g:I

    invoke-virtual {p1, v1, v3, v0}, Lio/nn/lpop/BR;->l([BII)V

    iget p1, p0, Lio/nn/lpop/RN;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lio/nn/lpop/RN;->g:I

    if-ge p1, v2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/RN;->a:Lio/nn/lpop/BR;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/nn/lpop/BR;->U(I)V

    iget-object p1, p0, Lio/nn/lpop/RN;->b:Lio/nn/lpop/SN$a;

    iget-object v1, p0, Lio/nn/lpop/RN;->a:Lio/nn/lpop/BR;

    invoke-virtual {v1}, Lio/nn/lpop/BR;->q()I

    move-result v1

    invoke-virtual {p1, v1}, Lio/nn/lpop/SN$a;->a(I)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iput v0, p0, Lio/nn/lpop/RN;->g:I

    iput v1, p0, Lio/nn/lpop/RN;->f:I

    return-void

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/RN;->b:Lio/nn/lpop/SN$a;

    iget v3, p1, Lio/nn/lpop/SN$a;->c:I

    iput v3, p0, Lio/nn/lpop/RN;->k:I

    iget-boolean v3, p0, Lio/nn/lpop/RN;->h:Z

    if-nez v3, :cond_2

    iget v3, p1, Lio/nn/lpop/SN$a;->g:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long v3, v3, v5

    iget p1, p1, Lio/nn/lpop/SN$a;->d:I

    int-to-long v5, p1

    div-long/2addr v3, v5

    iput-wide v3, p0, Lio/nn/lpop/RN;->j:J

    new-instance p1, Lio/nn/lpop/ix$b;

    invoke-direct {p1}, Lio/nn/lpop/ix$b;-><init>()V

    iget-object v3, p0, Lio/nn/lpop/RN;->e:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p1

    iget-object v3, p0, Lio/nn/lpop/RN;->b:Lio/nn/lpop/SN$a;

    iget-object v3, v3, Lio/nn/lpop/SN$a;->b:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p1

    const/16 v3, 0x1000

    invoke-virtual {p1, v3}, Lio/nn/lpop/ix$b;->Y(I)Lio/nn/lpop/ix$b;

    move-result-object p1

    iget-object v3, p0, Lio/nn/lpop/RN;->b:Lio/nn/lpop/SN$a;

    iget v3, v3, Lio/nn/lpop/SN$a;->e:I

    invoke-virtual {p1, v3}, Lio/nn/lpop/ix$b;->J(I)Lio/nn/lpop/ix$b;

    move-result-object p1

    iget-object v3, p0, Lio/nn/lpop/RN;->b:Lio/nn/lpop/SN$a;

    iget v3, v3, Lio/nn/lpop/SN$a;->d:I

    invoke-virtual {p1, v3}, Lio/nn/lpop/ix$b;->h0(I)Lio/nn/lpop/ix$b;

    move-result-object p1

    iget-object v3, p0, Lio/nn/lpop/RN;->c:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lio/nn/lpop/ix$b;->X(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p1

    iget-object v3, p0, Lio/nn/lpop/RN;->d:Lio/nn/lpop/ob0;

    invoke-interface {v3, p1}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    iput-boolean v1, p0, Lio/nn/lpop/RN;->h:Z

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/RN;->a:Lio/nn/lpop/BR;

    invoke-virtual {p1, v0}, Lio/nn/lpop/BR;->U(I)V

    iget-object p1, p0, Lio/nn/lpop/RN;->d:Lio/nn/lpop/ob0;

    iget-object v0, p0, Lio/nn/lpop/RN;->a:Lio/nn/lpop/BR;

    invoke-interface {p1, v0, v2}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    const/4 p1, 0x2

    iput p1, p0, Lio/nn/lpop/RN;->f:I

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/RN;->f:I

    iput v0, p0, Lio/nn/lpop/RN;->g:I

    iput-boolean v0, p0, Lio/nn/lpop/RN;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/RN;->l:J

    return-void
.end method

.method public c(Lio/nn/lpop/BR;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/RN;->d:Lio/nn/lpop/ob0;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Lio/nn/lpop/RN;->f:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lio/nn/lpop/RN;->g(Lio/nn/lpop/BR;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Lio/nn/lpop/RN;->h(Lio/nn/lpop/BR;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lio/nn/lpop/RN;->a(Lio/nn/lpop/BR;)V

    goto :goto_0

    :cond_3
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

    iput-wide p1, p0, Lio/nn/lpop/RN;->l:J

    :cond_0
    return-void
.end method

.method public f(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V
    .locals 1

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->a()V

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/RN;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/RN;->d:Lio/nn/lpop/ob0;

    return-void
.end method
