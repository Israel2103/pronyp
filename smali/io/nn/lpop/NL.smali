.class final Lio/nn/lpop/NL;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/nn/lpop/ML;

.field public final b:Ljava/lang/Object;

.field public final c:[Lio/nn/lpop/I10;

.field public d:Z

.field public e:Z

.field public f:Lio/nn/lpop/PL;

.field public g:Z

.field private final h:[Z

.field private final i:[Lio/nn/lpop/XY;

.field private final j:Lio/nn/lpop/wb0;

.field private final k:Lio/nn/lpop/pM;

.field private l:Lio/nn/lpop/NL;

.field private m:Lio/nn/lpop/lb0;

.field private n:Lio/nn/lpop/xb0;

.field private o:J


# direct methods
.method public constructor <init>([Lio/nn/lpop/XY;JLio/nn/lpop/wb0;Lio/nn/lpop/L1;Lio/nn/lpop/pM;Lio/nn/lpop/PL;Lio/nn/lpop/xb0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/NL;->i:[Lio/nn/lpop/XY;

    iput-wide p2, p0, Lio/nn/lpop/NL;->o:J

    iput-object p4, p0, Lio/nn/lpop/NL;->j:Lio/nn/lpop/wb0;

    iput-object p6, p0, Lio/nn/lpop/NL;->k:Lio/nn/lpop/pM;

    iget-object v0, p7, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-object p2, v0, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iput-object p2, p0, Lio/nn/lpop/NL;->b:Ljava/lang/Object;

    iput-object p7, p0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    sget-object p2, Lio/nn/lpop/lb0;->d:Lio/nn/lpop/lb0;

    iput-object p2, p0, Lio/nn/lpop/NL;->m:Lio/nn/lpop/lb0;

    iput-object p8, p0, Lio/nn/lpop/NL;->n:Lio/nn/lpop/xb0;

    array-length p2, p1

    new-array p2, p2, [Lio/nn/lpop/I10;

    iput-object p2, p0, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lio/nn/lpop/NL;->h:[Z

    iget-wide v3, p7, Lio/nn/lpop/PL;->b:J

    iget-wide v5, p7, Lio/nn/lpop/PL;->d:J

    move-object v1, p6

    move-object v2, p5

    invoke-static/range {v0 .. v6}, Lio/nn/lpop/NL;->e(Lio/nn/lpop/TL$b;Lio/nn/lpop/pM;Lio/nn/lpop/L1;JJ)Lio/nn/lpop/ML;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    return-void
.end method

.method private c([Lio/nn/lpop/I10;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/NL;->i:[Lio/nn/lpop/XY;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1}, Lio/nn/lpop/XY;->k()I

    move-result v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lio/nn/lpop/NL;->n:Lio/nn/lpop/xb0;

    invoke-virtual {v1, v0}, Lio/nn/lpop/xb0;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lio/nn/lpop/Vq;

    invoke-direct {v1}, Lio/nn/lpop/Vq;-><init>()V

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static e(Lio/nn/lpop/TL$b;Lio/nn/lpop/pM;Lio/nn/lpop/L1;JJ)Lio/nn/lpop/ML;
    .locals 7

    invoke-virtual {p1, p0, p2, p3, p4}, Lio/nn/lpop/pM;->h(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/ML;

    move-result-object v1

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p5, p0

    if-eqz p2, :cond_0

    new-instance p0, Lio/nn/lpop/xc;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/xc;-><init>(Lio/nn/lpop/ML;ZJJ)V

    move-object v1, p0

    :cond_0
    return-object v1
.end method

.method private f()V
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/NL;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/NL;->n:Lio/nn/lpop/xb0;

    iget v2, v1, Lio/nn/lpop/xb0;->a:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lio/nn/lpop/xb0;->c(I)Z

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/NL;->n:Lio/nn/lpop/xb0;

    iget-object v2, v2, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lio/nn/lpop/Lt;->i()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private g([Lio/nn/lpop/I10;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/NL;->i:[Lio/nn/lpop/XY;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-interface {v1}, Lio/nn/lpop/XY;->k()I

    move-result v1

    const/4 v2, -0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    aput-object v1, p1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private h()V
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/NL;->r()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/NL;->n:Lio/nn/lpop/xb0;

    iget v2, v1, Lio/nn/lpop/xb0;->a:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lio/nn/lpop/xb0;->c(I)Z

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/NL;->n:Lio/nn/lpop/xb0;

    iget-object v2, v2, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lio/nn/lpop/Lt;->l()V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private r()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/NL;->l:Lio/nn/lpop/NL;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static u(Lio/nn/lpop/pM;Lio/nn/lpop/ML;)V
    .locals 1

    :try_start_0
    instance-of v0, p1, Lio/nn/lpop/xc;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/xc;

    iget-object p1, p1, Lio/nn/lpop/xc;->a:Lio/nn/lpop/ML;

    invoke-virtual {p0, p1}, Lio/nn/lpop/pM;->z(Lio/nn/lpop/ML;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/pM;->z(Lio/nn/lpop/ML;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "MediaPeriodHolder"

    const-string v0, "Period release failed."

    invoke-static {p1, v0, p0}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    instance-of v1, v0, Lio/nn/lpop/xc;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v1, v1, Lio/nn/lpop/PL;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Lio/nn/lpop/xc;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Lio/nn/lpop/xc;->w(JJ)V

    :cond_1
    return-void
.end method

.method public a(Lio/nn/lpop/xb0;JZ)J
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/NL;->i:[Lio/nn/lpop/XY;

    array-length v0, v0

    new-array v6, v0, [Z

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/NL;->b(Lio/nn/lpop/xb0;JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(Lio/nn/lpop/xb0;JZ[Z)J
    .locals 13

    move-object v0, p0

    move-object v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v4, v1, Lio/nn/lpop/xb0;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    iget-object v4, v0, Lio/nn/lpop/NL;->h:[Z

    if-nez p4, :cond_0

    iget-object v6, v0, Lio/nn/lpop/NL;->n:Lio/nn/lpop/xb0;

    invoke-virtual {p1, v6, v3}, Lio/nn/lpop/xb0;->b(Lio/nn/lpop/xb0;I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    invoke-direct {p0, v3}, Lio/nn/lpop/NL;->g([Lio/nn/lpop/I10;)V

    invoke-direct {p0}, Lio/nn/lpop/NL;->f()V

    iput-object v1, v0, Lio/nn/lpop/NL;->n:Lio/nn/lpop/xb0;

    invoke-direct {p0}, Lio/nn/lpop/NL;->h()V

    iget-object v6, v0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    iget-object v7, v1, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    iget-object v8, v0, Lio/nn/lpop/NL;->h:[Z

    iget-object v9, v0, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    move-object/from16 v10, p5

    move-wide v11, p2

    invoke-interface/range {v6 .. v12}, Lio/nn/lpop/ML;->q([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;[ZJ)J

    move-result-wide v3

    iget-object v6, v0, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    invoke-direct {p0, v6}, Lio/nn/lpop/NL;->c([Lio/nn/lpop/I10;)V

    iput-boolean v2, v0, Lio/nn/lpop/NL;->e:Z

    const/4 v6, 0x0

    :goto_2
    iget-object v7, v0, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    array-length v8, v7

    if-ge v6, v8, :cond_5

    aget-object v7, v7, v6

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, Lio/nn/lpop/xb0;->c(I)Z

    move-result v7

    invoke-static {v7}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v7, v0, Lio/nn/lpop/NL;->i:[Lio/nn/lpop/XY;

    aget-object v7, v7, v6

    invoke-interface {v7}, Lio/nn/lpop/XY;->k()I

    move-result v7

    const/4 v8, -0x2

    if-eq v7, v8, :cond_4

    iput-boolean v5, v0, Lio/nn/lpop/NL;->e:Z

    goto :goto_4

    :cond_2
    iget-object v7, v1, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    aget-object v7, v7, v6

    if-nez v7, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    invoke-static {v7}, Lio/nn/lpop/C4;->g(Z)V

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    return-wide v3
.end method

.method public d(J)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/NL;->r()Z

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/NL;->y(J)J

    move-result-wide p1

    iget-object v0, p0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/ML;->h(J)Z

    return-void
.end method

.method public i()J
    .locals 5

    iget-boolean v0, p0, Lio/nn/lpop/NL;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v0, v0, Lio/nn/lpop/PL;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lio/nn/lpop/NL;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->f()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v3, v0, Lio/nn/lpop/PL;->e:J

    :cond_2
    return-wide v3
.end method

.method public j()Lio/nn/lpop/NL;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/NL;->l:Lio/nn/lpop/NL;

    return-object v0
.end method

.method public k()J
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/NL;->d:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->d()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/NL;->o:J

    return-wide v0
.end method

.method public m()J
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v0, v0, Lio/nn/lpop/PL;->b:J

    iget-wide v2, p0, Lio/nn/lpop/NL;->o:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public n()Lio/nn/lpop/lb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/NL;->m:Lio/nn/lpop/lb0;

    return-object v0
.end method

.method public o()Lio/nn/lpop/xb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/NL;->n:Lio/nn/lpop/xb0;

    return-object v0
.end method

.method public p(FLio/nn/lpop/ua0;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/NL;->d:Z

    iget-object v0, p0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->o()Lio/nn/lpop/lb0;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/NL;->m:Lio/nn/lpop/lb0;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/NL;->v(FLio/nn/lpop/ua0;)Lio/nn/lpop/xb0;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v0, p2, Lio/nn/lpop/PL;->b:J

    iget-wide v2, p2, Lio/nn/lpop/PL;->e:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v2, v4

    if-eqz p2, :cond_0

    cmp-long p2, v0, v2

    if-ltz p2, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lio/nn/lpop/NL;->a(Lio/nn/lpop/xb0;JZ)J

    move-result-wide p1

    iget-wide v0, p0, Lio/nn/lpop/NL;->o:J

    iget-object v2, p0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v3, v2, Lio/nn/lpop/PL;->b:J

    sub-long/2addr v3, p1

    add-long/2addr v0, v3

    iput-wide v0, p0, Lio/nn/lpop/NL;->o:J

    invoke-virtual {v2, p1, p2}, Lio/nn/lpop/PL;->b(J)Lio/nn/lpop/PL;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    return-void
.end method

.method public q()Z
    .locals 5

    iget-boolean v0, p0, Lio/nn/lpop/NL;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/NL;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->f()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s(J)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/NL;->r()Z

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-boolean v0, p0, Lio/nn/lpop/NL;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/NL;->y(J)J

    move-result-wide p1

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/ML;->i(J)V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/NL;->f()V

    iget-object v0, p0, Lio/nn/lpop/NL;->k:Lio/nn/lpop/pM;

    iget-object v1, p0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    invoke-static {v0, v1}, Lio/nn/lpop/NL;->u(Lio/nn/lpop/pM;Lio/nn/lpop/ML;)V

    return-void
.end method

.method public v(FLio/nn/lpop/ua0;)Lio/nn/lpop/xb0;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/NL;->j:Lio/nn/lpop/wb0;

    iget-object v1, p0, Lio/nn/lpop/NL;->i:[Lio/nn/lpop/XY;

    invoke-virtual {p0}, Lio/nn/lpop/NL;->n()Lio/nn/lpop/lb0;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v3, v3, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-virtual {v0, v1, v2, v3, p2}, Lio/nn/lpop/wb0;->j([Lio/nn/lpop/XY;Lio/nn/lpop/lb0;Lio/nn/lpop/TL$b;Lio/nn/lpop/ua0;)Lio/nn/lpop/xb0;

    move-result-object p2

    iget-object v0, p2, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Lio/nn/lpop/Lt;->u(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public w(Lio/nn/lpop/NL;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/NL;->l:Lio/nn/lpop/NL;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/NL;->f()V

    iput-object p1, p0, Lio/nn/lpop/NL;->l:Lio/nn/lpop/NL;

    invoke-direct {p0}, Lio/nn/lpop/NL;->h()V

    return-void
.end method

.method public x(J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/NL;->o:J

    return-void
.end method

.method public y(J)J
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/NL;->l()J

    move-result-wide v0

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public z(J)J
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/NL;->l()J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method
