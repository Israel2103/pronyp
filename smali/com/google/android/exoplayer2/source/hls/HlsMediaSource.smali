.class public final Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
.super Lio/nn/lpop/b8;

# interfaces
.implements Lio/nn/lpop/CB$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
    }
.end annotation


# instance fields
.field private final h:Lio/nn/lpop/tB;

.field private final i:Lio/nn/lpop/xK$h;

.field private final j:Lio/nn/lpop/sB;

.field private final k:Lio/nn/lpop/xe;

.field private final l:Lio/nn/lpop/xp;

.field private final m:Lio/nn/lpop/oH;

.field private final n:Z

.field private final o:I

.field private final p:Z

.field private final q:Lio/nn/lpop/CB;

.field private final r:J

.field private final s:Lio/nn/lpop/xK;

.field private final t:J

.field private u:Lio/nn/lpop/xK$g;

.field private v:Lio/nn/lpop/Cb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.hls"

    invoke-static {v0}, Lio/nn/lpop/It;->a(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/xK;Lio/nn/lpop/sB;Lio/nn/lpop/tB;Lio/nn/lpop/xe;Lio/nn/lpop/Ic;Lio/nn/lpop/xp;Lio/nn/lpop/oH;Lio/nn/lpop/CB;JZIZJ)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/b8;-><init>()V

    iget-object p5, p1, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    invoke-static {p5}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lio/nn/lpop/xK$h;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lio/nn/lpop/xK$h;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lio/nn/lpop/xK;

    iget-object p1, p1, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lio/nn/lpop/xK$g;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->j:Lio/nn/lpop/sB;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->h:Lio/nn/lpop/tB;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:Lio/nn/lpop/xe;

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lio/nn/lpop/xp;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Lio/nn/lpop/oH;

    iput-object p8, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lio/nn/lpop/CB;

    iput-wide p9, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:J

    iput-boolean p11, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Z

    iput p12, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:I

    iput-boolean p13, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Z

    iput-wide p14, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->t:J

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/xK;Lio/nn/lpop/sB;Lio/nn/lpop/tB;Lio/nn/lpop/xe;Lio/nn/lpop/Ic;Lio/nn/lpop/xp;Lio/nn/lpop/oH;Lio/nn/lpop/CB;JZIZJLcom/google/android/exoplayer2/source/hls/HlsMediaSource$a;)V
    .locals 0

    invoke-direct/range {p0 .. p15}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;-><init>(Lio/nn/lpop/xK;Lio/nn/lpop/sB;Lio/nn/lpop/tB;Lio/nn/lpop/xe;Lio/nn/lpop/Ic;Lio/nn/lpop/xp;Lio/nn/lpop/oH;Lio/nn/lpop/CB;JZIZJ)V

    return-void
.end method

.method private B(Lio/nn/lpop/xB;JJLcom/google/android/exoplayer2/source/hls/a;)Lio/nn/lpop/P40;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v1, Lio/nn/lpop/xB;->h:J

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lio/nn/lpop/CB;

    invoke-interface {v4}, Lio/nn/lpop/CB;->m()J

    move-result-wide v4

    sub-long v17, v2, v4

    iget-boolean v2, v1, Lio/nn/lpop/xB;->o:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    iget-wide v5, v1, Lio/nn/lpop/xB;->u:J

    add-long v5, v17, v5

    move-wide v13, v5

    goto :goto_0

    :cond_0
    move-wide v13, v3

    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->F(Lio/nn/lpop/xB;)J

    move-result-wide v11

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lio/nn/lpop/xK$g;

    iget-wide v5, v2, Lio/nn/lpop/xK$g;->a:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_1

    invoke-static {v5, v6}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v2

    :goto_1
    move-wide v5, v2

    goto :goto_2

    :cond_1
    invoke-static {v1, v11, v12}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->H(Lio/nn/lpop/xB;J)J

    move-result-wide v2

    goto :goto_1

    :goto_2
    iget-wide v2, v1, Lio/nn/lpop/xB;->u:J

    add-long v9, v2, v11

    move-wide v7, v11

    invoke-static/range {v5 .. v10}, Lio/nn/lpop/We0;->r(JJJ)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->I(Lio/nn/lpop/xB;J)V

    invoke-direct {v0, v1, v11, v12}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->G(Lio/nn/lpop/xB;J)J

    move-result-wide v19

    iget v2, v1, Lio/nn/lpop/xB;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    iget-boolean v2, v1, Lio/nn/lpop/xB;->f:Z

    if-eqz v2, :cond_2

    const/16 v23, 0x1

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    const/16 v23, 0x0

    :goto_3
    new-instance v2, Lio/nn/lpop/P40;

    iget-wide v9, v1, Lio/nn/lpop/xB;->u:J

    iget-boolean v1, v1, Lio/nn/lpop/xB;->o:Z

    xor-int/lit8 v22, v1, 0x1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lio/nn/lpop/xK;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lio/nn/lpop/xK$g;

    move-object/from16 v26, v1

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v21, 0x1

    move-object v6, v2

    move-wide/from16 v7, p2

    move-wide v3, v9

    move-wide/from16 v9, p4

    move-wide v15, v3

    move-object/from16 v24, p6

    invoke-direct/range {v6 .. v26}, Lio/nn/lpop/P40;-><init>(JJJJJJJZZZLjava/lang/Object;Lio/nn/lpop/xK;Lio/nn/lpop/xK$g;)V

    return-object v2
.end method

.method private C(Lio/nn/lpop/xB;JJLcom/google/android/exoplayer2/source/hls/a;)Lio/nn/lpop/P40;
    .locals 24

    move-object/from16 v0, p1

    iget-wide v1, v0, Lio/nn/lpop/xB;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    iget-object v1, v0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v1, v0, Lio/nn/lpop/xB;->g:Z

    if-nez v1, :cond_2

    iget-wide v1, v0, Lio/nn/lpop/xB;->e:J

    iget-wide v3, v0, Lio/nn/lpop/xB;->u:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-static {v3, v1, v2}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->E(Ljava/util/List;J)Lio/nn/lpop/xB$d;

    move-result-object v1

    iget-wide v1, v1, Lio/nn/lpop/xB$e;->e:J

    :goto_0
    move-wide/from16 v16, v1

    goto :goto_3

    :cond_2
    :goto_1
    iget-wide v1, v0, Lio/nn/lpop/xB;->e:J

    goto :goto_0

    :cond_3
    :goto_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :goto_3
    new-instance v1, Lio/nn/lpop/P40;

    move-object v3, v1

    iget-wide v10, v0, Lio/nn/lpop/xB;->u:J

    move-wide v12, v10

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lio/nn/lpop/xK;

    move-object/from16 v22, v2

    const/16 v23, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v14, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-object/from16 v21, p6

    invoke-direct/range {v3 .. v23}, Lio/nn/lpop/P40;-><init>(JJJJJJJZZZLjava/lang/Object;Lio/nn/lpop/xK;Lio/nn/lpop/xK$g;)V

    return-object v1
.end method

.method private static D(Ljava/util/List;J)Lio/nn/lpop/xB$b;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/xB$b;

    iget-wide v3, v2, Lio/nn/lpop/xB$e;->e:J

    cmp-long v5, v3, p1

    if-gtz v5, :cond_0

    iget-boolean v5, v2, Lio/nn/lpop/xB$b;->q:Z

    if-eqz v5, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    cmp-long v2, v3, p1

    if-lez v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-object v0
.end method

.method private static E(Ljava/util/List;J)Lio/nn/lpop/xB$d;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p1, p2, p2}, Lio/nn/lpop/We0;->g(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/xB$d;

    return-object p0
.end method

.method private F(Lio/nn/lpop/xB;)J
    .locals 4

    iget-boolean v0, p1, Lio/nn/lpop/xB;->p:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->r:J

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->c0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v0

    invoke-virtual {p1}, Lio/nn/lpop/xB;->e()J

    move-result-wide v2

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private G(Lio/nn/lpop/xB;J)J
    .locals 5

    iget-wide v0, p1, Lio/nn/lpop/xB;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lio/nn/lpop/xB;->u:J

    add-long/2addr v0, p2

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lio/nn/lpop/xK$g;

    iget-wide p2, p2, Lio/nn/lpop/xK$g;->a:J

    invoke-static {p2, p3}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide p2

    sub-long/2addr v0, p2

    :goto_0
    iget-boolean p2, p1, Lio/nn/lpop/xB;->g:Z

    if-eqz p2, :cond_1

    return-wide v0

    :cond_1
    iget-object p2, p1, Lio/nn/lpop/xB;->s:Ljava/util/List;

    invoke-static {p2, v0, v1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->D(Ljava/util/List;J)Lio/nn/lpop/xB$b;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-wide p1, p2, Lio/nn/lpop/xB$e;->e:J

    return-wide p1

    :cond_2
    iget-object p2, p1, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_3
    iget-object p1, p1, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->E(Ljava/util/List;J)Lio/nn/lpop/xB$d;

    move-result-object p1

    iget-object p2, p1, Lio/nn/lpop/xB$d;->r:Ljava/util/List;

    invoke-static {p2, v0, v1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->D(Ljava/util/List;J)Lio/nn/lpop/xB$b;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-wide p1, p2, Lio/nn/lpop/xB$e;->e:J

    return-wide p1

    :cond_4
    iget-wide p1, p1, Lio/nn/lpop/xB$e;->e:J

    return-wide p1
.end method

.method private static H(Lio/nn/lpop/xB;J)J
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/xB;->v:Lio/nn/lpop/xB$f;

    iget-wide v1, p0, Lio/nn/lpop/xB;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v3, p0, Lio/nn/lpop/xB;->u:J

    sub-long/2addr v3, v1

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lio/nn/lpop/xB$f;->d:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    iget-wide v5, p0, Lio/nn/lpop/xB;->n:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_1

    move-wide v3, v1

    goto :goto_0

    :cond_1
    iget-wide v0, v0, Lio/nn/lpop/xB$f;->c:J

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    move-wide v3, v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x3

    iget-wide v2, p0, Lio/nn/lpop/xB;->m:J

    mul-long v3, v2, v0

    :goto_0
    add-long/2addr v3, p1

    return-wide v3
.end method

.method private I(Lio/nn/lpop/xB;J)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lio/nn/lpop/xK;

    iget-object v0, v0, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iget v1, v0, Lio/nn/lpop/xK$g;->d:F

    const v2, -0x800001

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v0, v0, Lio/nn/lpop/xK$g;->e:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lio/nn/lpop/xB;->v:Lio/nn/lpop/xB$f;

    iget-wide v0, p1, Lio/nn/lpop/xB$f;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p1, Lio/nn/lpop/xB$f;->d:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lio/nn/lpop/xK$g$a;

    invoke-direct {v0}, Lio/nn/lpop/xK$g$a;-><init>()V

    invoke-static {p2, p3}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lio/nn/lpop/xK$g$a;->k(J)Lio/nn/lpop/xK$g$a;

    move-result-object p2

    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lio/nn/lpop/xK$g;

    iget v0, v0, Lio/nn/lpop/xK$g;->d:F

    :goto_1
    invoke-virtual {p2, v0}, Lio/nn/lpop/xK$g$a;->j(F)Lio/nn/lpop/xK$g$a;

    move-result-object p2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lio/nn/lpop/xK$g;

    iget p3, p1, Lio/nn/lpop/xK$g;->e:F

    :goto_2
    invoke-virtual {p2, p3}, Lio/nn/lpop/xK$g$a;->h(F)Lio/nn/lpop/xK$g$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/xK$g$a;->f()Lio/nn/lpop/xK$g;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->u:Lio/nn/lpop/xK$g;

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lio/nn/lpop/CB;

    invoke-interface {v0}, Lio/nn/lpop/CB;->stop()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lio/nn/lpop/xp;

    invoke-interface {v0}, Lio/nn/lpop/xp;->a()V

    return-void
.end method

.method public a()Lio/nn/lpop/xK;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->s:Lio/nn/lpop/xK;

    return-object v0
.end method

.method public b(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/ML;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p2

    invoke-virtual/range {p0 .. p1}, Lio/nn/lpop/b8;->t(Lio/nn/lpop/TL$b;)Lio/nn/lpop/aM$a;

    move-result-object v10

    invoke-virtual/range {p0 .. p1}, Lio/nn/lpop/b8;->r(Lio/nn/lpop/TL$b;)Lio/nn/lpop/vp$a;

    move-result-object v8

    new-instance v19, Lio/nn/lpop/wB;

    move-object/from16 v1, v19

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->h:Lio/nn/lpop/tB;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lio/nn/lpop/CB;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->j:Lio/nn/lpop/sB;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->v:Lio/nn/lpop/Cb0;

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lio/nn/lpop/xp;

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->m:Lio/nn/lpop/oH;

    iget-object v12, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->k:Lio/nn/lpop/xe;

    iget-boolean v13, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->n:Z

    iget v14, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->o:I

    iget-boolean v15, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->p:Z

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/b8;->w()Lio/nn/lpop/nT;

    move-result-object v16

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->t:J

    move-wide/from16 v17, v1

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v18}, Lio/nn/lpop/wB;-><init>(Lio/nn/lpop/tB;Lio/nn/lpop/CB;Lio/nn/lpop/sB;Lio/nn/lpop/Cb0;Lio/nn/lpop/Ic;Lio/nn/lpop/xp;Lio/nn/lpop/vp$a;Lio/nn/lpop/oH;Lio/nn/lpop/aM$a;Lio/nn/lpop/L1;Lio/nn/lpop/xe;ZIZLio/nn/lpop/nT;J)V

    return-object v19
.end method

.method public c(Lio/nn/lpop/xB;)V
    .locals 12

    iget-boolean v0, p1, Lio/nn/lpop/xB;->p:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    iget-wide v3, p1, Lio/nn/lpop/xB;->h:J

    invoke-static {v3, v4}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_0

    :cond_0
    move-wide v9, v1

    :goto_0
    iget v0, p1, Lio/nn/lpop/xB;->d:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move-wide v7, v1

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v7, v9

    :goto_2
    new-instance v11, Lcom/google/android/exoplayer2/source/hls/a;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lio/nn/lpop/CB;

    invoke-interface {v0}, Lio/nn/lpop/CB;->b()Lio/nn/lpop/yB;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/yB;

    invoke-direct {v11, v0, p1}, Lcom/google/android/exoplayer2/source/hls/a;-><init>(Lio/nn/lpop/yB;Lio/nn/lpop/xB;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lio/nn/lpop/CB;

    invoke-interface {v0}, Lio/nn/lpop/CB;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->B(Lio/nn/lpop/xB;JJLcom/google/android/exoplayer2/source/hls/a;)Lio/nn/lpop/P40;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->C(Lio/nn/lpop/xB;JJLcom/google/android/exoplayer2/source/hls/a;)Lio/nn/lpop/P40;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, p1}, Lio/nn/lpop/b8;->z(Lio/nn/lpop/ua0;)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lio/nn/lpop/CB;

    invoke-interface {v0}, Lio/nn/lpop/CB;->f()V

    return-void
.end method

.method public j(Lio/nn/lpop/ML;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/wB;

    invoke-virtual {p1}, Lio/nn/lpop/wB;->B()V

    return-void
.end method

.method protected y(Lio/nn/lpop/Cb0;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->v:Lio/nn/lpop/Cb0;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lio/nn/lpop/xp;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-virtual {p0}, Lio/nn/lpop/b8;->w()Lio/nn/lpop/nT;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lio/nn/lpop/xp;->c(Landroid/os/Looper;Lio/nn/lpop/nT;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->l:Lio/nn/lpop/xp;

    invoke-interface {p1}, Lio/nn/lpop/xp;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lio/nn/lpop/b8;->t(Lio/nn/lpop/TL$b;)Lio/nn/lpop/aM$a;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->q:Lio/nn/lpop/CB;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;->i:Lio/nn/lpop/xK$h;

    iget-object v1, v1, Lio/nn/lpop/xK$h;->a:Landroid/net/Uri;

    invoke-interface {v0, v1, p1, p0}, Lio/nn/lpop/CB;->d(Landroid/net/Uri;Lio/nn/lpop/aM$a;Lio/nn/lpop/CB$e;)V

    return-void
.end method
