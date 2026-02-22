.class public final Lio/nn/lpop/Sw;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Xt;


# static fields
.field public static final q:Lio/nn/lpop/du;


# instance fields
.field private final a:Lio/nn/lpop/BR;

.field private final b:Lio/nn/lpop/BR;

.field private final c:Lio/nn/lpop/BR;

.field private final d:Lio/nn/lpop/BR;

.field private final e:Lio/nn/lpop/q20;

.field private f:Lio/nn/lpop/Zt;

.field private g:I

.field private h:Z

.field private i:J

.field private j:I

.field private k:I

.field private l:I

.field private m:J

.field private n:Z

.field private o:Lio/nn/lpop/Q5;

.field private p:Lio/nn/lpop/Uf0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Rw;

    invoke-direct {v0}, Lio/nn/lpop/Rw;-><init>()V

    sput-object v0, Lio/nn/lpop/Sw;->q:Lio/nn/lpop/du;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/BR;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lio/nn/lpop/BR;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    new-instance v0, Lio/nn/lpop/BR;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lio/nn/lpop/BR;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/Sw;->b:Lio/nn/lpop/BR;

    new-instance v0, Lio/nn/lpop/BR;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lio/nn/lpop/BR;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/Sw;->c:Lio/nn/lpop/BR;

    new-instance v0, Lio/nn/lpop/BR;

    invoke-direct {v0}, Lio/nn/lpop/BR;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Sw;->d:Lio/nn/lpop/BR;

    new-instance v0, Lio/nn/lpop/q20;

    invoke-direct {v0}, Lio/nn/lpop/q20;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Sw;->e:Lio/nn/lpop/q20;

    const/4 v0, 0x1

    iput v0, p0, Lio/nn/lpop/Sw;->g:I

    return-void
.end method

.method public static synthetic c()[Lio/nn/lpop/Xt;
    .locals 1

    invoke-static {}, Lio/nn/lpop/Sw;->i()[Lio/nn/lpop/Xt;

    move-result-object v0

    return-object v0
.end method

.method private g()V
    .locals 4

    iget-boolean v0, p0, Lio/nn/lpop/Sw;->n:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Sw;->f:Lio/nn/lpop/Zt;

    new-instance v1, Lio/nn/lpop/y20$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lio/nn/lpop/y20$b;-><init>(J)V

    invoke-interface {v0, v1}, Lio/nn/lpop/Zt;->m(Lio/nn/lpop/y20;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Sw;->n:Z

    :cond_0
    return-void
.end method

.method private h()J
    .locals 5

    iget-boolean v0, p0, Lio/nn/lpop/Sw;->h:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lio/nn/lpop/Sw;->i:J

    iget-wide v2, p0, Lio/nn/lpop/Sw;->m:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Sw;->e:Lio/nn/lpop/q20;

    invoke-virtual {v0}, Lio/nn/lpop/q20;->d()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lio/nn/lpop/Sw;->m:J

    :goto_0
    return-wide v0
.end method

.method private static synthetic i()[Lio/nn/lpop/Xt;
    .locals 3

    new-instance v0, Lio/nn/lpop/Sw;

    invoke-direct {v0}, Lio/nn/lpop/Sw;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Xt;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private j(Lio/nn/lpop/Yt;)Lio/nn/lpop/BR;
    .locals 4

    iget v0, p0, Lio/nn/lpop/Sw;->l:I

    iget-object v1, p0, Lio/nn/lpop/Sw;->d:Lio/nn/lpop/BR;

    invoke-virtual {v1}, Lio/nn/lpop/BR;->b()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Sw;->d:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iget v3, p0, Lio/nn/lpop/Sw;->l:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/BR;->S([BI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Sw;->d:Lio/nn/lpop/BR;

    invoke-virtual {v0, v2}, Lio/nn/lpop/BR;->U(I)V

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/Sw;->d:Lio/nn/lpop/BR;

    iget v1, p0, Lio/nn/lpop/Sw;->l:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/BR;->T(I)V

    iget-object v0, p0, Lio/nn/lpop/Sw;->d:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/Sw;->l:I

    invoke-interface {p1, v0, v2, v1}, Lio/nn/lpop/Yt;->readFully([BII)V

    iget-object p1, p0, Lio/nn/lpop/Sw;->d:Lio/nn/lpop/BR;

    return-object p1
.end method

.method private k(Lio/nn/lpop/Yt;)Z
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Sw;->b:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lio/nn/lpop/Yt;->e([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Sw;->b:Lio/nn/lpop/BR;

    invoke-virtual {p1, v1}, Lio/nn/lpop/BR;->U(I)V

    iget-object p1, p0, Lio/nn/lpop/Sw;->b:Lio/nn/lpop/BR;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lio/nn/lpop/BR;->V(I)V

    iget-object p1, p0, Lio/nn/lpop/Sw;->b:Lio/nn/lpop/BR;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->H()I

    move-result p1

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p1, v3

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lio/nn/lpop/Sw;->o:Lio/nn/lpop/Q5;

    if-nez p1, :cond_3

    new-instance p1, Lio/nn/lpop/Q5;

    iget-object v0, p0, Lio/nn/lpop/Sw;->f:Lio/nn/lpop/Zt;

    const/16 v4, 0x8

    invoke-interface {v0, v4, v3}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object v0

    invoke-direct {p1, v0}, Lio/nn/lpop/Q5;-><init>(Lio/nn/lpop/ob0;)V

    iput-object p1, p0, Lio/nn/lpop/Sw;->o:Lio/nn/lpop/Q5;

    :cond_3
    const/4 p1, 0x2

    if-eqz v1, :cond_4

    iget-object v0, p0, Lio/nn/lpop/Sw;->p:Lio/nn/lpop/Uf0;

    if-nez v0, :cond_4

    new-instance v0, Lio/nn/lpop/Uf0;

    iget-object v1, p0, Lio/nn/lpop/Sw;->f:Lio/nn/lpop/Zt;

    invoke-interface {v1, v2, p1}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/Uf0;-><init>(Lio/nn/lpop/ob0;)V

    iput-object v0, p0, Lio/nn/lpop/Sw;->p:Lio/nn/lpop/Uf0;

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/Sw;->f:Lio/nn/lpop/Zt;

    invoke-interface {v0}, Lio/nn/lpop/Zt;->g()V

    iget-object v0, p0, Lio/nn/lpop/Sw;->b:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->q()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    iput v0, p0, Lio/nn/lpop/Sw;->j:I

    iput p1, p0, Lio/nn/lpop/Sw;->g:I

    return v3
.end method

.method private l(Lio/nn/lpop/Yt;)Z
    .locals 9

    invoke-direct {p0}, Lio/nn/lpop/Sw;->h()J

    move-result-wide v0

    iget v2, p0, Lio/nn/lpop/Sw;->k:I

    const/16 v3, 0x8

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lio/nn/lpop/Sw;->o:Lio/nn/lpop/Q5;

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/Sw;->g()V

    iget-object v2, p0, Lio/nn/lpop/Sw;->o:Lio/nn/lpop/Q5;

    invoke-direct {p0, p1}, Lio/nn/lpop/Sw;->j(Lio/nn/lpop/Yt;)Lio/nn/lpop/BR;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lio/nn/lpop/R80;->a(Lio/nn/lpop/BR;J)Z

    move-result p1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/16 v3, 0x9

    if-ne v2, v3, :cond_2

    iget-object v3, p0, Lio/nn/lpop/Sw;->p:Lio/nn/lpop/Uf0;

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lio/nn/lpop/Sw;->g()V

    iget-object v2, p0, Lio/nn/lpop/Sw;->p:Lio/nn/lpop/Uf0;

    invoke-direct {p0, p1}, Lio/nn/lpop/Sw;->j(Lio/nn/lpop/Yt;)Lio/nn/lpop/BR;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lio/nn/lpop/R80;->a(Lio/nn/lpop/BR;J)Z

    move-result p1

    goto :goto_0

    :cond_2
    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    iget-boolean v2, p0, Lio/nn/lpop/Sw;->n:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/Sw;->e:Lio/nn/lpop/q20;

    invoke-direct {p0, p1}, Lio/nn/lpop/Sw;->j(Lio/nn/lpop/Yt;)Lio/nn/lpop/BR;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lio/nn/lpop/R80;->a(Lio/nn/lpop/BR;J)Z

    move-result p1

    iget-object v0, p0, Lio/nn/lpop/Sw;->e:Lio/nn/lpop/q20;

    invoke-virtual {v0}, Lio/nn/lpop/q20;->d()J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_0

    iget-object v2, p0, Lio/nn/lpop/Sw;->f:Lio/nn/lpop/Zt;

    new-instance v3, Lio/nn/lpop/sD;

    iget-object v7, p0, Lio/nn/lpop/Sw;->e:Lio/nn/lpop/q20;

    invoke-virtual {v7}, Lio/nn/lpop/q20;->e()[J

    move-result-object v7

    iget-object v8, p0, Lio/nn/lpop/Sw;->e:Lio/nn/lpop/q20;

    invoke-virtual {v8}, Lio/nn/lpop/q20;->f()[J

    move-result-object v8

    invoke-direct {v3, v7, v8, v0, v1}, Lio/nn/lpop/sD;-><init>([J[JJ)V

    invoke-interface {v2, v3}, Lio/nn/lpop/Zt;->m(Lio/nn/lpop/y20;)V

    iput-boolean v6, p0, Lio/nn/lpop/Sw;->n:Z

    goto :goto_0

    :cond_3
    iget v0, p0, Lio/nn/lpop/Sw;->l:I

    invoke-interface {p1, v0}, Lio/nn/lpop/Yt;->i(I)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_1
    iget-boolean v1, p0, Lio/nn/lpop/Sw;->h:Z

    if-nez v1, :cond_5

    if-eqz p1, :cond_5

    iput-boolean v6, p0, Lio/nn/lpop/Sw;->h:Z

    iget-object p1, p0, Lio/nn/lpop/Sw;->e:Lio/nn/lpop/q20;

    invoke-virtual {p1}, Lio/nn/lpop/q20;->d()J

    move-result-wide v1

    cmp-long p1, v1, v4

    if-nez p1, :cond_4

    iget-wide v1, p0, Lio/nn/lpop/Sw;->m:J

    neg-long v1, v1

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    :goto_2
    iput-wide v1, p0, Lio/nn/lpop/Sw;->i:J

    :cond_5
    const/4 p1, 0x4

    iput p1, p0, Lio/nn/lpop/Sw;->j:I

    const/4 p1, 0x2

    iput p1, p0, Lio/nn/lpop/Sw;->g:I

    return v0
.end method

.method private m(Lio/nn/lpop/Yt;)Z
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/Sw;->c:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0xb

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Lio/nn/lpop/Yt;->e([BIIZ)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Sw;->c:Lio/nn/lpop/BR;

    invoke-virtual {p1, v1}, Lio/nn/lpop/BR;->U(I)V

    iget-object p1, p0, Lio/nn/lpop/Sw;->c:Lio/nn/lpop/BR;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->H()I

    move-result p1

    iput p1, p0, Lio/nn/lpop/Sw;->k:I

    iget-object p1, p0, Lio/nn/lpop/Sw;->c:Lio/nn/lpop/BR;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->K()I

    move-result p1

    iput p1, p0, Lio/nn/lpop/Sw;->l:I

    iget-object p1, p0, Lio/nn/lpop/Sw;->c:Lio/nn/lpop/BR;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->K()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lio/nn/lpop/Sw;->m:J

    iget-object p1, p0, Lio/nn/lpop/Sw;->c:Lio/nn/lpop/BR;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->H()I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    int-to-long v0, p1

    iget-wide v4, p0, Lio/nn/lpop/Sw;->m:J

    or-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    mul-long v0, v0, v4

    iput-wide v0, p0, Lio/nn/lpop/Sw;->m:J

    iget-object p1, p0, Lio/nn/lpop/Sw;->c:Lio/nn/lpop/BR;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lio/nn/lpop/BR;->V(I)V

    const/4 p1, 0x4

    iput p1, p0, Lio/nn/lpop/Sw;->g:I

    return v3
.end method

.method private n(Lio/nn/lpop/Yt;)V
    .locals 1

    iget v0, p0, Lio/nn/lpop/Sw;->j:I

    invoke-interface {p1, v0}, Lio/nn/lpop/Yt;->i(I)V

    const/4 p1, 0x0

    iput p1, p0, Lio/nn/lpop/Sw;->j:I

    const/4 p1, 0x3

    iput p1, p0, Lio/nn/lpop/Sw;->g:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(JJ)V
    .locals 2

    const-wide/16 p3, 0x0

    const/4 v0, 0x0

    cmp-long v1, p1, p3

    if-nez v1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lio/nn/lpop/Sw;->g:I

    iput-boolean v0, p0, Lio/nn/lpop/Sw;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lio/nn/lpop/Sw;->g:I

    :goto_0
    iput v0, p0, Lio/nn/lpop/Sw;->j:I

    return-void
.end method

.method public d(Lio/nn/lpop/Zt;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Sw;->f:Lio/nn/lpop/Zt;

    return-void
.end method

.method public e(Lio/nn/lpop/Yt;)Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lio/nn/lpop/Yt;->p([BII)V

    iget-object v0, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0, v2}, Lio/nn/lpop/BR;->U(I)V

    iget-object v0, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->K()I

    move-result v0

    const v1, 0x464c56

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v2, v1}, Lio/nn/lpop/Yt;->p([BII)V

    iget-object v0, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0, v2}, Lio/nn/lpop/BR;->U(I)V

    iget-object v0, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->N()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {p1, v0, v2, v1}, Lio/nn/lpop/Yt;->p([BII)V

    iget-object v0, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0, v2}, Lio/nn/lpop/BR;->U(I)V

    iget-object v0, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->q()I

    move-result v0

    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    invoke-interface {p1, v0}, Lio/nn/lpop/Yt;->q(I)V

    iget-object v0, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v1}, Lio/nn/lpop/Yt;->p([BII)V

    iget-object p1, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    invoke-virtual {p1, v2}, Lio/nn/lpop/BR;->U(I)V

    iget-object p1, p0, Lio/nn/lpop/Sw;->a:Lio/nn/lpop/BR;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->q()I

    move-result p1

    if-nez p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public f(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I
    .locals 2

    iget-object p2, p0, Lio/nn/lpop/Sw;->f:Lio/nn/lpop/Zt;

    invoke-static {p2}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget p2, p0, Lio/nn/lpop/Sw;->g:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/Sw;->l(Lio/nn/lpop/Yt;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p1}, Lio/nn/lpop/Sw;->m(Lio/nn/lpop/Yt;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1

    :cond_3
    invoke-direct {p0, p1}, Lio/nn/lpop/Sw;->n(Lio/nn/lpop/Yt;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lio/nn/lpop/Sw;->k(Lio/nn/lpop/Yt;)Z

    move-result p2

    if-nez p2, :cond_0

    return v1
.end method
