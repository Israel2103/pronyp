.class public Lcom/google/android/exoplayer2/source/dash/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/source/dash/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/dash/c$b;,
        Lcom/google/android/exoplayer2/source/dash/c$c;,
        Lcom/google/android/exoplayer2/source/dash/c$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/uH;

.field private final b:Lio/nn/lpop/n8;

.field private final c:[I

.field private final d:I

.field private final e:Lio/nn/lpop/ji;

.field private final f:J

.field private final g:I

.field private final h:Lcom/google/android/exoplayer2/source/dash/e$c;

.field protected final i:[Lcom/google/android/exoplayer2/source/dash/c$b;

.field private j:Lio/nn/lpop/Lt;

.field private k:Lio/nn/lpop/Ih;

.field private l:I

.field private m:Ljava/io/IOException;

.field private n:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/fc$a;Lio/nn/lpop/uH;Lio/nn/lpop/Ih;Lio/nn/lpop/n8;I[ILio/nn/lpop/Lt;ILio/nn/lpop/ji;JIZLjava/util/List;Lcom/google/android/exoplayer2/source/dash/e$c;Lio/nn/lpop/nT;Lio/nn/lpop/Ic;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p2

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->a:Lio/nn/lpop/uH;

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/c;->k:Lio/nn/lpop/Ih;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c;->b:Lio/nn/lpop/n8;

    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->c:[I

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    move/from16 v12, p8

    iput v12, v0, Lcom/google/android/exoplayer2/source/dash/c;->d:I

    move-object/from16 v5, p9

    iput-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->e:Lio/nn/lpop/ji;

    iput v3, v0, Lcom/google/android/exoplayer2/source/dash/c;->l:I

    move-wide/from16 v5, p10

    iput-wide v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->f:J

    move/from16 v5, p12

    iput v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->g:I

    move-object/from16 v13, p15

    iput-object v13, v0, Lcom/google/android/exoplayer2/source/dash/c;->h:Lcom/google/android/exoplayer2/source/dash/e$c;

    invoke-virtual {v1, v3}, Lio/nn/lpop/Ih;->g(I)J

    move-result-wide v23

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/c;->n()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p7 .. p7}, Lio/nn/lpop/qb0;->length()I

    move-result v3

    new-array v3, v3, [Lcom/google/android/exoplayer2/source/dash/c$b;

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_0
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v5, v5

    if-ge v15, v5, :cond_1

    invoke-interface {v4, v15}, Lio/nn/lpop/qb0;->b(I)I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lio/nn/lpop/iZ;

    iget-object v5, v14, Lio/nn/lpop/iZ;->c:Lio/nn/lpop/lD;

    invoke-virtual {v2, v5}, Lio/nn/lpop/n8;->j(Ljava/util/List;)Lio/nn/lpop/l8;

    move-result-object v5

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    new-instance v25, Lcom/google/android/exoplayer2/source/dash/c$b;

    if-eqz v5, :cond_0

    :goto_1
    move-object/from16 v18, v5

    goto :goto_2

    :cond_0
    iget-object v5, v14, Lio/nn/lpop/iZ;->c:Lio/nn/lpop/lD;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/l8;

    goto :goto_1

    :goto_2
    iget-object v7, v14, Lio/nn/lpop/iZ;->b:Lio/nn/lpop/ix;

    move-object/from16 v5, p1

    move/from16 v6, p8

    move/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    move-object/from16 v26, v11

    move-object/from16 v11, p16

    invoke-interface/range {v5 .. v11}, Lio/nn/lpop/fc$a;->a(ILio/nn/lpop/ix;ZLjava/util/List;Lio/nn/lpop/ob0;Lio/nn/lpop/nT;)Lio/nn/lpop/fc;

    move-result-object v19

    const-wide/16 v20, 0x0

    invoke-virtual {v14}, Lio/nn/lpop/iZ;->b()Lio/nn/lpop/Nh;

    move-result-object v22

    move-object v5, v14

    move-object/from16 v14, v25

    move v6, v15

    move-wide/from16 v15, v23

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v22}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(JLio/nn/lpop/iZ;Lio/nn/lpop/l8;Lio/nn/lpop/fc;JLio/nn/lpop/Nh;)V

    aput-object v25, v26, v6

    add-int/lit8 v15, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private k(Lio/nn/lpop/Lt;Ljava/util/List;)Lio/nn/lpop/oH$a;
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-interface {p1}, Lio/nn/lpop/qb0;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p1, v3, v0, v1}, Lio/nn/lpop/Lt;->k(IJ)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lio/nn/lpop/n8;->f(Ljava/util/List;)I

    move-result p1

    new-instance v0, Lio/nn/lpop/oH$a;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->b:Lio/nn/lpop/n8;

    invoke-virtual {v1, p2}, Lio/nn/lpop/n8;->g(Ljava/util/List;)I

    move-result p2

    sub-int p2, p1, p2

    invoke-direct {v0, p1, p2, v2, v4}, Lio/nn/lpop/oH$a;-><init>(IIII)V

    return-object v0
.end method

.method private l(JJ)J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:Lio/nn/lpop/Ih;

    iget-boolean v0, v0, Lio/nn/lpop/Ih;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/dash/c$b;->h()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/source/dash/c$b;->g(J)J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/source/dash/c$b;->i(J)J

    move-result-wide v0

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/source/dash/c;->m(J)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    sub-long/2addr p1, p3

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    :goto_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1
.end method

.method private m(J)J
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:Lio/nn/lpop/Ih;

    iget-wide v1, v0, Lio/nn/lpop/Ih;->a:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/google/android/exoplayer2/source/dash/c;->l:I

    invoke-virtual {v0, v3}, Lio/nn/lpop/Ih;->d(I)Lio/nn/lpop/gS;

    move-result-object v0

    iget-wide v3, v0, Lio/nn/lpop/gS;->b:J

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v0

    sub-long v3, p1, v0

    :goto_0
    return-wide v3
.end method

.method private n()Ljava/util/ArrayList;
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:Lio/nn/lpop/Ih;

    iget v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->l:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ih;->d(I)Lio/nn/lpop/gS;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/gS;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->c:[I

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget v5, v2, v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/q1;

    iget-object v5, v5, Lio/nn/lpop/q1;->c:Ljava/util/List;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private o(Lcom/google/android/exoplayer2/source/dash/c$b;Lio/nn/lpop/LJ;JJJ)J
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lio/nn/lpop/LJ;->g()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/google/android/exoplayer2/source/dash/c$b;->j(J)J

    move-result-wide v0

    move-wide v2, p5

    move-wide v4, p7

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/We0;->r(JJJ)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method private r(I)Lcom/google/android/exoplayer2/source/dash/c$b;
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v0, v0, p1

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->b:Lio/nn/lpop/n8;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lio/nn/lpop/iZ;

    iget-object v2, v2, Lio/nn/lpop/iZ;->c:Lio/nn/lpop/lD;

    invoke-virtual {v1, v2}, Lio/nn/lpop/n8;->j(Ljava/util/List;)Lio/nn/lpop/l8;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lio/nn/lpop/l8;

    invoke-virtual {v1, v2}, Lio/nn/lpop/l8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/source/dash/c$b;->d(Lio/nn/lpop/l8;)Lcom/google/android/exoplayer2/source/dash/c$b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aput-object v0, v1, p1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v3, v3, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lio/nn/lpop/fc;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lio/nn/lpop/fc;->a()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->m:Ljava/io/IOException;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->a:Lio/nn/lpop/uH;

    invoke-interface {v0}, Lio/nn/lpop/uH;->b()V

    return-void

    :cond_0
    throw v0
.end method

.method public c(JLio/nn/lpop/z20;)J
    .locals 16

    move-wide/from16 v1, p1

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    iget-object v6, v5, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lio/nn/lpop/Nh;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/dash/c$b;->h()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v5, v1, v2}, Lcom/google/android/exoplayer2/source/dash/c$b;->j(J)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lcom/google/android/exoplayer2/source/dash/c$b;->k(J)J

    move-result-wide v10

    cmp-long v0, v10, v1

    if-gez v0, :cond_2

    const-wide/16 v12, -0x1

    const-wide/16 v14, 0x1

    cmp-long v0, v8, v12

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/google/android/exoplayer2/source/dash/c$b;->f()J

    move-result-wide v12

    add-long/2addr v12, v8

    sub-long/2addr v12, v14

    cmp-long v0, v3, v12

    if-gez v0, :cond_2

    :cond_1
    add-long/2addr v3, v14

    invoke-virtual {v5, v3, v4}, Lcom/google/android/exoplayer2/source/dash/c$b;->k(J)J

    move-result-wide v3

    move-wide v5, v3

    goto :goto_1

    :cond_2
    move-wide v5, v10

    :goto_1
    move-object/from16 v0, p3

    move-wide/from16 v1, p1

    move-wide v3, v10

    invoke-virtual/range {v0 .. v6}, Lio/nn/lpop/z20;->a(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-wide v1
.end method

.method public d(JLio/nn/lpop/ec;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->m:Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/nn/lpop/Lt;->n(JLio/nn/lpop/ec;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public e(JLjava/util/List;)I
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->m:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/qb0;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    invoke-interface {v0, p1, p2, p3}, Lio/nn/lpop/Lt;->m(JLjava/util/List;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public f(JJLjava/util/List;Lio/nn/lpop/gc;)V
    .locals 32

    move-object/from16 v15, p0

    move-wide/from16 v9, p1

    move-object/from16 v14, p6

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->m:Ljava/io/IOException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sub-long v11, p3, v9

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->k:Lio/nn/lpop/Ih;

    iget-wide v0, v0, Lio/nn/lpop/Ih;->a:J

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v0

    iget-object v2, v15, Lcom/google/android/exoplayer2/source/dash/c;->k:Lio/nn/lpop/Ih;

    iget v3, v15, Lcom/google/android/exoplayer2/source/dash/c;->l:I

    invoke-virtual {v2, v3}, Lio/nn/lpop/Ih;->d(I)Lio/nn/lpop/gS;

    move-result-object v2

    iget-wide v2, v2, Lio/nn/lpop/gS;->b:J

    invoke-static {v2, v3}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    add-long v0, v0, p3

    iget-object v2, v15, Lcom/google/android/exoplayer2/source/dash/c;->h:Lcom/google/android/exoplayer2/source/dash/e$c;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Lcom/google/android/exoplayer2/source/dash/e$c;->h(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-wide v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->f:J

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->c0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v7

    invoke-direct {v15, v7, v8}, Lcom/google/android/exoplayer2/source/dash/c;->m(J)J

    move-result-wide v24

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    move-object/from16 v6, p5

    const/16 v26, 0x0

    goto :goto_0

    :cond_2
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    move-object/from16 v6, p5

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/LJ;

    move-object/from16 v26, v0

    :goto_0
    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/qb0;->length()I

    move-result v3

    new-array v4, v3, [Lio/nn/lpop/MJ;

    const/16 v27, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v1, v0, v2

    iget-object v0, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lio/nn/lpop/Nh;

    if-nez v0, :cond_3

    sget-object v0, Lio/nn/lpop/MJ;->a:Lio/nn/lpop/MJ;

    aput-object v0, v4, v2

    move v13, v2

    move/from16 v28, v3

    move-object/from16 v29, v4

    move-wide/from16 v30, v11

    move-wide v11, v7

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v7, v8}, Lcom/google/android/exoplayer2/source/dash/c$b;->e(J)J

    move-result-wide v16

    invoke-virtual {v1, v7, v8}, Lcom/google/android/exoplayer2/source/dash/c$b;->g(J)J

    move-result-wide v20

    move-object/from16 v0, p0

    move v13, v2

    move-object/from16 v2, v26

    move/from16 v28, v3

    move-object/from16 v29, v4

    move-wide/from16 v3, p3

    move-wide/from16 v5, v16

    move-wide/from16 v30, v11

    move-wide v11, v7

    move-wide/from16 v7, v20

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/source/dash/c;->o(Lcom/google/android/exoplayer2/source/dash/c$b;Lio/nn/lpop/LJ;JJJ)J

    move-result-wide v18

    cmp-long v0, v18, v16

    if-gez v0, :cond_4

    sget-object v0, Lio/nn/lpop/MJ;->a:Lio/nn/lpop/MJ;

    aput-object v0, v29, v13

    goto :goto_2

    :cond_4
    invoke-direct {v15, v13}, Lcom/google/android/exoplayer2/source/dash/c;->r(I)Lcom/google/android/exoplayer2/source/dash/c$b;

    move-result-object v17

    new-instance v0, Lcom/google/android/exoplayer2/source/dash/c$c;

    move-object/from16 v16, v0

    move-wide/from16 v22, v24

    invoke-direct/range {v16 .. v23}, Lcom/google/android/exoplayer2/source/dash/c$c;-><init>(Lcom/google/android/exoplayer2/source/dash/c$b;JJJ)V

    aput-object v0, v29, v13

    :goto_2
    add-int/lit8 v2, v13, 0x1

    move-object/from16 v6, p5

    move-wide v7, v11

    move/from16 v3, v28

    move-object/from16 v4, v29

    move-wide/from16 v11, v30

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v29, v4

    move-wide/from16 v30, v11

    move-wide v11, v7

    invoke-direct {v15, v11, v12, v9, v10}, Lcom/google/android/exoplayer2/source/dash/c;->l(JJ)J

    move-result-wide v5

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    move-wide/from16 v1, p1

    move-wide/from16 v3, v30

    move-object/from16 v7, p5

    move-object/from16 v8, v29

    invoke-interface/range {v0 .. v8}, Lio/nn/lpop/Lt;->o(JJJLjava/util/List;[Lio/nn/lpop/MJ;)V

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/Lt;->s()I

    move-result v0

    invoke-direct {v15, v0}, Lcom/google/android/exoplayer2/source/dash/c;->r(I)Lcom/google/android/exoplayer2/source/dash/c$b;

    move-result-object v9

    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lio/nn/lpop/fc;

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v9, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lio/nn/lpop/iZ;

    invoke-interface {v0}, Lio/nn/lpop/fc;->f()[Lio/nn/lpop/ix;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lio/nn/lpop/iZ;->n()Lio/nn/lpop/TX;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    iget-object v0, v9, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lio/nn/lpop/Nh;

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lio/nn/lpop/iZ;->m()Lio/nn/lpop/TX;

    move-result-object v0

    move-object v7, v0

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    :goto_4
    if-nez v6, :cond_8

    if-eqz v7, :cond_9

    :cond_8
    iget-object v2, v15, Lcom/google/android/exoplayer2/source/dash/c;->e:Lio/nn/lpop/ji;

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/Lt;->q()Lio/nn/lpop/ix;

    move-result-object v3

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/Lt;->r()I

    move-result v4

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/Lt;->v()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    move-object v1, v9

    move-object/from16 v8, v16

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/exoplayer2/source/dash/c;->p(Lcom/google/android/exoplayer2/source/dash/c$b;Lio/nn/lpop/ji;Lio/nn/lpop/ix;ILjava/lang/Object;Lio/nn/lpop/TX;Lio/nn/lpop/TX;Lio/nn/lpop/Jc;)Lio/nn/lpop/ec;

    move-result-object v0

    iput-object v0, v14, Lio/nn/lpop/gc;->a:Lio/nn/lpop/ec;

    return-void

    :cond_9
    invoke-static {v9}, Lcom/google/android/exoplayer2/source/dash/c$b;->a(Lcom/google/android/exoplayer2/source/dash/c$b;)J

    move-result-wide v17

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->k:Lio/nn/lpop/Ih;

    iget-boolean v1, v0, Lio/nn/lpop/Ih;->d:Z

    if-eqz v1, :cond_a

    iget v1, v15, Lcom/google/android/exoplayer2/source/dash/c;->l:I

    invoke-virtual {v0}, Lio/nn/lpop/Ih;->e()I

    move-result v0

    const/4 v10, 0x1

    sub-int/2addr v0, v10

    if-ne v1, v0, :cond_b

    const/4 v5, 0x1

    goto :goto_5

    :cond_a
    const/4 v10, 0x1

    :cond_b
    const/4 v5, 0x0

    :goto_5
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_d

    cmp-long v0, v17, v19

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v9}, Lcom/google/android/exoplayer2/source/dash/c$b;->h()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v6, v1, v3

    if-nez v6, :cond_e

    iput-boolean v0, v14, Lio/nn/lpop/gc;->b:Z

    return-void

    :cond_e
    invoke-virtual {v9, v11, v12}, Lcom/google/android/exoplayer2/source/dash/c$b;->e(J)J

    move-result-wide v21

    invoke-virtual {v9, v11, v12}, Lcom/google/android/exoplayer2/source/dash/c$b;->g(J)J

    move-result-wide v11

    if-eqz v5, :cond_10

    invoke-virtual {v9, v11, v12}, Lcom/google/android/exoplayer2/source/dash/c$b;->i(J)J

    move-result-wide v1

    invoke-virtual {v9, v11, v12}, Lcom/google/android/exoplayer2/source/dash/c$b;->k(J)J

    move-result-wide v3

    sub-long v3, v1, v3

    add-long/2addr v1, v3

    cmp-long v3, v1, v17

    if-ltz v3, :cond_f

    const/4 v5, 0x1

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    and-int/2addr v0, v5

    :cond_10
    move v13, v0

    move-object/from16 v0, p0

    move-object v1, v9

    move-object/from16 v2, v26

    move-wide/from16 v3, p3

    move-wide/from16 v5, v21

    move-wide v7, v11

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/source/dash/c;->o(Lcom/google/android/exoplayer2/source/dash/c$b;Lio/nn/lpop/LJ;JJJ)J

    move-result-wide v7

    cmp-long v0, v7, v21

    if-gez v0, :cond_11

    new-instance v0, Lio/nn/lpop/C8;

    invoke-direct {v0}, Lio/nn/lpop/C8;-><init>()V

    iput-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->m:Ljava/io/IOException;

    return-void

    :cond_11
    cmp-long v0, v7, v11

    if-gtz v0, :cond_12

    iget-boolean v1, v15, Lcom/google/android/exoplayer2/source/dash/c;->n:Z

    if-eqz v1, :cond_13

    if-ltz v0, :cond_13

    :cond_12
    move-object v15, v14

    goto :goto_a

    :cond_13
    if-eqz v13, :cond_14

    invoke-virtual {v9, v7, v8}, Lcom/google/android/exoplayer2/source/dash/c$b;->k(J)J

    move-result-wide v0

    cmp-long v2, v0, v17

    if-ltz v2, :cond_14

    iput-boolean v10, v14, Lio/nn/lpop/gc;->b:Z

    return-void

    :cond_14
    iget v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->g:I

    int-to-long v0, v0

    sub-long/2addr v11, v7

    const-wide/16 v2, 0x1

    add-long/2addr v11, v2

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    cmp-long v0, v17, v19

    if-eqz v0, :cond_15

    :goto_9
    if-le v1, v10, :cond_15

    int-to-long v4, v1

    add-long/2addr v4, v7

    sub-long/2addr v4, v2

    invoke-virtual {v9, v4, v5}, Lcom/google/android/exoplayer2/source/dash/c$b;->k(J)J

    move-result-wide v4

    cmp-long v0, v4, v17

    if-ltz v0, :cond_15

    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_15
    move v10, v1

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    move-wide/from16 v19, p3

    :cond_16
    iget-object v2, v15, Lcom/google/android/exoplayer2/source/dash/c;->e:Lio/nn/lpop/ji;

    iget v3, v15, Lcom/google/android/exoplayer2/source/dash/c;->d:I

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/Lt;->q()Lio/nn/lpop/ix;

    move-result-object v4

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/Lt;->r()I

    move-result v5

    iget-object v0, v15, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/Lt;->v()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    move-object v1, v9

    move v9, v10

    move-wide/from16 v10, v19

    move-wide/from16 v12, v24

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-virtual/range {v0 .. v14}, Lcom/google/android/exoplayer2/source/dash/c;->q(Lcom/google/android/exoplayer2/source/dash/c$b;Lio/nn/lpop/ji;ILio/nn/lpop/ix;ILjava/lang/Object;JIJJLio/nn/lpop/Jc;)Lio/nn/lpop/ec;

    move-result-object v0

    iput-object v0, v15, Lio/nn/lpop/gc;->a:Lio/nn/lpop/ec;

    return-void

    :goto_a
    iput-boolean v13, v15, Lio/nn/lpop/gc;->b:Z

    return-void
.end method

.method public g(Lio/nn/lpop/Ih;I)V
    .locals 5

    :try_start_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:Lio/nn/lpop/Ih;

    iput p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->l:I

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ih;->g(I)J

    move-result-wide p1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/dash/c;->n()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    invoke-interface {v2, v1}, Lio/nn/lpop/qb0;->b(I)I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/iZ;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v4, v3, v1

    invoke-virtual {v4, p1, p2, v2}, Lcom/google/android/exoplayer2/source/dash/c$b;->b(JLio/nn/lpop/iZ;)Lcom/google/android/exoplayer2/source/dash/c$b;

    move-result-object v2

    aput-object v2, v3, v1
    :try_end_0
    .catch Lio/nn/lpop/C8; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->m:Ljava/io/IOException;

    :cond_0
    return-void
.end method

.method public h(Lio/nn/lpop/ec;)V
    .locals 7

    instance-of v0, p1, Lio/nn/lpop/xD;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/xD;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    iget-object v0, v0, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    invoke-interface {v1, v0}, Lio/nn/lpop/qb0;->c(Lio/nn/lpop/ix;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object v1, v1, v0

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->d:Lio/nn/lpop/Nh;

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lio/nn/lpop/fc;

    invoke-interface {v2}, Lio/nn/lpop/fc;->d()Lio/nn/lpop/hc;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    new-instance v4, Lio/nn/lpop/Ph;

    iget-object v5, v1, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lio/nn/lpop/iZ;

    iget-wide v5, v5, Lio/nn/lpop/iZ;->d:J

    invoke-direct {v4, v2, v5, v6}, Lio/nn/lpop/Ph;-><init>(Lio/nn/lpop/hc;J)V

    invoke-virtual {v1, v4}, Lcom/google/android/exoplayer2/source/dash/c$b;->c(Lio/nn/lpop/Nh;)Lcom/google/android/exoplayer2/source/dash/c$b;

    move-result-object v1

    aput-object v1, v3, v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:Lcom/google/android/exoplayer2/source/dash/e$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/dash/e$c;->i(Lio/nn/lpop/ec;)V

    :cond_1
    return-void
.end method

.method public i(Lio/nn/lpop/ec;ZLio/nn/lpop/oH$c;Lio/nn/lpop/oH;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->h:Lcom/google/android/exoplayer2/source/dash/e$c;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/google/android/exoplayer2/source/dash/e$c;->j(Lio/nn/lpop/ec;)Z

    move-result p2

    if-eqz p2, :cond_1

    return v1

    :cond_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->k:Lio/nn/lpop/Ih;

    iget-boolean p2, p2, Lio/nn/lpop/Ih;->d:Z

    if-nez p2, :cond_2

    instance-of p2, p1, Lio/nn/lpop/LJ;

    if-eqz p2, :cond_2

    iget-object p2, p3, Lio/nn/lpop/oH$c;->c:Ljava/io/IOException;

    instance-of v2, p2, Lio/nn/lpop/bC;

    if-eqz v2, :cond_2

    check-cast p2, Lio/nn/lpop/bC;

    iget p2, p2, Lio/nn/lpop/bC;->d:I

    const/16 v2, 0x194

    if-ne p2, v2, :cond_2

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    iget-object v3, p1, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    invoke-interface {v2, v3}, Lio/nn/lpop/qb0;->c(Lio/nn/lpop/ix;)I

    move-result v2

    aget-object p2, p2, v2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/dash/c$b;->h()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/source/dash/c$b;->f()J

    move-result-wide v4

    add-long/2addr v4, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v4, v2

    move-object p2, p1

    check-cast p2, Lio/nn/lpop/LJ;

    invoke-virtual {p2}, Lio/nn/lpop/LJ;->g()J

    move-result-wide v2

    cmp-long p2, v2, v4

    if-lez p2, :cond_2

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/source/dash/c;->n:Z

    return v1

    :cond_2
    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    iget-object v2, p1, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    invoke-interface {p2, v2}, Lio/nn/lpop/qb0;->c(Lio/nn/lpop/ix;)I

    move-result p2

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->i:[Lcom/google/android/exoplayer2/source/dash/c$b;

    aget-object p2, v2, p2

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->b:Lio/nn/lpop/n8;

    iget-object v3, p2, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lio/nn/lpop/iZ;

    iget-object v3, v3, Lio/nn/lpop/iZ;->c:Lio/nn/lpop/lD;

    invoke-virtual {v2, v3}, Lio/nn/lpop/n8;->j(Ljava/util/List;)Lio/nn/lpop/l8;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p2, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lio/nn/lpop/l8;

    invoke-virtual {v3, v2}, Lio/nn/lpop/l8;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    iget-object v3, p2, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lio/nn/lpop/iZ;

    iget-object v3, v3, Lio/nn/lpop/iZ;->c:Lio/nn/lpop/lD;

    invoke-direct {p0, v2, v3}, Lcom/google/android/exoplayer2/source/dash/c;->k(Lio/nn/lpop/Lt;Ljava/util/List;)Lio/nn/lpop/oH$a;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lio/nn/lpop/oH$a;->a(I)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2, v1}, Lio/nn/lpop/oH$a;->a(I)Z

    move-result v4

    if-nez v4, :cond_4

    return v0

    :cond_4
    invoke-interface {p4, v2, p3}, Lio/nn/lpop/oH;->c(Lio/nn/lpop/oH$a;Lio/nn/lpop/oH$c;)Lio/nn/lpop/oH$b;

    move-result-object p3

    if-eqz p3, :cond_7

    iget p4, p3, Lio/nn/lpop/oH$b;->a:I

    invoke-virtual {v2, p4}, Lio/nn/lpop/oH$a;->a(I)Z

    move-result p4

    if-nez p4, :cond_5

    goto :goto_0

    :cond_5
    iget p4, p3, Lio/nn/lpop/oH$b;->a:I

    if-ne p4, v3, :cond_6

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    iget-object p1, p1, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    invoke-interface {p2, p1}, Lio/nn/lpop/qb0;->c(Lio/nn/lpop/ix;)I

    move-result p1

    iget-wide p3, p3, Lio/nn/lpop/oH$b;->b:J

    invoke-interface {p2, p1, p3, p4}, Lio/nn/lpop/Lt;->t(IJ)Z

    move-result v0

    goto :goto_0

    :cond_6
    if-ne p4, v1, :cond_7

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->b:Lio/nn/lpop/n8;

    iget-object p2, p2, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lio/nn/lpop/l8;

    iget-wide p3, p3, Lio/nn/lpop/oH$b;->b:J

    invoke-virtual {p1, p2, p3, p4}, Lio/nn/lpop/n8;->e(Lio/nn/lpop/l8;J)V

    const/4 v0, 0x1

    :cond_7
    :goto_0
    return v0
.end method

.method public j(Lio/nn/lpop/Lt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c;->j:Lio/nn/lpop/Lt;

    return-void
.end method

.method protected p(Lcom/google/android/exoplayer2/source/dash/c$b;Lio/nn/lpop/ji;Lio/nn/lpop/ix;ILjava/lang/Object;Lio/nn/lpop/TX;Lio/nn/lpop/TX;Lio/nn/lpop/Jc;)Lio/nn/lpop/ec;
    .locals 13

    move-object v0, p1

    move-object/from16 v1, p6

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lio/nn/lpop/iZ;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lio/nn/lpop/l8;

    iget-object v3, v3, Lio/nn/lpop/l8;->a:Ljava/lang/String;

    move-object/from16 v4, p7

    invoke-virtual {v1, v4, v3}, Lio/nn/lpop/TX;->a(Lio/nn/lpop/TX;Ljava/lang/String;)Lio/nn/lpop/TX;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    move-object/from16 v4, p7

    move-object v1, v4

    :goto_0
    invoke-static {}, Lio/nn/lpop/nD;->k()Lio/nn/lpop/nD;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lio/nn/lpop/l8;

    iget-object v4, v4, Lio/nn/lpop/l8;->a:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v4, v1, v5, v3}, Lio/nn/lpop/Oh;->a(Lio/nn/lpop/iZ;Ljava/lang/String;Lio/nn/lpop/TX;ILjava/util/Map;)Lio/nn/lpop/oi;

    move-result-object v8

    new-instance v1, Lio/nn/lpop/xD;

    iget-object v12, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lio/nn/lpop/fc;

    move-object v6, v1

    move-object v7, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v6 .. v12}, Lio/nn/lpop/xD;-><init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Lio/nn/lpop/ix;ILjava/lang/Object;Lio/nn/lpop/fc;)V

    return-object v1
.end method

.method protected q(Lcom/google/android/exoplayer2/source/dash/c$b;Lio/nn/lpop/ji;ILio/nn/lpop/ix;ILjava/lang/Object;JIJJLio/nn/lpop/Jc;)Lio/nn/lpop/ec;
    .locals 24

    move-object/from16 v0, p1

    move-wide/from16 v13, p7

    move-wide/from16 v1, p12

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->b:Lio/nn/lpop/iZ;

    invoke-virtual {v0, v13, v14}, Lcom/google/android/exoplayer2/source/dash/c$b;->k(J)J

    move-result-wide v7

    invoke-virtual {v0, v13, v14}, Lcom/google/android/exoplayer2/source/dash/c$b;->l(J)Lio/nn/lpop/TX;

    move-result-object v3

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lio/nn/lpop/fc;

    const/16 v6, 0x8

    const/4 v9, 0x0

    if-nez v5, :cond_1

    invoke-virtual {v0, v13, v14}, Lcom/google/android/exoplayer2/source/dash/c$b;->i(J)J

    move-result-wide v10

    invoke-virtual {v0, v13, v14, v1, v2}, Lcom/google/android/exoplayer2/source/dash/c$b;->m(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {}, Lio/nn/lpop/nD;->k()Lio/nn/lpop/nD;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lio/nn/lpop/l8;

    iget-object v0, v0, Lio/nn/lpop/l8;->a:Ljava/lang/String;

    invoke-static {v4, v0, v3, v6, v1}, Lio/nn/lpop/Oh;->a(Lio/nn/lpop/iZ;Ljava/lang/String;Lio/nn/lpop/TX;ILjava/util/Map;)Lio/nn/lpop/oi;

    move-result-object v2

    new-instance v15, Lio/nn/lpop/T40;

    move-object v0, v15

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-wide v6, v7

    move-wide v8, v10

    move-wide/from16 v10, p7

    move/from16 v12, p3

    move-object/from16 v13, p4

    invoke-direct/range {v0 .. v13}, Lio/nn/lpop/T40;-><init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Lio/nn/lpop/ix;ILjava/lang/Object;JJJILio/nn/lpop/ix;)V

    return-object v15

    :cond_1
    const/4 v5, 0x1

    move/from16 v10, p9

    const/4 v15, 0x1

    :goto_0
    if-ge v5, v10, :cond_3

    int-to-long v11, v5

    add-long/2addr v11, v13

    invoke-virtual {v0, v11, v12}, Lcom/google/android/exoplayer2/source/dash/c$b;->l(J)Lio/nn/lpop/TX;

    move-result-object v11

    iget-object v12, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lio/nn/lpop/l8;

    iget-object v12, v12, Lio/nn/lpop/l8;->a:Ljava/lang/String;

    invoke-virtual {v3, v11, v12}, Lio/nn/lpop/TX;->a(Lio/nn/lpop/TX;Ljava/lang/String;)Lio/nn/lpop/TX;

    move-result-object v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v5, v5, 0x1

    move-object v3, v11

    goto :goto_0

    :cond_3
    :goto_1
    int-to-long v10, v15

    add-long/2addr v10, v13

    const-wide/16 v16, 0x1

    sub-long v10, v10, v16

    invoke-virtual {v0, v10, v11}, Lcom/google/android/exoplayer2/source/dash/c$b;->i(J)J

    move-result-wide v16

    invoke-static/range {p1 .. p1}, Lcom/google/android/exoplayer2/source/dash/c$b;->a(Lcom/google/android/exoplayer2/source/dash/c$b;)J

    move-result-wide v18

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v18, v20

    if-eqz v5, :cond_4

    cmp-long v5, v18, v16

    if-gtz v5, :cond_4

    move-wide/from16 v21, v18

    goto :goto_2

    :cond_4
    move-wide/from16 v21, v20

    :goto_2
    invoke-virtual {v0, v10, v11, v1, v2}, Lcom/google/android/exoplayer2/source/dash/c$b;->m(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-static {}, Lio/nn/lpop/nD;->k()Lio/nn/lpop/nD;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->c:Lio/nn/lpop/l8;

    iget-object v2, v2, Lio/nn/lpop/l8;->a:Ljava/lang/String;

    invoke-static {v4, v2, v3, v6, v1}, Lio/nn/lpop/Oh;->a(Lio/nn/lpop/iZ;Ljava/lang/String;Lio/nn/lpop/TX;ILjava/util/Map;)Lio/nn/lpop/oi;

    move-result-object v3

    iget-wide v1, v4, Lio/nn/lpop/iZ;->d:J

    neg-long v1, v1

    move-wide/from16 v18, v1

    new-instance v23, Lio/nn/lpop/kf;

    move-object/from16 v1, v23

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/dash/c$b;->a:Lio/nn/lpop/fc;

    move-object/from16 v20, v0

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v9, v16

    move-wide/from16 v11, p10

    move-wide/from16 v13, v21

    move v0, v15

    move-wide/from16 v15, p7

    move/from16 v17, v0

    invoke-direct/range {v1 .. v20}, Lio/nn/lpop/kf;-><init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Lio/nn/lpop/ix;ILjava/lang/Object;JJJJJIJLio/nn/lpop/fc;)V

    return-object v23
.end method
