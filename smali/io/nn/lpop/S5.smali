.class final Lio/nn/lpop/S5;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/S5$a;
    }
.end annotation


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field private D:J

.field private E:Z

.field private F:J

.field private G:J

.field private final a:Lio/nn/lpop/S5$a;

.field private final b:[J

.field private c:Landroid/media/AudioTrack;

.field private d:I

.field private e:I

.field private f:Lio/nn/lpop/R5;

.field private g:I

.field private h:Z

.field private i:J

.field private j:F

.field private k:Z

.field private l:J

.field private m:J

.field private n:Ljava/lang/reflect/Method;

.field private o:J

.field private p:Z

.field private q:Z

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:I

.field private x:I

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>(Lio/nn/lpop/S5$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/S5$a;

    iput-object p1, p0, Lio/nn/lpop/S5;->a:Lio/nn/lpop/S5$a;

    sget p1, Lio/nn/lpop/We0;->a:I

    const/16 v0, 0x12

    if-lt p1, v0, :cond_0

    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/S5;->n:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lio/nn/lpop/S5;->b:[J

    return-void
.end method

.method private a()Z
    .locals 5

    iget-boolean v0, p0, Lio/nn/lpop/S5;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/S5;->c:Landroid/media/AudioTrack;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/S5;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private d()J
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/S5;->y:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    const-wide/16 v4, 0x3e8

    mul-long v0, v0, v4

    sub-long/2addr v0, v2

    iget v2, p0, Lio/nn/lpop/S5;->j:F

    invoke-static {v0, v1, v2}, Lio/nn/lpop/We0;->b0(JF)J

    move-result-wide v0

    iget v2, p0, Lio/nn/lpop/S5;->g:I

    invoke-static {v0, v1, v2}, Lio/nn/lpop/We0;->B(JI)J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/S5;->B:J

    iget-wide v4, p0, Lio/nn/lpop/S5;->A:J

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v2, p0, Lio/nn/lpop/S5;->s:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x5

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/S5;->u(J)V

    iput-wide v0, p0, Lio/nn/lpop/S5;->s:J

    :cond_1
    iget-wide v0, p0, Lio/nn/lpop/S5;->t:J

    iget-wide v2, p0, Lio/nn/lpop/S5;->u:J

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private e()J
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/S5;->d()J

    move-result-wide v0

    iget v2, p0, Lio/nn/lpop/S5;->g:I

    invoke-static {v0, v1, v2}, Lio/nn/lpop/We0;->S0(JI)J

    move-result-wide v0

    return-wide v0
.end method

.method private k(J)V
    .locals 12

    iget-object v0, p0, Lio/nn/lpop/S5;->f:Lio/nn/lpop/R5;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/R5;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/R5;->e(J)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/R5;->c()J

    move-result-wide v5

    invoke-virtual {v0}, Lio/nn/lpop/R5;->b()J

    move-result-wide v3

    invoke-direct {p0}, Lio/nn/lpop/S5;->e()J

    move-result-wide v9

    sub-long v1, v5, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v7, 0x4c4b40

    cmp-long v11, v1, v7

    if-lez v11, :cond_1

    iget-object v2, p0, Lio/nn/lpop/S5;->a:Lio/nn/lpop/S5$a;

    move-wide v7, p1

    invoke-interface/range {v2 .. v10}, Lio/nn/lpop/S5$a;->d(JJJJ)V

    invoke-virtual {v0}, Lio/nn/lpop/R5;->f()V

    goto :goto_0

    :cond_1
    iget v1, p0, Lio/nn/lpop/S5;->g:I

    invoke-static {v3, v4, v1}, Lio/nn/lpop/We0;->S0(JI)J

    move-result-wide v1

    sub-long/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v11, v1, v7

    if-lez v11, :cond_2

    iget-object v2, p0, Lio/nn/lpop/S5;->a:Lio/nn/lpop/S5$a;

    move-wide v7, p1

    invoke-interface/range {v2 .. v10}, Lio/nn/lpop/S5$a;->c(JJJJ)V

    invoke-virtual {v0}, Lio/nn/lpop/R5;->f()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/R5;->a()V

    :goto_0
    return-void
.end method

.method private l()V
    .locals 11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-wide v2, p0, Lio/nn/lpop/S5;->m:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long v6, v2, v4

    if-ltz v6, :cond_2

    invoke-direct {p0}, Lio/nn/lpop/S5;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lio/nn/lpop/S5;->b:[J

    iget v7, p0, Lio/nn/lpop/S5;->w:I

    iget v8, p0, Lio/nn/lpop/S5;->j:F

    invoke-static {v2, v3, v8}, Lio/nn/lpop/We0;->g0(JF)J

    move-result-wide v2

    sub-long/2addr v2, v0

    aput-wide v2, v6, v7

    iget v2, p0, Lio/nn/lpop/S5;->w:I

    add-int/lit8 v2, v2, 0x1

    const/16 v3, 0xa

    rem-int/2addr v2, v3

    iput v2, p0, Lio/nn/lpop/S5;->w:I

    iget v2, p0, Lio/nn/lpop/S5;->x:I

    if-ge v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lio/nn/lpop/S5;->x:I

    :cond_1
    iput-wide v0, p0, Lio/nn/lpop/S5;->m:J

    iput-wide v4, p0, Lio/nn/lpop/S5;->l:J

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lio/nn/lpop/S5;->x:I

    if-ge v2, v3, :cond_2

    iget-wide v4, p0, Lio/nn/lpop/S5;->l:J

    iget-object v6, p0, Lio/nn/lpop/S5;->b:[J

    aget-wide v7, v6, v2

    int-to-long v9, v3

    div-long/2addr v7, v9

    add-long/2addr v4, v7

    iput-wide v4, p0, Lio/nn/lpop/S5;->l:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lio/nn/lpop/S5;->h:Z

    if-eqz v2, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, v0, v1}, Lio/nn/lpop/S5;->k(J)V

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/S5;->m(J)V

    return-void
.end method

.method private m(J)V
    .locals 7

    iget-boolean v0, p0, Lio/nn/lpop/S5;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/S5;->n:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lio/nn/lpop/S5;->r:J

    sub-long v1, p1, v1

    const-wide/32 v3, 0x7a120

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/S5;->c:Landroid/media/AudioTrack;

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iget-wide v2, p0, Lio/nn/lpop/S5;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lio/nn/lpop/S5;->o:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/S5;->o:J

    const-wide/32 v4, 0x4c4b40

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    iget-object v4, p0, Lio/nn/lpop/S5;->a:Lio/nn/lpop/S5$a;

    invoke-interface {v4, v0, v1}, Lio/nn/lpop/S5$a;->e(J)V

    iput-wide v2, p0, Lio/nn/lpop/S5;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/S5;->n:Ljava/lang/reflect/Method;

    :cond_0
    :goto_0
    iput-wide p1, p0, Lio/nn/lpop/S5;->r:J

    :cond_1
    return-void
.end method

.method private static n(I)Z
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private q()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/S5;->l:J

    const/4 v2, 0x0

    iput v2, p0, Lio/nn/lpop/S5;->x:I

    iput v2, p0, Lio/nn/lpop/S5;->w:I

    iput-wide v0, p0, Lio/nn/lpop/S5;->m:J

    iput-wide v0, p0, Lio/nn/lpop/S5;->D:J

    iput-wide v0, p0, Lio/nn/lpop/S5;->G:J

    iput-boolean v2, p0, Lio/nn/lpop/S5;->k:Z

    return-void
.end method

.method private u(J)V
    .locals 10

    iget-object v0, p0, Lio/nn/lpop/S5;->c:Landroid/media/AudioTrack;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    iget-boolean v0, p0, Lio/nn/lpop/S5;->h:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v6, p0, Lio/nn/lpop/S5;->t:J

    iput-wide v6, p0, Lio/nn/lpop/S5;->v:J

    :cond_1
    iget-wide v6, p0, Lio/nn/lpop/S5;->v:J

    add-long/2addr v2, v6

    :cond_2
    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v6, 0x1d

    if-gt v0, v6, :cond_5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    iget-wide v8, p0, Lio/nn/lpop/S5;->t:J

    cmp-long v0, v8, v4

    if-lez v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-wide v0, p0, Lio/nn/lpop/S5;->z:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_3

    iput-wide p1, p0, Lio/nn/lpop/S5;->z:J

    :cond_3
    return-void

    :cond_4
    iput-wide v6, p0, Lio/nn/lpop/S5;->z:J

    :cond_5
    iget-wide p1, p0, Lio/nn/lpop/S5;->t:J

    cmp-long v0, p1, v2

    if-lez v0, :cond_6

    iget-wide p1, p0, Lio/nn/lpop/S5;->u:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lio/nn/lpop/S5;->u:J

    :cond_6
    iput-wide v2, p0, Lio/nn/lpop/S5;->t:J

    return-void
.end method


# virtual methods
.method public b(J)I
    .locals 4

    invoke-direct {p0}, Lio/nn/lpop/S5;->d()J

    move-result-wide v0

    iget v2, p0, Lio/nn/lpop/S5;->d:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    sub-long/2addr p1, v0

    long-to-int p2, p1

    iget p1, p0, Lio/nn/lpop/S5;->e:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public c(Z)J
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/nn/lpop/S5;->c:Landroid/media/AudioTrack;

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/S5;->l()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-object v5, v0, Lio/nn/lpop/S5;->f:Lio/nn/lpop/R5;

    invoke-static {v5}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/R5;

    invoke-virtual {v5}, Lio/nn/lpop/R5;->d()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lio/nn/lpop/R5;->b()J

    move-result-wide v7

    iget v9, v0, Lio/nn/lpop/S5;->g:I

    invoke-static {v7, v8, v9}, Lio/nn/lpop/We0;->S0(JI)J

    move-result-wide v7

    invoke-virtual {v5}, Lio/nn/lpop/R5;->c()J

    move-result-wide v9

    sub-long v9, v1, v9

    iget v5, v0, Lio/nn/lpop/S5;->j:F

    invoke-static {v9, v10, v5}, Lio/nn/lpop/We0;->b0(JF)J

    move-result-wide v9

    add-long/2addr v7, v9

    goto :goto_1

    :cond_1
    iget v5, v0, Lio/nn/lpop/S5;->x:I

    if-nez v5, :cond_2

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/S5;->e()J

    move-result-wide v7

    goto :goto_0

    :cond_2
    iget-wide v7, v0, Lio/nn/lpop/S5;->l:J

    add-long/2addr v7, v1

    iget v5, v0, Lio/nn/lpop/S5;->j:F

    invoke-static {v7, v8, v5}, Lio/nn/lpop/We0;->b0(JF)J

    move-result-wide v7

    :goto_0
    if-nez p1, :cond_3

    iget-wide v9, v0, Lio/nn/lpop/S5;->o:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_3
    :goto_1
    iget-boolean v5, v0, Lio/nn/lpop/S5;->E:Z

    if-eq v5, v6, :cond_4

    iget-wide v9, v0, Lio/nn/lpop/S5;->D:J

    iput-wide v9, v0, Lio/nn/lpop/S5;->G:J

    iget-wide v9, v0, Lio/nn/lpop/S5;->C:J

    iput-wide v9, v0, Lio/nn/lpop/S5;->F:J

    :cond_4
    iget-wide v9, v0, Lio/nn/lpop/S5;->G:J

    sub-long v9, v1, v9

    const-wide/32 v11, 0xf4240

    cmp-long v5, v9, v11

    if-gez v5, :cond_5

    iget-wide v13, v0, Lio/nn/lpop/S5;->F:J

    iget v5, v0, Lio/nn/lpop/S5;->j:F

    invoke-static {v9, v10, v5}, Lio/nn/lpop/We0;->b0(JF)J

    move-result-wide v15

    add-long/2addr v13, v15

    mul-long v9, v9, v3

    div-long/2addr v9, v11

    mul-long v7, v7, v9

    sub-long v9, v3, v9

    mul-long v9, v9, v13

    add-long/2addr v7, v9

    div-long/2addr v7, v3

    :cond_5
    iget-boolean v3, v0, Lio/nn/lpop/S5;->k:Z

    if-nez v3, :cond_6

    iget-wide v3, v0, Lio/nn/lpop/S5;->C:J

    cmp-long v5, v7, v3

    if-lez v5, :cond_6

    const/4 v5, 0x1

    iput-boolean v5, v0, Lio/nn/lpop/S5;->k:Z

    sub-long v3, v7, v3

    invoke-static {v3, v4}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v3

    iget v5, v0, Lio/nn/lpop/S5;->j:F

    invoke-static {v3, v4, v5}, Lio/nn/lpop/We0;->g0(JF)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v3, v4}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v3

    sub-long/2addr v9, v3

    iget-object v3, v0, Lio/nn/lpop/S5;->a:Lio/nn/lpop/S5$a;

    invoke-interface {v3, v9, v10}, Lio/nn/lpop/S5$a;->a(J)V

    :cond_6
    iput-wide v1, v0, Lio/nn/lpop/S5;->D:J

    iput-wide v7, v0, Lio/nn/lpop/S5;->C:J

    iput-boolean v6, v0, Lio/nn/lpop/S5;->E:Z

    return-wide v7
.end method

.method public f(J)V
    .locals 4

    invoke-direct {p0}, Lio/nn/lpop/S5;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/S5;->A:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    iput-wide v0, p0, Lio/nn/lpop/S5;->y:J

    iput-wide p1, p0, Lio/nn/lpop/S5;->B:J

    return-void
.end method

.method public g(J)Z
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/nn/lpop/S5;->c(Z)J

    move-result-wide v1

    iget v3, p0, Lio/nn/lpop/S5;->g:I

    invoke-static {v1, v2, v3}, Lio/nn/lpop/We0;->B(JI)J

    move-result-wide v1

    cmp-long v3, p1, v1

    if-gtz v3, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/S5;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public h()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/S5;->c:Landroid/media/AudioTrack;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i(J)Z
    .locals 5

    iget-wide v0, p0, Lio/nn/lpop/S5;->z:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lio/nn/lpop/S5;->z:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0xc8

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public j(J)Z
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/S5;->c:Landroid/media/AudioTrack;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    iget-boolean v1, p0, Lio/nn/lpop/S5;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iput-boolean v3, p0, Lio/nn/lpop/S5;->p:Z

    return v3

    :cond_0
    if-ne v0, v2, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/S5;->d()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    return v3

    :cond_1
    iget-boolean v1, p0, Lio/nn/lpop/S5;->p:Z

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/S5;->g(J)Z

    move-result p1

    iput-boolean p1, p0, Lio/nn/lpop/S5;->p:Z

    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    if-eq v0, v2, :cond_2

    iget-object p1, p0, Lio/nn/lpop/S5;->a:Lio/nn/lpop/S5$a;

    iget p2, p0, Lio/nn/lpop/S5;->e:I

    iget-wide v0, p0, Lio/nn/lpop/S5;->i:J

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Lio/nn/lpop/S5$a;->b(IJ)V

    :cond_2
    return v2
.end method

.method public o()Z
    .locals 5

    invoke-direct {p0}, Lio/nn/lpop/S5;->q()V

    iget-wide v0, p0, Lio/nn/lpop/S5;->y:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lio/nn/lpop/S5;->f:Lio/nn/lpop/R5;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/R5;

    invoke-virtual {v0}, Lio/nn/lpop/R5;->g()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public p()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/S5;->q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/S5;->c:Landroid/media/AudioTrack;

    iput-object v0, p0, Lio/nn/lpop/S5;->f:Lio/nn/lpop/R5;

    return-void
.end method

.method public r(Landroid/media/AudioTrack;ZIII)V
    .locals 2

    iput-object p1, p0, Lio/nn/lpop/S5;->c:Landroid/media/AudioTrack;

    iput p4, p0, Lio/nn/lpop/S5;->d:I

    iput p5, p0, Lio/nn/lpop/S5;->e:I

    new-instance v0, Lio/nn/lpop/R5;

    invoke-direct {v0, p1}, Lio/nn/lpop/R5;-><init>(Landroid/media/AudioTrack;)V

    iput-object v0, p0, Lio/nn/lpop/S5;->f:Lio/nn/lpop/R5;

    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lio/nn/lpop/S5;->g:I

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p3}, Lio/nn/lpop/S5;->n(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lio/nn/lpop/S5;->h:Z

    invoke-static {p3}, Lio/nn/lpop/We0;->z0(I)Z

    move-result p2

    iput-boolean p2, p0, Lio/nn/lpop/S5;->q:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_1

    div-int/2addr p5, p4

    int-to-long p2, p5

    iget p4, p0, Lio/nn/lpop/S5;->g:I

    invoke-static {p2, p3, p4}, Lio/nn/lpop/We0;->S0(JI)J

    move-result-wide p2

    goto :goto_1

    :cond_1
    move-wide p2, v0

    :goto_1
    iput-wide p2, p0, Lio/nn/lpop/S5;->i:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lio/nn/lpop/S5;->t:J

    iput-wide p2, p0, Lio/nn/lpop/S5;->u:J

    iput-wide p2, p0, Lio/nn/lpop/S5;->v:J

    iput-boolean p1, p0, Lio/nn/lpop/S5;->p:Z

    iput-wide v0, p0, Lio/nn/lpop/S5;->y:J

    iput-wide v0, p0, Lio/nn/lpop/S5;->z:J

    iput-wide p2, p0, Lio/nn/lpop/S5;->r:J

    iput-wide p2, p0, Lio/nn/lpop/S5;->o:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lio/nn/lpop/S5;->j:F

    return-void
.end method

.method public s(F)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/S5;->j:F

    iget-object p1, p0, Lio/nn/lpop/S5;->f:Lio/nn/lpop/R5;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/R5;->g()V

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/S5;->q()V

    return-void
.end method

.method public t()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/S5;->f:Lio/nn/lpop/R5;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/R5;

    invoke-virtual {v0}, Lio/nn/lpop/R5;->g()V

    return-void
.end method
