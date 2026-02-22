.class final Lio/nn/lpop/RL;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/ua0$b;

.field private final b:Lio/nn/lpop/ua0$d;

.field private final c:Lio/nn/lpop/O1;

.field private final d:Lio/nn/lpop/GA;

.field private e:J

.field private f:I

.field private g:Z

.field private h:Lio/nn/lpop/NL;

.field private i:Lio/nn/lpop/NL;

.field private j:Lio/nn/lpop/NL;

.field private k:I

.field private l:Ljava/lang/Object;

.field private m:J


# direct methods
.method public constructor <init>(Lio/nn/lpop/O1;Lio/nn/lpop/GA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/RL;->c:Lio/nn/lpop/O1;

    iput-object p2, p0, Lio/nn/lpop/RL;->d:Lio/nn/lpop/GA;

    new-instance p1, Lio/nn/lpop/ua0$b;

    invoke-direct {p1}, Lio/nn/lpop/ua0$b;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    new-instance p1, Lio/nn/lpop/ua0$d;

    invoke-direct {p1}, Lio/nn/lpop/ua0$d;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    return-void
.end method

.method private synthetic A(Lio/nn/lpop/lD$a;Lio/nn/lpop/TL$b;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RL;->c:Lio/nn/lpop/O1;

    invoke-virtual {p1}, Lio/nn/lpop/lD$a;->k()Lio/nn/lpop/lD;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/O1;->g0(Ljava/util/List;Lio/nn/lpop/TL$b;)V

    return-void
.end method

.method private B()V
    .locals 4

    invoke-static {}, Lio/nn/lpop/lD;->m()Lio/nn/lpop/lD$a;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v2, v2, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-virtual {v0, v2}, Lio/nn/lpop/lD$a;->h(Ljava/lang/Object;)Lio/nn/lpop/lD$a;

    invoke-virtual {v1}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v1, v1, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    :goto_1
    iget-object v2, p0, Lio/nn/lpop/RL;->d:Lio/nn/lpop/GA;

    new-instance v3, Lio/nn/lpop/QL;

    invoke-direct {v3, p0, v0, v1}, Lio/nn/lpop/QL;-><init>(Lio/nn/lpop/RL;Lio/nn/lpop/lD$a;Lio/nn/lpop/TL$b;)V

    invoke-interface {v2, v3}, Lio/nn/lpop/GA;->j(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static E(Lio/nn/lpop/ua0;Ljava/lang/Object;JJLio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/TL$b;
    .locals 7

    invoke-virtual {p0, p1, p7}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    iget v0, p7, Lio/nn/lpop/ua0$b;->c:I

    invoke-virtual {p0, v0, p6}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    invoke-virtual {p0, p1}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v0

    move-object v2, p1

    :goto_0
    invoke-static {p7}, Lio/nn/lpop/RL;->z(Lio/nn/lpop/ua0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p6, Lio/nn/lpop/ua0$d;->u:I

    if-gt v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p7, p1}, Lio/nn/lpop/ua0;->l(ILio/nn/lpop/ua0$b;Z)Lio/nn/lpop/ua0$b;

    iget-object p1, p7, Lio/nn/lpop/ua0$b;->b:Ljava/lang/Object;

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, p7}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    invoke-virtual {p7, p2, p3}, Lio/nn/lpop/ua0$b;->i(J)I

    move-result v3

    const/4 p0, -0x1

    if-ne v3, p0, :cond_1

    invoke-virtual {p7, p2, p3}, Lio/nn/lpop/ua0$b;->h(J)I

    move-result p0

    new-instance p1, Lio/nn/lpop/TL$b;

    invoke-direct {p1, v2, p4, p5, p0}, Lio/nn/lpop/TL$b;-><init>(Ljava/lang/Object;JI)V

    return-object p1

    :cond_1
    invoke-virtual {p7, v3}, Lio/nn/lpop/ua0$b;->o(I)I

    move-result v4

    new-instance p0, Lio/nn/lpop/TL$b;

    move-object v1, p0

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/TL$b;-><init>(Ljava/lang/Object;IIJ)V

    return-object p0
.end method

.method private G(Lio/nn/lpop/ua0;Ljava/lang/Object;)J
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, p2, v0}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/ua0$b;->c:I

    iget-object v1, p0, Lio/nn/lpop/RL;->l:Ljava/lang/Object;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v2, :cond_0

    iget-object v3, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, v1, v3}, Lio/nn/lpop/ua0;->k(ILio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v1

    iget v1, v1, Lio/nn/lpop/ua0$b;->c:I

    if-ne v1, v0, :cond_0

    iget-wide p1, p0, Lio/nn/lpop/RL;->m:J

    return-wide p1

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Lio/nn/lpop/NL;->b:Ljava/lang/Object;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object p1, p1, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-wide p1, p1, Lio/nn/lpop/OL;->d:J

    return-wide p1

    :cond_1
    invoke-virtual {v1}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    :goto_1
    if-eqz v1, :cond_4

    iget-object v3, v1, Lio/nn/lpop/NL;->b:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v2, :cond_3

    iget-object v4, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, v3, v4}, Lio/nn/lpop/ua0;->k(ILio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v3

    iget v3, v3, Lio/nn/lpop/ua0$b;->c:I

    if-ne v3, v0, :cond_3

    iget-object p1, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object p1, p1, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-wide p1, p1, Lio/nn/lpop/OL;->d:J

    return-wide p1

    :cond_3
    invoke-virtual {v1}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v1

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Lio/nn/lpop/RL;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lio/nn/lpop/RL;->e:J

    iget-object p1, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    if-nez p1, :cond_5

    iput-object p2, p0, Lio/nn/lpop/RL;->l:Ljava/lang/Object;

    iput-wide v0, p0, Lio/nn/lpop/RL;->m:J

    :cond_5
    return-wide v0
.end method

.method private I(Lio/nn/lpop/ua0;)Z
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lio/nn/lpop/NL;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget-object v4, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget-object v5, p0, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    iget v6, p0, Lio/nn/lpop/RL;->f:I

    iget-boolean v7, p0, Lio/nn/lpop/RL;->g:Z

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lio/nn/lpop/ua0;->i(ILio/nn/lpop/ua0$b;Lio/nn/lpop/ua0$d;IZ)I

    move-result v3

    :goto_1
    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-boolean v2, v2, Lio/nn/lpop/PL;->g:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lio/nn/lpop/NL;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lio/nn/lpop/RL;->D(Lio/nn/lpop/NL;)Z

    move-result v2

    iget-object v3, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    invoke-virtual {p0, p1, v3}, Lio/nn/lpop/RL;->t(Lio/nn/lpop/ua0;Lio/nn/lpop/PL;)Lio/nn/lpop/PL;

    move-result-object p1

    iput-object p1, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method public static synthetic a(Lio/nn/lpop/RL;Lio/nn/lpop/lD$a;Lio/nn/lpop/TL$b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/RL;->A(Lio/nn/lpop/lD$a;Lio/nn/lpop/TL$b;)V

    return-void
.end method

.method private d(JJ)Z
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    cmp-long v0, p1, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private e(Lio/nn/lpop/PL;Lio/nn/lpop/PL;)Z
    .locals 5

    iget-wide v0, p1, Lio/nn/lpop/PL;->b:J

    iget-wide v2, p2, Lio/nn/lpop/PL;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object p1, p1, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-object p2, p2, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-virtual {p1, p2}, Lio/nn/lpop/OL;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private h(Lio/nn/lpop/dT;)Lio/nn/lpop/PL;
    .locals 7

    iget-object v1, p1, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v2, p1, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v3, p1, Lio/nn/lpop/dT;->c:J

    iget-wide v5, p1, Lio/nn/lpop/dT;->r:J

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/RL;->m(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJ)Lio/nn/lpop/PL;

    move-result-object p1

    return-object p1
.end method

.method private i(Lio/nn/lpop/ua0;Lio/nn/lpop/NL;J)Lio/nn/lpop/PL;
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    iget-object v15, v14, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v0, v15, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-object v0, v0, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v7, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget-object v3, v7, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    iget v4, v7, Lio/nn/lpop/RL;->f:I

    iget-boolean v5, v7, Lio/nn/lpop/RL;->g:Z

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/ua0;->i(ILio/nn/lpop/ua0$b;Lio/nn/lpop/ua0$d;IZ)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v7, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    const/4 v3, 0x1

    invoke-virtual {v6, v0, v1, v3}, Lio/nn/lpop/ua0;->l(ILio/nn/lpop/ua0$b;Z)Lio/nn/lpop/ua0$b;

    move-result-object v1

    iget v11, v1, Lio/nn/lpop/ua0$b;->c:I

    iget-object v1, v7, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget-object v1, v1, Lio/nn/lpop/ua0$b;->b:Ljava/lang/Object;

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v15, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-wide v3, v3, Lio/nn/lpop/OL;->d:J

    iget-object v5, v7, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    invoke-virtual {v6, v11, v5}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object v5

    iget v5, v5, Lio/nn/lpop/ua0$d;->t:I

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v8, 0x0

    if-ne v5, v0, :cond_3

    iget-object v0, v7, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    iget-object v10, v7, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v3, p3

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object/from16 v8, p1

    move-object v9, v0

    move-object v0, v15

    move-wide v14, v3

    invoke-virtual/range {v8 .. v15}, Lio/nn/lpop/ua0;->p(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, Lio/nn/lpop/NL;->b:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v1, v1, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-wide v3, v1, Lio/nn/lpop/OL;->d:J

    :goto_0
    move-wide v12, v3

    move-wide/from16 v3, v16

    move-wide/from16 v18, v8

    move-object v9, v2

    move-wide/from16 v1, v18

    goto :goto_1

    :cond_2
    iget-wide v3, v7, Lio/nn/lpop/RL;->e:J

    const-wide/16 v10, 0x1

    add-long/2addr v10, v3

    iput-wide v10, v7, Lio/nn/lpop/RL;->e:J

    goto :goto_0

    :cond_3
    move-object v0, v15

    move-wide v12, v3

    move-wide v3, v8

    move-object v9, v1

    move-wide v1, v3

    :goto_1
    iget-object v14, v7, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    iget-object v15, v7, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    move-object/from16 v8, p1

    move-wide v10, v1

    invoke-static/range {v8 .. v15}, Lio/nn/lpop/RL;->E(Lio/nn/lpop/ua0;Ljava/lang/Object;JJLio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/TL$b;

    move-result-object v5

    cmp-long v8, v3, v16

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lio/nn/lpop/PL;->c:J

    cmp-long v10, v8, v16

    if-eqz v10, :cond_4

    iget-object v8, v0, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-object v8, v8, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-direct {v7, v8, v6}, Lio/nn/lpop/RL;->u(Ljava/lang/Object;Lio/nn/lpop/ua0;)Z

    move-result v8

    invoke-virtual {v5}, Lio/nn/lpop/OL;->b()Z

    move-result v9

    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    iget-wide v3, v0, Lio/nn/lpop/PL;->c:J

    :cond_4
    move-wide v8, v1

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_4

    iget-wide v0, v0, Lio/nn/lpop/PL;->c:J

    move-wide v8, v0

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v5

    move-wide v5, v8

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/RL;->m(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJ)Lio/nn/lpop/PL;

    move-result-object v0

    return-object v0
.end method

.method private j(Lio/nn/lpop/ua0;Lio/nn/lpop/NL;J)Lio/nn/lpop/PL;
    .locals 5

    iget-object v0, p2, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    invoke-virtual {p2}, Lio/nn/lpop/NL;->l()J

    move-result-wide v1

    iget-wide v3, v0, Lio/nn/lpop/PL;->e:J

    add-long/2addr v1, v3

    sub-long/2addr v1, p3

    iget-boolean p3, v0, Lio/nn/lpop/PL;->g:Z

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2, v1, v2}, Lio/nn/lpop/RL;->i(Lio/nn/lpop/ua0;Lio/nn/lpop/NL;J)Lio/nn/lpop/PL;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, v1, v2}, Lio/nn/lpop/RL;->k(Lio/nn/lpop/ua0;Lio/nn/lpop/NL;J)Lio/nn/lpop/PL;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private k(Lio/nn/lpop/ua0;Lio/nn/lpop/NL;J)Lio/nn/lpop/PL;
    .locals 14

    move-object v9, p0

    move-object v8, p1

    move-object/from16 v0, p2

    iget-object v10, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v11, v10, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-object v1, v11, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v2, v9, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    invoke-virtual {v11}, Lio/nn/lpop/OL;->b()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    iget v3, v11, Lio/nn/lpop/OL;->b:I

    iget-object v0, v9, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v0, v3}, Lio/nn/lpop/ua0$b;->e(I)I

    move-result v0

    const/4 v12, 0x0

    if-ne v0, v2, :cond_0

    return-object v12

    :cond_0
    iget-object v1, v9, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget v2, v11, Lio/nn/lpop/OL;->c:I

    invoke-virtual {v1, v3, v2}, Lio/nn/lpop/ua0$b;->p(II)I

    move-result v4

    if-ge v4, v0, :cond_1

    iget-object v2, v11, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-wide v5, v10, Lio/nn/lpop/PL;->c:J

    iget-wide v10, v11, Lio/nn/lpop/OL;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lio/nn/lpop/RL;->n(Lio/nn/lpop/ua0;Ljava/lang/Object;IIJJ)Lio/nn/lpop/PL;

    move-result-object v0

    return-object v0

    :cond_1
    iget-wide v0, v10, Lio/nn/lpop/PL;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_3

    iget-object v1, v9, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    iget-object v2, v9, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget v3, v2, Lio/nn/lpop/ua0$b;->c:I

    const-wide/16 v4, 0x0

    move-wide/from16 v6, p3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lio/nn/lpop/ua0;->p(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v12

    :cond_2
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    iget-object v2, v11, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget v3, v11, Lio/nn/lpop/OL;->b:I

    invoke-direct {p0, p1, v2, v3}, Lio/nn/lpop/RL;->p(Lio/nn/lpop/ua0;Ljava/lang/Object;I)J

    move-result-wide v2

    iget-object v4, v11, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-wide v12, v10, Lio/nn/lpop/PL;->c:J

    iget-wide v10, v11, Lio/nn/lpop/OL;->d:J

    move-object v0, p0

    move-object v1, p1

    move-object v2, v4

    move-wide v3, v5

    move-wide v5, v12

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lio/nn/lpop/RL;->o(Lio/nn/lpop/ua0;Ljava/lang/Object;JJJ)Lio/nn/lpop/PL;

    move-result-object v0

    return-object v0

    :cond_4
    move-wide/from16 v6, p3

    iget v1, v11, Lio/nn/lpop/OL;->e:I

    if-eq v1, v2, :cond_5

    iget-object v2, v9, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v2, v1}, Lio/nn/lpop/ua0$b;->u(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct/range {p0 .. p4}, Lio/nn/lpop/RL;->i(Lio/nn/lpop/ua0;Lio/nn/lpop/NL;J)Lio/nn/lpop/PL;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v9, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget v1, v11, Lio/nn/lpop/OL;->e:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/ua0$b;->o(I)I

    move-result v4

    iget-object v0, v9, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget v1, v11, Lio/nn/lpop/OL;->e:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/ua0$b;->v(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget v1, v11, Lio/nn/lpop/OL;->e:I

    invoke-virtual {v0, v1, v4}, Lio/nn/lpop/ua0$b;->l(II)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_0
    iget-object v1, v9, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget v2, v11, Lio/nn/lpop/OL;->e:I

    invoke-virtual {v1, v2}, Lio/nn/lpop/ua0$b;->e(I)I

    move-result v1

    if-eq v4, v1, :cond_8

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v2, v11, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget v3, v11, Lio/nn/lpop/OL;->e:I

    iget-wide v5, v10, Lio/nn/lpop/PL;->e:J

    iget-wide v10, v11, Lio/nn/lpop/OL;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lio/nn/lpop/RL;->n(Lio/nn/lpop/ua0;Ljava/lang/Object;IIJJ)Lio/nn/lpop/PL;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_1
    iget-object v0, v11, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget v1, v11, Lio/nn/lpop/OL;->e:I

    invoke-direct {p0, p1, v0, v1}, Lio/nn/lpop/RL;->p(Lio/nn/lpop/ua0;Ljava/lang/Object;I)J

    move-result-wide v3

    iget-object v2, v11, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-wide v5, v10, Lio/nn/lpop/PL;->e:J

    iget-wide v10, v11, Lio/nn/lpop/OL;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lio/nn/lpop/RL;->o(Lio/nn/lpop/ua0;Ljava/lang/Object;JJJ)Lio/nn/lpop/PL;

    move-result-object v0

    return-object v0
.end method

.method private m(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJ)Lio/nn/lpop/PL;
    .locals 12

    move-object v0, p2

    iget-object v1, v0, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    move-object v11, p0

    iget-object v2, v11, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    move-object v3, p1

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    invoke-virtual {p2}, Lio/nn/lpop/OL;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget v5, v0, Lio/nn/lpop/OL;->b:I

    iget v6, v0, Lio/nn/lpop/OL;->c:I

    iget-wide v9, v0, Lio/nn/lpop/OL;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide v7, p3

    invoke-direct/range {v2 .. v10}, Lio/nn/lpop/RL;->n(Lio/nn/lpop/ua0;Ljava/lang/Object;IIJJ)Lio/nn/lpop/PL;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v0, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-wide v9, v0, Lio/nn/lpop/OL;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v5, p5

    move-wide v7, p3

    invoke-direct/range {v2 .. v10}, Lio/nn/lpop/RL;->o(Lio/nn/lpop/ua0;Ljava/lang/Object;JJJ)Lio/nn/lpop/PL;

    move-result-object v0

    return-object v0
.end method

.method private n(Lio/nn/lpop/ua0;Ljava/lang/Object;IIJJ)Lio/nn/lpop/PL;
    .locals 18

    move-object/from16 v0, p0

    new-instance v7, Lio/nn/lpop/TL$b;

    move-object v1, v7

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p7

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/TL$b;-><init>(Ljava/lang/Object;IIJ)V

    iget-object v1, v7, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v2, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v1

    iget v2, v7, Lio/nn/lpop/OL;->b:I

    iget v3, v7, Lio/nn/lpop/OL;->c:I

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/ua0$b;->f(II)J

    move-result-wide v9

    iget-object v1, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Lio/nn/lpop/ua0$b;->o(I)I

    move-result v1

    const-wide/16 v2, 0x0

    if-ne v4, v1, :cond_0

    iget-object v1, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v1}, Lio/nn/lpop/ua0$b;->k()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    iget-object v1, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget v6, v7, Lio/nn/lpop/OL;->b:I

    invoke-virtual {v1, v6}, Lio/nn/lpop/ua0$b;->v(I)Z

    move-result v11

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v9, v12

    if-eqz v1, :cond_1

    cmp-long v1, v4, v9

    if-ltz v1, :cond_1

    const-wide/16 v4, 0x1

    sub-long v4, v9, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v3, v1

    goto :goto_1

    :cond_1
    move-wide v3, v4

    :goto_1
    new-instance v15, Lio/nn/lpop/PL;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    move-object v1, v15

    move-object v2, v7

    move-wide/from16 v5, p5

    move-wide/from16 v7, v16

    invoke-direct/range {v1 .. v14}, Lio/nn/lpop/PL;-><init>(Lio/nn/lpop/TL$b;JJJJZZZZ)V

    return-object v15
.end method

.method private o(Lio/nn/lpop/ua0;Ljava/lang/Object;JJJ)Lio/nn/lpop/PL;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v1, v2, v5}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    iget-object v5, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v5, v3, v4}, Lio/nn/lpop/ua0$b;->h(J)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-eq v5, v8, :cond_0

    iget-object v9, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v9, v5}, Lio/nn/lpop/ua0$b;->u(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-ne v5, v8, :cond_1

    iget-object v10, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v10}, Lio/nn/lpop/ua0$b;->g()I

    move-result v10

    if-lez v10, :cond_2

    iget-object v10, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v10}, Lio/nn/lpop/ua0$b;->s()I

    move-result v11

    invoke-virtual {v10, v11}, Lio/nn/lpop/ua0$b;->v(I)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_1

    :cond_1
    iget-object v10, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v10, v5}, Lio/nn/lpop/ua0$b;->v(I)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v10, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v10, v5}, Lio/nn/lpop/ua0$b;->j(I)J

    move-result-wide v10

    iget-object v12, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget-wide v13, v12, Lio/nn/lpop/ua0$b;->d:J

    cmp-long v15, v10, v13

    if-nez v15, :cond_2

    invoke-virtual {v12, v5}, Lio/nn/lpop/ua0$b;->t(I)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v5, -0x1

    :goto_1
    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    new-instance v12, Lio/nn/lpop/TL$b;

    move-wide/from16 v13, p7

    invoke-direct {v12, v2, v13, v14, v5}, Lio/nn/lpop/TL$b;-><init>(Ljava/lang/Object;JI)V

    invoke-direct {v0, v12}, Lio/nn/lpop/RL;->v(Lio/nn/lpop/TL$b;)Z

    move-result v2

    invoke-direct {v0, v1, v12}, Lio/nn/lpop/RL;->x(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;)Z

    move-result v23

    invoke-direct {v0, v1, v12, v2}, Lio/nn/lpop/RL;->w(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;Z)Z

    move-result v24

    if-eq v5, v8, :cond_3

    iget-object v1, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v1, v5}, Lio/nn/lpop/ua0$b;->v(I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v9, :cond_3

    const/16 v21, 0x1

    goto :goto_3

    :cond_3
    const/16 v21, 0x0

    :goto_3
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v8, :cond_4

    if-nez v9, :cond_4

    iget-object v1, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v1, v5}, Lio/nn/lpop/ua0$b;->j(I)J

    move-result-wide v8

    :goto_4
    move-wide/from16 v17, v8

    goto :goto_5

    :cond_4
    if-eqz v10, :cond_5

    iget-object v1, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget-wide v8, v1, Lio/nn/lpop/ua0$b;->d:J

    goto :goto_4

    :cond_5
    move-wide/from16 v17, v13

    :goto_5
    cmp-long v1, v17, v13

    if-eqz v1, :cond_7

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v1, v17, v8

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v19, v17

    goto :goto_7

    :cond_7
    :goto_6
    iget-object v1, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget-wide v8, v1, Lio/nn/lpop/ua0$b;->d:J

    move-wide/from16 v19, v8

    :goto_7
    cmp-long v1, v19, v13

    if-eqz v1, :cond_a

    cmp-long v1, v3, v19

    if-ltz v1, :cond_a

    if-nez v24, :cond_8

    if-nez v10, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    int-to-long v3, v6

    sub-long v3, v19, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_a
    move-wide v13, v3

    new-instance v1, Lio/nn/lpop/PL;

    move-object v11, v1

    move-wide/from16 v15, p5

    move/from16 v22, v2

    invoke-direct/range {v11 .. v24}, Lio/nn/lpop/PL;-><init>(Lio/nn/lpop/TL$b;JJJJZZZZ)V

    return-object v1
.end method

.method private p(Lio/nn/lpop/ua0;Ljava/lang/Object;I)J
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, p2, v0}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    iget-object p1, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, p3}, Lio/nn/lpop/ua0$b;->j(I)J

    move-result-wide p1

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget-wide p1, p1, Lio/nn/lpop/ua0$b;->d:J

    return-wide p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v0, p3}, Lio/nn/lpop/ua0$b;->m(I)J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method private u(Ljava/lang/Object;Lio/nn/lpop/ua0;)Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {p2, p1, v0}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/ua0$b;->g()I

    move-result p1

    iget-object p2, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {p2}, Lio/nn/lpop/ua0$b;->s()I

    move-result p2

    if-lez p1, :cond_0

    iget-object v0, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v0, p2}, Lio/nn/lpop/ua0$b;->v(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_1

    iget-object p1, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, p2}, Lio/nn/lpop/ua0$b;->j(I)J

    move-result-wide p1

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private v(Lio/nn/lpop/TL$b;)Z
    .locals 1

    invoke-virtual {p1}, Lio/nn/lpop/OL;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget p1, p1, Lio/nn/lpop/OL;->e:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private w(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;Z)Z
    .locals 6

    iget-object p2, p2, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, v1, p2}, Lio/nn/lpop/ua0;->k(ILio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object p2

    iget p2, p2, Lio/nn/lpop/ua0$b;->c:I

    iget-object v0, p0, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    invoke-virtual {p1, p2, v0}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object p2

    iget-boolean p2, p2, Lio/nn/lpop/ua0$d;->n:Z

    if-nez p2, :cond_0

    iget-object v2, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget-object v3, p0, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    iget v4, p0, Lio/nn/lpop/RL;->f:I

    iget-boolean v5, p0, Lio/nn/lpop/RL;->g:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/ua0;->w(ILio/nn/lpop/ua0$b;Lio/nn/lpop/ua0$d;IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private x(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;)Z
    .locals 3

    invoke-direct {p0, p2}, Lio/nn/lpop/RL;->v(Lio/nn/lpop/TL$b;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p2, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v2, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, v0, v2}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/ua0$b;->c:I

    iget-object p2, p2, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result p2

    iget-object v2, p0, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    invoke-virtual {p1, v0, v2}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object p1

    iget p1, p1, Lio/nn/lpop/ua0$d;->u:I

    if-ne p1, p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private static z(Lio/nn/lpop/ua0$b;)Z
    .locals 8

    invoke-virtual {p0}, Lio/nn/lpop/ua0$b;->g()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Lio/nn/lpop/ua0$b;->u(I)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/ua0$b;->s()I

    move-result v3

    invoke-virtual {p0, v3}, Lio/nn/lpop/ua0$b;->v(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v3, v4}, Lio/nn/lpop/ua0$b;->i(J)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v5, p0, Lio/nn/lpop/ua0$b;->d:J

    cmp-long v7, v5, v3

    if-nez v7, :cond_2

    return v2

    :cond_2
    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p0, v5}, Lio/nn/lpop/ua0$b;->u(I)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    :goto_0
    sub-int/2addr v0, v5

    const/4 v5, 0x0

    :goto_1
    if-gt v5, v0, :cond_4

    invoke-virtual {p0, v5}, Lio/nn/lpop/ua0$b;->m(I)J

    move-result-wide v6

    add-long/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-wide v5, p0, Lio/nn/lpop/ua0$b;->d:J

    cmp-long p0, v5, v3

    if-gtz p0, :cond_5

    const/4 v1, 0x1

    :cond_5
    :goto_2
    return v1
.end method


# virtual methods
.method public C(J)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/NL;->s(J)V

    :cond_0
    return-void
.end method

.method public D(Lio/nn/lpop/NL;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v2, p0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    iput-object p1, p0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    :goto_1
    invoke-virtual {p1}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object p1

    iget-object v2, p0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    if-ne p1, v2, :cond_2

    iget-object v0, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    iput-object v0, p0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/NL;->t()V

    iget v2, p0, Lio/nn/lpop/RL;->k:I

    sub-int/2addr v2, v1

    iput v2, p0, Lio/nn/lpop/RL;->k:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lio/nn/lpop/NL;->w(Lio/nn/lpop/NL;)V

    invoke-direct {p0}, Lio/nn/lpop/RL;->B()V

    return v0
.end method

.method public F(Lio/nn/lpop/ua0;Ljava/lang/Object;J)Lio/nn/lpop/TL$b;
    .locals 10

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/RL;->G(Lio/nn/lpop/ua0;Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, p2, v0}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    iget-object v0, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget v0, v0, Lio/nn/lpop/ua0$b;->c:I

    iget-object v1, p0, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    invoke-virtual {p1, p2}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    iget v3, v3, Lio/nn/lpop/ua0$d;->t:I

    if-lt v0, v3, :cond_2

    iget-object v3, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    const/4 v6, 0x1

    invoke-virtual {p1, v0, v3, v6}, Lio/nn/lpop/ua0;->l(ILio/nn/lpop/ua0$b;Z)Lio/nn/lpop/ua0$b;

    iget-object v3, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v3}, Lio/nn/lpop/ua0$b;->g()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    or-int/2addr v2, v6

    iget-object v3, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget-wide v7, v3, Lio/nn/lpop/ua0$b;->d:J

    invoke-virtual {v3, v7, v8}, Lio/nn/lpop/ua0$b;->i(J)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_1

    iget-object p2, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget-object p2, p2, Lio/nn/lpop/ua0$b;->b:Ljava/lang/Object;

    invoke-static {p2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v6, :cond_2

    iget-object v3, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget-wide v6, v3, Lio/nn/lpop/ua0$b;->d:J

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-eqz v3, :cond_3

    :cond_2
    move-object v1, p2

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :goto_2
    iget-object v6, p0, Lio/nn/lpop/RL;->b:Lio/nn/lpop/ua0$d;

    iget-object v7, p0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    move-object v0, p1

    move-wide v2, p3

    invoke-static/range {v0 .. v7}, Lio/nn/lpop/RL;->E(Lio/nn/lpop/ua0;Ljava/lang/Object;JJLio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/TL$b;

    move-result-object p1

    return-object p1
.end method

.method public H()Z
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-boolean v1, v1, Lio/nn/lpop/PL;->i:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/NL;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    iget-object v0, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v0, v0, Lio/nn/lpop/PL;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget v0, p0, Lio/nn/lpop/RL;->k:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public J(Lio/nn/lpop/ua0;JJ)Z
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v3, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v3}, Lio/nn/lpop/RL;->t(Lio/nn/lpop/ua0;Lio/nn/lpop/PL;)Lio/nn/lpop/PL;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, v1, p2, p3}, Lio/nn/lpop/RL;->j(Lio/nn/lpop/ua0;Lio/nn/lpop/NL;J)Lio/nn/lpop/PL;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v1}, Lio/nn/lpop/RL;->D(Lio/nn/lpop/NL;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_1
    invoke-direct {p0, v3, v4}, Lio/nn/lpop/RL;->e(Lio/nn/lpop/PL;Lio/nn/lpop/PL;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0, v1}, Lio/nn/lpop/RL;->D(Lio/nn/lpop/NL;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_2
    move-object v1, v4

    :goto_1
    iget-wide v4, v3, Lio/nn/lpop/PL;->c:J

    invoke-virtual {v1, v4, v5}, Lio/nn/lpop/PL;->a(J)Lio/nn/lpop/PL;

    move-result-object v4

    iput-object v4, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v3, v3, Lio/nn/lpop/PL;->e:J

    iget-wide v5, v1, Lio/nn/lpop/PL;->e:J

    invoke-direct {p0, v3, v4, v5, v6}, Lio/nn/lpop/RL;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lio/nn/lpop/NL;->A()V

    iget-wide p1, v1, Lio/nn/lpop/PL;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v3

    if-nez p3, :cond_3

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/NL;->z(J)J

    move-result-wide p1

    :goto_2
    iget-object p3, p0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    const/4 v1, 0x0

    if-ne v0, p3, :cond_5

    iget-object p3, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-boolean p3, p3, Lio/nn/lpop/PL;->f:Z

    if-nez p3, :cond_5

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p3, p4, v3

    if-eqz p3, :cond_4

    cmp-long p3, p4, p1

    if-ltz p3, :cond_5

    :cond_4
    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0, v0}, Lio/nn/lpop/RL;->D(Lio/nn/lpop/NL;)Z

    move-result p2

    if-nez p2, :cond_6

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    return v2

    :cond_7
    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_0

    :cond_8
    return v2
.end method

.method public K(Lio/nn/lpop/ua0;I)Z
    .locals 0

    iput p2, p0, Lio/nn/lpop/RL;->f:I

    invoke-direct {p0, p1}, Lio/nn/lpop/RL;->I(Lio/nn/lpop/ua0;)Z

    move-result p1

    return p1
.end method

.method public L(Lio/nn/lpop/ua0;Z)Z
    .locals 0

    iput-boolean p2, p0, Lio/nn/lpop/RL;->g:Z

    invoke-direct {p0, p1}, Lio/nn/lpop/RL;->I(Lio/nn/lpop/ua0;)Z

    move-result p1

    return p1
.end method

.method public b()Lio/nn/lpop/NL;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    if-ne v0, v2, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    invoke-virtual {v0}, Lio/nn/lpop/NL;->t()V

    iget v0, p0, Lio/nn/lpop/RL;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lio/nn/lpop/RL;->k:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    iget-object v0, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    iget-object v1, v0, Lio/nn/lpop/NL;->b:Ljava/lang/Object;

    iput-object v1, p0, Lio/nn/lpop/RL;->l:Ljava/lang/Object;

    iget-object v0, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v0, v0, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-wide v0, v0, Lio/nn/lpop/OL;->d:J

    iput-wide v0, p0, Lio/nn/lpop/RL;->m:J

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    invoke-direct {p0}, Lio/nn/lpop/RL;->B()V

    iget-object v0, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    return-object v0
.end method

.method public c()Lio/nn/lpop/NL;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v0, p0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    invoke-direct {p0}, Lio/nn/lpop/RL;->B()V

    iget-object v0, p0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    return-object v0
.end method

.method public f()V
    .locals 3

    iget v0, p0, Lio/nn/lpop/RL;->k:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/NL;

    iget-object v1, v0, Lio/nn/lpop/NL;->b:Ljava/lang/Object;

    iput-object v1, p0, Lio/nn/lpop/RL;->l:Ljava/lang/Object;

    iget-object v1, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v1, v1, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-wide v1, v1, Lio/nn/lpop/OL;->d:J

    iput-wide v1, p0, Lio/nn/lpop/RL;->m:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/NL;->t()V

    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    iput-object v0, p0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    iput-object v0, p0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/RL;->k:I

    invoke-direct {p0}, Lio/nn/lpop/RL;->B()V

    return-void
.end method

.method public g([Lio/nn/lpop/XY;Lio/nn/lpop/wb0;Lio/nn/lpop/L1;Lio/nn/lpop/pM;Lio/nn/lpop/PL;Lio/nn/lpop/xb0;)Lio/nn/lpop/NL;
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    move-object/from16 v10, p5

    :goto_0
    move-wide v5, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lio/nn/lpop/NL;->l()J

    move-result-wide v1

    iget-object v3, v0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    iget-object v3, v3, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v3, v3, Lio/nn/lpop/PL;->e:J

    add-long/2addr v1, v3

    move-object/from16 v10, p5

    iget-wide v3, v10, Lio/nn/lpop/PL;->b:J

    sub-long/2addr v1, v3

    goto :goto_0

    :goto_1
    new-instance v1, Lio/nn/lpop/NL;

    move-object v3, v1

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v3 .. v11}, Lio/nn/lpop/NL;-><init>([Lio/nn/lpop/XY;JLio/nn/lpop/wb0;Lio/nn/lpop/L1;Lio/nn/lpop/pM;Lio/nn/lpop/PL;Lio/nn/lpop/xb0;)V

    iget-object v2, v0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lio/nn/lpop/NL;->w(Lio/nn/lpop/NL;)V

    goto :goto_2

    :cond_1
    iput-object v1, v0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    iput-object v1, v0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    :goto_2
    const/4 v2, 0x0

    iput-object v2, v0, Lio/nn/lpop/RL;->l:Ljava/lang/Object;

    iput-object v1, v0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    iget v2, v0, Lio/nn/lpop/RL;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lio/nn/lpop/RL;->k:I

    invoke-direct {p0}, Lio/nn/lpop/RL;->B()V

    return-object v1
.end method

.method public l()Lio/nn/lpop/NL;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    return-object v0
.end method

.method public q(JLio/nn/lpop/dT;)Lio/nn/lpop/PL;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    if-nez v0, :cond_0

    invoke-direct {p0, p3}, Lio/nn/lpop/RL;->h(Lio/nn/lpop/dT;)Lio/nn/lpop/PL;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-direct {p0, p3, v0, p1, p2}, Lio/nn/lpop/RL;->j(Lio/nn/lpop/ua0;Lio/nn/lpop/NL;J)Lio/nn/lpop/PL;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public r()Lio/nn/lpop/NL;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RL;->h:Lio/nn/lpop/NL;

    return-object v0
.end method

.method public s()Lio/nn/lpop/NL;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RL;->i:Lio/nn/lpop/NL;

    return-object v0
.end method

.method public t(Lio/nn/lpop/ua0;Lio/nn/lpop/PL;)Lio/nn/lpop/PL;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-direct {v0, v3}, Lio/nn/lpop/RL;->v(Lio/nn/lpop/TL$b;)Z

    move-result v12

    invoke-direct {v0, v1, v3}, Lio/nn/lpop/RL;->x(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;)Z

    move-result v13

    invoke-direct {v0, v1, v3, v12}, Lio/nn/lpop/RL;->w(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;Z)Z

    move-result v14

    iget-object v4, v2, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-object v4, v4, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v5, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v1, v4, v5}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    invoke-virtual {v3}, Lio/nn/lpop/OL;->b()Z

    move-result v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    if-nez v1, :cond_1

    iget v1, v3, Lio/nn/lpop/OL;->e:I

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v7, v1}, Lio/nn/lpop/ua0$b;->j(I)J

    move-result-wide v7

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v7, v4

    :goto_1
    invoke-virtual {v3}, Lio/nn/lpop/OL;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget v4, v3, Lio/nn/lpop/OL;->b:I

    iget v5, v3, Lio/nn/lpop/OL;->c:I

    invoke-virtual {v1, v4, v5}, Lio/nn/lpop/ua0$b;->f(II)J

    move-result-wide v4

    :goto_2
    move-wide v9, v4

    goto :goto_4

    :cond_2
    cmp-long v1, v7, v4

    if-eqz v1, :cond_4

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, v7, v4

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-wide v9, v7

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v1, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v1}, Lio/nn/lpop/ua0$b;->n()J

    move-result-wide v4

    goto :goto_2

    :goto_4
    invoke-virtual {v3}, Lio/nn/lpop/OL;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    iget v4, v3, Lio/nn/lpop/OL;->b:I

    invoke-virtual {v1, v4}, Lio/nn/lpop/ua0$b;->v(I)Z

    move-result v1

    move v11, v1

    goto :goto_5

    :cond_5
    iget v1, v3, Lio/nn/lpop/OL;->e:I

    if-eq v1, v6, :cond_6

    iget-object v4, v0, Lio/nn/lpop/RL;->a:Lio/nn/lpop/ua0$b;

    invoke-virtual {v4, v1}, Lio/nn/lpop/ua0$b;->v(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    const/4 v11, 0x1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_5
    new-instance v15, Lio/nn/lpop/PL;

    iget-wide v4, v2, Lio/nn/lpop/PL;->b:J

    iget-wide v1, v2, Lio/nn/lpop/PL;->c:J

    move-wide/from16 v16, v1

    move-object v1, v15

    move-object v2, v3

    move-wide v3, v4

    move-wide/from16 v5, v16

    invoke-direct/range {v1 .. v14}, Lio/nn/lpop/PL;-><init>(Lio/nn/lpop/TL$b;JJJJZZZZ)V

    return-object v15
.end method

.method public y(Lio/nn/lpop/ML;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RL;->j:Lio/nn/lpop/NL;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
