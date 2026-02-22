.class public final Lio/nn/lpop/aG;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hq;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lio/nn/lpop/BR;

.field private final c:Lio/nn/lpop/AR;

.field private d:Lio/nn/lpop/ob0;

.field private e:Ljava/lang/String;

.field private f:Lio/nn/lpop/ix;

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:J

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:Z

.field private q:J

.field private r:I

.field private s:J

.field private t:I

.field private u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/aG;->a:Ljava/lang/String;

    new-instance p1, Lio/nn/lpop/BR;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lio/nn/lpop/BR;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/aG;->b:Lio/nn/lpop/BR;

    new-instance v0, Lio/nn/lpop/AR;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lio/nn/lpop/AR;-><init>([B)V

    iput-object v0, p0, Lio/nn/lpop/aG;->c:Lio/nn/lpop/AR;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/aG;->k:J

    return-void
.end method

.method private static a(Lio/nn/lpop/AR;)J
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lio/nn/lpop/AR;->h(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lio/nn/lpop/AR;->h(I)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method private g(Lio/nn/lpop/AR;)V
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/AR;->g()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/aG;->l:Z

    invoke-direct {p0, p1}, Lio/nn/lpop/aG;->l(Lio/nn/lpop/AR;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lio/nn/lpop/aG;->l:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    :goto_0
    iget v0, p0, Lio/nn/lpop/aG;->m:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget v0, p0, Lio/nn/lpop/aG;->n:I

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lio/nn/lpop/aG;->j(Lio/nn/lpop/AR;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/aG;->k(Lio/nn/lpop/AR;I)V

    iget-boolean v0, p0, Lio/nn/lpop/aG;->p:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lio/nn/lpop/aG;->q:J

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lio/nn/lpop/AR;->r(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1, v1}, Lio/nn/lpop/GR;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lio/nn/lpop/GR;

    move-result-object p1

    throw p1

    :cond_4
    invoke-static {v1, v1}, Lio/nn/lpop/GR;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lio/nn/lpop/GR;

    move-result-object p1

    throw p1
.end method

.method private h(Lio/nn/lpop/AR;)I
    .locals 3

    invoke-virtual {p1}, Lio/nn/lpop/AR;->b()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lio/nn/lpop/c;->d(Lio/nn/lpop/AR;Z)Lio/nn/lpop/c$b;

    move-result-object v1

    iget-object v2, v1, Lio/nn/lpop/c$b;->c:Ljava/lang/String;

    iput-object v2, p0, Lio/nn/lpop/aG;->u:Ljava/lang/String;

    iget v2, v1, Lio/nn/lpop/c$b;->a:I

    iput v2, p0, Lio/nn/lpop/aG;->r:I

    iget v1, v1, Lio/nn/lpop/c$b;->b:I

    iput v1, p0, Lio/nn/lpop/aG;->t:I

    invoke-virtual {p1}, Lio/nn/lpop/AR;->b()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method private i(Lio/nn/lpop/AR;)V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lio/nn/lpop/AR;->h(I)I

    move-result v1

    iput v1, p0, Lio/nn/lpop/aG;->o:I

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Lio/nn/lpop/AR;->r(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3}, Lio/nn/lpop/AR;->r(I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lio/nn/lpop/AR;->r(I)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lio/nn/lpop/AR;->r(I)V

    :goto_1
    return-void
.end method

.method private j(Lio/nn/lpop/AR;)I
    .locals 3

    iget v0, p0, Lio/nn/lpop/aG;->o:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lio/nn/lpop/AR;->h(I)I

    move-result v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    return v0

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1, p1}, Lio/nn/lpop/GR;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lio/nn/lpop/GR;

    move-result-object p1

    throw p1
.end method

.method private k(Lio/nn/lpop/AR;I)V
    .locals 8

    invoke-virtual {p1}, Lio/nn/lpop/AR;->e()I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    if-nez v1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/aG;->b:Lio/nn/lpop/BR;

    shr-int/lit8 v0, v0, 0x3

    invoke-virtual {p1, v0}, Lio/nn/lpop/BR;->U(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/aG;->b:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    mul-int/lit8 v1, p2, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lio/nn/lpop/AR;->i([BII)V

    iget-object p1, p0, Lio/nn/lpop/aG;->b:Lio/nn/lpop/BR;

    invoke-virtual {p1, v2}, Lio/nn/lpop/BR;->U(I)V

    :goto_0
    iget-object p1, p0, Lio/nn/lpop/aG;->d:Lio/nn/lpop/ob0;

    iget-object v0, p0, Lio/nn/lpop/aG;->b:Lio/nn/lpop/BR;

    invoke-interface {p1, v0, p2}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    iget-wide v2, p0, Lio/nn/lpop/aG;->k:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/aG;->d:Lio/nn/lpop/ob0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    move v5, p2

    invoke-interface/range {v1 .. v7}, Lio/nn/lpop/ob0;->a(JIIILio/nn/lpop/ob0$a;)V

    iget-wide p1, p0, Lio/nn/lpop/aG;->k:J

    iget-wide v0, p0, Lio/nn/lpop/aG;->s:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lio/nn/lpop/aG;->k:J

    :cond_1
    return-void
.end method

.method private l(Lio/nn/lpop/AR;)V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lio/nn/lpop/AR;->h(I)I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v0}, Lio/nn/lpop/AR;->h(I)I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput v3, p0, Lio/nn/lpop/aG;->m:I

    const/4 v4, 0x0

    if-nez v3, :cond_9

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lio/nn/lpop/aG;->a(Lio/nn/lpop/AR;)J

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/AR;->g()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x6

    invoke-virtual {p1, v3}, Lio/nn/lpop/AR;->h(I)I

    move-result v3

    iput v3, p0, Lio/nn/lpop/aG;->n:I

    const/4 v3, 0x4

    invoke-virtual {p1, v3}, Lio/nn/lpop/AR;->h(I)I

    move-result v3

    const/4 v5, 0x3

    invoke-virtual {p1, v5}, Lio/nn/lpop/AR;->h(I)I

    move-result v5

    if-nez v3, :cond_7

    if-nez v5, :cond_7

    const/16 v3, 0x8

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/AR;->e()I

    move-result v4

    invoke-direct {p0, p1}, Lio/nn/lpop/aG;->h(Lio/nn/lpop/AR;)I

    move-result v5

    invoke-virtual {p1, v4}, Lio/nn/lpop/AR;->p(I)V

    add-int/lit8 v4, v5, 0x7

    div-int/2addr v4, v3

    new-array v4, v4, [B

    invoke-virtual {p1, v4, v2, v5}, Lio/nn/lpop/AR;->i([BII)V

    new-instance v2, Lio/nn/lpop/ix$b;

    invoke-direct {v2}, Lio/nn/lpop/ix$b;-><init>()V

    iget-object v5, p0, Lio/nn/lpop/aG;->e:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v2

    const-string v5, "audio/mp4a-latm"

    invoke-virtual {v2, v5}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v2

    iget-object v5, p0, Lio/nn/lpop/aG;->u:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lio/nn/lpop/ix$b;->K(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v2

    iget v5, p0, Lio/nn/lpop/aG;->t:I

    invoke-virtual {v2, v5}, Lio/nn/lpop/ix$b;->J(I)Lio/nn/lpop/ix$b;

    move-result-object v2

    iget v5, p0, Lio/nn/lpop/aG;->r:I

    invoke-virtual {v2, v5}, Lio/nn/lpop/ix$b;->h0(I)Lio/nn/lpop/ix$b;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lio/nn/lpop/ix$b;->V(Ljava/util/List;)Lio/nn/lpop/ix$b;

    move-result-object v2

    iget-object v4, p0, Lio/nn/lpop/aG;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lio/nn/lpop/ix$b;->X(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v2

    iget-object v4, p0, Lio/nn/lpop/aG;->f:Lio/nn/lpop/ix;

    invoke-virtual {v2, v4}, Lio/nn/lpop/ix;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iput-object v2, p0, Lio/nn/lpop/aG;->f:Lio/nn/lpop/ix;

    iget v4, v2, Lio/nn/lpop/ix;->E:I

    int-to-long v4, v4

    const-wide/32 v6, 0x3d090000

    div-long/2addr v6, v4

    iput-wide v6, p0, Lio/nn/lpop/aG;->s:J

    iget-object v4, p0, Lio/nn/lpop/aG;->d:Lio/nn/lpop/ob0;

    invoke-interface {v4, v2}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lio/nn/lpop/aG;->a(Lio/nn/lpop/AR;)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-direct {p0, p1}, Lio/nn/lpop/aG;->h(Lio/nn/lpop/AR;)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p1, v2}, Lio/nn/lpop/AR;->r(I)V

    :cond_3
    :goto_1
    invoke-direct {p0, p1}, Lio/nn/lpop/aG;->i(Lio/nn/lpop/AR;)V

    invoke-virtual {p1}, Lio/nn/lpop/AR;->g()Z

    move-result v2

    iput-boolean v2, p0, Lio/nn/lpop/aG;->p:Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lio/nn/lpop/aG;->q:J

    if-eqz v2, :cond_5

    if-ne v1, v0, :cond_4

    invoke-static {p1}, Lio/nn/lpop/aG;->a(Lio/nn/lpop/AR;)J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/aG;->q:J

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lio/nn/lpop/AR;->g()Z

    move-result v0

    iget-wide v1, p0, Lio/nn/lpop/aG;->q:J

    shl-long/2addr v1, v3

    invoke-virtual {p1, v3}, Lio/nn/lpop/AR;->h(I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    iput-wide v1, p0, Lio/nn/lpop/aG;->q:J

    if-nez v0, :cond_4

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lio/nn/lpop/AR;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v3}, Lio/nn/lpop/AR;->r(I)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v4, v4}, Lio/nn/lpop/GR;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lio/nn/lpop/GR;

    move-result-object p1

    throw p1

    :cond_8
    invoke-static {v4, v4}, Lio/nn/lpop/GR;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lio/nn/lpop/GR;

    move-result-object p1

    throw p1

    :cond_9
    invoke-static {v4, v4}, Lio/nn/lpop/GR;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lio/nn/lpop/GR;

    move-result-object p1

    throw p1
.end method

.method private m(I)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/aG;->b:Lio/nn/lpop/BR;

    invoke-virtual {v0, p1}, Lio/nn/lpop/BR;->Q(I)V

    iget-object p1, p0, Lio/nn/lpop/aG;->c:Lio/nn/lpop/AR;

    iget-object v0, p0, Lio/nn/lpop/aG;->b:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/AR;->n([B)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/aG;->g:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lio/nn/lpop/aG;->k:J

    iput-boolean v0, p0, Lio/nn/lpop/aG;->l:Z

    return-void
.end method

.method public c(Lio/nn/lpop/BR;)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/aG;->d:Lio/nn/lpop/ob0;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    if-lez v0, :cond_7

    iget v0, p0, Lio/nn/lpop/aG;->g:I

    const/16 v1, 0x56

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v2, :cond_4

    const/4 v1, 0x3

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/aG;->i:I

    iget v2, p0, Lio/nn/lpop/aG;->h:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/aG;->c:Lio/nn/lpop/AR;

    iget-object v1, v1, Lio/nn/lpop/AR;->a:[B

    iget v2, p0, Lio/nn/lpop/aG;->h:I

    invoke-virtual {p1, v1, v2, v0}, Lio/nn/lpop/BR;->l([BII)V

    iget v1, p0, Lio/nn/lpop/aG;->h:I

    add-int/2addr v1, v0

    iput v1, p0, Lio/nn/lpop/aG;->h:I

    iget v0, p0, Lio/nn/lpop/aG;->i:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/aG;->c:Lio/nn/lpop/AR;

    invoke-virtual {v0, v4}, Lio/nn/lpop/AR;->p(I)V

    iget-object v0, p0, Lio/nn/lpop/aG;->c:Lio/nn/lpop/AR;

    invoke-direct {p0, v0}, Lio/nn/lpop/aG;->g(Lio/nn/lpop/AR;)V

    iput v4, p0, Lio/nn/lpop/aG;->g:I

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    iget v0, p0, Lio/nn/lpop/aG;->j:I

    and-int/lit16 v0, v0, -0xe1

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p1}, Lio/nn/lpop/BR;->H()I

    move-result v2

    or-int/2addr v0, v2

    iput v0, p0, Lio/nn/lpop/aG;->i:I

    iget-object v2, p0, Lio/nn/lpop/aG;->b:Lio/nn/lpop/BR;

    invoke-virtual {v2}, Lio/nn/lpop/BR;->e()[B

    move-result-object v2

    array-length v2, v2

    if-le v0, v2, :cond_3

    iget v0, p0, Lio/nn/lpop/aG;->i:I

    invoke-direct {p0, v0}, Lio/nn/lpop/aG;->m(I)V

    :cond_3
    iput v4, p0, Lio/nn/lpop/aG;->h:I

    iput v1, p0, Lio/nn/lpop/aG;->g:I

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lio/nn/lpop/BR;->H()I

    move-result v0

    and-int/lit16 v2, v0, 0xe0

    const/16 v5, 0xe0

    if-ne v2, v5, :cond_5

    iput v0, p0, Lio/nn/lpop/aG;->j:I

    iput v3, p0, Lio/nn/lpop/aG;->g:I

    goto :goto_0

    :cond_5
    if-eq v0, v1, :cond_0

    iput v4, p0, Lio/nn/lpop/aG;->g:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lio/nn/lpop/BR;->H()I

    move-result v0

    if-ne v0, v1, :cond_0

    iput v2, p0, Lio/nn/lpop/aG;->g:I

    goto/16 :goto_0

    :cond_7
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

    iput-wide p1, p0, Lio/nn/lpop/aG;->k:J

    :cond_0
    return-void
.end method

.method public f(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->a()V

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->c()I

    move-result v0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/aG;->d:Lio/nn/lpop/ob0;

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/aG;->e:Ljava/lang/String;

    return-void
.end method
