.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.super Lio/nn/lpop/b8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$f;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$d;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$h;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;,
        Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;
    }
.end annotation


# instance fields
.field private A:Lio/nn/lpop/ji;

.field private B:Lio/nn/lpop/tH;

.field private C:Lio/nn/lpop/Cb0;

.field private D:Ljava/io/IOException;

.field private E:Landroid/os/Handler;

.field private F:Lio/nn/lpop/xK$g;

.field private G:Landroid/net/Uri;

.field private H:Landroid/net/Uri;

.field private I:Lio/nn/lpop/Ih;

.field private J:Z

.field private K:J

.field private L:J

.field private M:J

.field private N:I

.field private O:J

.field private P:I

.field private final h:Lio/nn/lpop/xK;

.field private final i:Z

.field private final j:Lio/nn/lpop/ji$a;

.field private final k:Lcom/google/android/exoplayer2/source/dash/a$a;

.field private final l:Lio/nn/lpop/xe;

.field private final m:Lio/nn/lpop/xp;

.field private final n:Lio/nn/lpop/oH;

.field private final o:Lio/nn/lpop/n8;

.field private final p:J

.field private final q:J

.field private final r:Lio/nn/lpop/aM$a;

.field private final s:Lio/nn/lpop/HR$a;

.field private final t:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

.field private final u:Ljava/lang/Object;

.field private final v:Landroid/util/SparseArray;

.field private final w:Ljava/lang/Runnable;

.field private final x:Ljava/lang/Runnable;

.field private final y:Lcom/google/android/exoplayer2/source/dash/e$b;

.field private final z:Lio/nn/lpop/uH;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.dash"

    invoke-static {v0}, Lio/nn/lpop/It;->a(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/xK;Lio/nn/lpop/Ih;Lio/nn/lpop/ji$a;Lio/nn/lpop/HR$a;Lcom/google/android/exoplayer2/source/dash/a$a;Lio/nn/lpop/xe;Lio/nn/lpop/Ic;Lio/nn/lpop/xp;Lio/nn/lpop/oH;JJ)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/b8;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->h:Lio/nn/lpop/xK;

    iget-object p7, p1, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->F:Lio/nn/lpop/xK$g;

    iget-object p7, p1, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    invoke-static {p7}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lio/nn/lpop/xK$h;

    iget-object p7, p7, Lio/nn/lpop/xK$h;->a:Landroid/net/Uri;

    iput-object p7, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->G:Landroid/net/Uri;

    iget-object p1, p1, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    iget-object p1, p1, Lio/nn/lpop/xK$h;->a:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iput-object p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->j:Lio/nn/lpop/ji$a;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->s:Lio/nn/lpop/HR$a;

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->k:Lcom/google/android/exoplayer2/source/dash/a$a;

    iput-object p8, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Lio/nn/lpop/xp;

    iput-object p9, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lio/nn/lpop/oH;

    iput-wide p10, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->p:J

    iput-wide p12, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:J

    iput-object p6, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->l:Lio/nn/lpop/xe;

    new-instance p1, Lio/nn/lpop/n8;

    invoke-direct {p1}, Lio/nn/lpop/n8;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->o:Lio/nn/lpop/n8;

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-boolean p3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->i:Z

    const/4 p4, 0x0

    invoke-virtual {p0, p4}, Lio/nn/lpop/b8;->t(Lio/nn/lpop/TL$b;)Lio/nn/lpop/aM$a;

    move-result-object p5

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lio/nn/lpop/aM$a;

    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Ljava/lang/Object;

    new-instance p5, Landroid/util/SparseArray;

    invoke-direct {p5}, Landroid/util/SparseArray;-><init>()V

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->v:Landroid/util/SparseArray;

    new-instance p5, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;

    invoke-direct {p5, p0, p4}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V

    iput-object p5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y:Lcom/google/android/exoplayer2/source/dash/e$b;

    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->O:J

    iput-wide p5, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:J

    if-eqz p3, :cond_1

    iget-boolean p2, p2, Lio/nn/lpop/Ih;->d:Z

    xor-int/2addr p1, p2

    invoke-static {p1}, Lio/nn/lpop/C4;->g(Z)V

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->t:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->w:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Ljava/lang/Runnable;

    new-instance p1, Lio/nn/lpop/uH$a;

    invoke-direct {p1}, Lio/nn/lpop/uH$a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z:Lio/nn/lpop/uH;

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

    invoke-direct {p1, p0, p4}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->t:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

    new-instance p1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$f;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$f;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z:Lio/nn/lpop/uH;

    new-instance p1, Lio/nn/lpop/Lh;

    invoke-direct {p1, p0}, Lio/nn/lpop/Lh;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->w:Ljava/lang/Runnable;

    new-instance p1, Lio/nn/lpop/Mh;

    invoke-direct {p1, p0}, Lio/nn/lpop/Mh;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Ljava/lang/Runnable;

    :goto_1
    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/xK;Lio/nn/lpop/Ih;Lio/nn/lpop/ji$a;Lio/nn/lpop/HR$a;Lcom/google/android/exoplayer2/source/dash/a$a;Lio/nn/lpop/xe;Lio/nn/lpop/Ic;Lio/nn/lpop/xp;Lio/nn/lpop/oH;JJLcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;-><init>(Lio/nn/lpop/xK;Lio/nn/lpop/Ih;Lio/nn/lpop/ji$a;Lio/nn/lpop/HR$a;Lcom/google/android/exoplayer2/source/dash/a$a;Lio/nn/lpop/xe;Lio/nn/lpop/Ic;Lio/nn/lpop/xp;Lio/nn/lpop/oH;JJ)V

    return-void
.end method

.method public static synthetic B(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->N()V

    return-void
.end method

.method public static synthetic C(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->e0()V

    return-void
.end method

.method static synthetic D(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->X(J)V

    return-void
.end method

.method static synthetic E(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->W(Ljava/io/IOException;)V

    return-void
.end method

.method static synthetic F(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)Lio/nn/lpop/tH;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B:Lio/nn/lpop/tH;

    return-object p0
.end method

.method static synthetic G(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)Ljava/io/IOException;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Ljava/io/IOException;

    return-object p0
.end method

.method private static H(Lio/nn/lpop/gS;JJ)J
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    iget-wide v5, v0, Lio/nn/lpop/gS;->b:J

    invoke-static {v5, v6}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v5

    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L(Lio/nn/lpop/gS;)Z

    move-result v7

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    iget-object v12, v0, Lio/nn/lpop/gS;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_6

    iget-object v12, v0, Lio/nn/lpop/gS;->c:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/nn/lpop/q1;

    iget-object v13, v12, Lio/nn/lpop/q1;->c:Ljava/util/List;

    iget v12, v12, Lio/nn/lpop/q1;->b:I

    const/4 v14, 0x1

    if-eq v12, v14, :cond_0

    const/4 v15, 0x2

    if-eq v12, v15, :cond_0

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    if-eqz v7, :cond_1

    if-nez v14, :cond_5

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/nn/lpop/iZ;

    invoke-virtual {v12}, Lio/nn/lpop/iZ;->b()Lio/nn/lpop/Nh;

    move-result-object v12

    if-nez v12, :cond_3

    add-long/2addr v5, v1

    return-wide v5

    :cond_3
    invoke-interface {v12, v1, v2, v3, v4}, Lio/nn/lpop/Nh;->l(JJ)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    if-nez v17, :cond_4

    return-wide v5

    :cond_4
    invoke-interface {v12, v1, v2, v3, v4}, Lio/nn/lpop/Nh;->f(JJ)J

    move-result-wide v15

    add-long/2addr v15, v13

    const-wide/16 v13, 0x1

    sub-long v13, v15, v13

    invoke-interface {v12, v13, v14}, Lio/nn/lpop/Nh;->c(J)J

    move-result-wide v15

    add-long/2addr v15, v5

    invoke-interface {v12, v13, v14, v1, v2}, Lio/nn/lpop/Nh;->e(JJ)J

    move-result-wide v12

    add-long/2addr v12, v15

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_5
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    return-wide v8
.end method

.method private static I(Lio/nn/lpop/gS;JJ)J
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    iget-wide v5, v0, Lio/nn/lpop/gS;->b:J

    invoke-static {v5, v6}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v5

    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L(Lio/nn/lpop/gS;)Z

    move-result v7

    const/4 v8, 0x0

    move-wide v10, v5

    const/4 v9, 0x0

    :goto_0
    iget-object v12, v0, Lio/nn/lpop/gS;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v9, v12, :cond_6

    iget-object v12, v0, Lio/nn/lpop/gS;->c:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/nn/lpop/q1;

    iget-object v13, v12, Lio/nn/lpop/q1;->c:Ljava/util/List;

    iget v12, v12, Lio/nn/lpop/q1;->b:I

    const/4 v14, 0x1

    if-eq v12, v14, :cond_0

    const/4 v15, 0x2

    if-eq v12, v15, :cond_0

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    if-eqz v7, :cond_1

    if-nez v14, :cond_5

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/nn/lpop/iZ;

    invoke-virtual {v12}, Lio/nn/lpop/iZ;->b()Lio/nn/lpop/Nh;

    move-result-object v12

    if-nez v12, :cond_3

    return-wide v5

    :cond_3
    invoke-interface {v12, v1, v2, v3, v4}, Lio/nn/lpop/Nh;->l(JJ)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    if-nez v17, :cond_4

    return-wide v5

    :cond_4
    invoke-interface {v12, v1, v2, v3, v4}, Lio/nn/lpop/Nh;->f(JJ)J

    move-result-wide v13

    invoke-interface {v12, v13, v14}, Lio/nn/lpop/Nh;->c(J)J

    move-result-wide v12

    add-long/2addr v12, v5

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    return-wide v10
.end method

.method private static J(Lio/nn/lpop/Ih;J)J
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ih;->e()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ih;->d(I)Lio/nn/lpop/gS;

    move-result-object v2

    iget-wide v3, v2, Lio/nn/lpop/gS;->b:J

    invoke-static {v3, v4}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v3

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ih;->g(I)J

    move-result-wide v5

    invoke-static/range {p1 .. p2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v7

    iget-wide v0, v0, Lio/nn/lpop/Ih;->a:J

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v0

    const-wide/16 v9, 0x1388

    invoke-static {v9, v10}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    iget-object v13, v2, Lio/nn/lpop/gS;->c:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_3

    iget-object v13, v2, Lio/nn/lpop/gS;->c:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio/nn/lpop/q1;

    iget-object v13, v13, Lio/nn/lpop/q1;->c:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio/nn/lpop/iZ;

    invoke-virtual {v13}, Lio/nn/lpop/iZ;->b()Lio/nn/lpop/Nh;

    move-result-object v13

    if-eqz v13, :cond_2

    add-long v14, v0, v3

    invoke-interface {v13, v5, v6, v7, v8}, Lio/nn/lpop/Nh;->g(JJ)J

    move-result-wide v16

    add-long v14, v14, v16

    sub-long/2addr v14, v7

    const-wide/32 v16, 0x186a0

    sub-long v18, v9, v16

    cmp-long v13, v14, v18

    if-ltz v13, :cond_1

    cmp-long v13, v14, v9

    if-lez v13, :cond_2

    add-long v16, v9, v16

    cmp-long v13, v14, v16

    if-gez v13, :cond_2

    :cond_1
    move-wide v9, v14

    :cond_2
    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x3e8

    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v9, v10, v0, v1, v2}, Lio/nn/lpop/hI;->a(JJLjava/math/RoundingMode;)J

    move-result-wide v0

    return-wide v0
.end method

.method private K()J
    .locals 2

    iget v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->N:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method private static L(Lio/nn/lpop/gS;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/gS;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lio/nn/lpop/gS;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/q1;

    iget v2, v2, Lio/nn/lpop/q1;->b:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v3

    :cond_2
    return v0
.end method

.method private static M(Lio/nn/lpop/gS;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/gS;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lio/nn/lpop/gS;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/q1;

    iget-object v2, v2, Lio/nn/lpop/q1;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/iZ;

    invoke-virtual {v2}, Lio/nn/lpop/iZ;->b()Lio/nn/lpop/Nh;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lio/nn/lpop/Nh;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method private synthetic N()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->Y(Z)V

    return-void
.end method

.method private O()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B:Lio/nn/lpop/tH;

    new-instance v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    invoke-static {v0, v1}, Lio/nn/lpop/B50;->j(Lio/nn/lpop/tH;Lio/nn/lpop/B50$b;)V

    return-void
.end method

.method private W(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "DashMediaSource"

    const-string v1, "Failed to resolve time offset."

    invoke-static {v0, v1, p1}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->Y(Z)V

    return-void
.end method

.method private X(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->Y(Z)V

    return-void
.end method

.method private Y(Z)V
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->v:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->v:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:I

    if-lt v3, v4, :cond_0

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->v:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/source/dash/b;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:I

    sub-int/2addr v3, v6

    invoke-virtual {v4, v5, v3}, Lcom/google/android/exoplayer2/source/dash/b;->M(Lio/nn/lpop/Ih;I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    invoke-virtual {v2, v1}, Lio/nn/lpop/Ih;->d(I)Lio/nn/lpop/gS;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    invoke-virtual {v3}, Lio/nn/lpop/Ih;->e()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    invoke-virtual {v5, v3}, Lio/nn/lpop/Ih;->d(I)Lio/nn/lpop/gS;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    invoke-virtual {v6, v3}, Lio/nn/lpop/Ih;->g(I)J

    move-result-wide v6

    iget-wide v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:J

    invoke-static {v8, v9}, Lio/nn/lpop/We0;->c0(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v8

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    invoke-virtual {v3, v1}, Lio/nn/lpop/Ih;->g(I)J

    move-result-wide v10

    invoke-static {v2, v10, v11, v8, v9}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I(Lio/nn/lpop/gS;JJ)J

    move-result-wide v10

    invoke-static {v5, v6, v7, v8, v9}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H(Lio/nn/lpop/gS;JJ)J

    move-result-wide v6

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-boolean v3, v3, Lio/nn/lpop/Ih;->d:Z

    if-eqz v3, :cond_2

    invoke-static {v5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M(Lio/nn/lpop/gS;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_3

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-wide v14, v5, Lio/nn/lpop/Ih;->f:J

    cmp-long v5, v14, v12

    if-eqz v5, :cond_3

    invoke-static {v14, v15}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v14

    sub-long v14, v6, v14

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_3
    sub-long v5, v6, v10

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-boolean v14, v7, Lio/nn/lpop/Ih;->d:Z

    move-object/from16 v16, v2

    if-eqz v14, :cond_6

    iget-wide v1, v7, Lio/nn/lpop/Ih;->a:J

    cmp-long v7, v1, v12

    if-eqz v7, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-wide v1, v1, Lio/nn/lpop/Ih;->a:J

    invoke-static {v1, v2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v1

    sub-long/2addr v8, v1

    sub-long/2addr v8, v10

    invoke-direct {v0, v8, v9, v5, v6}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->f0(JJ)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-wide v1, v1, Lio/nn/lpop/Ih;->a:J

    invoke-static {v10, v11}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v14

    add-long/2addr v1, v14

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->F:Lio/nn/lpop/xK$g;

    iget-wide v14, v4, Lio/nn/lpop/xK$g;->a:J

    invoke-static {v14, v15}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v14

    sub-long/2addr v8, v14

    iget-wide v14, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:J

    const-wide/16 v17, 0x2

    div-long v12, v5, v17

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    cmp-long v4, v8, v12

    move-wide/from16 v17, v1

    if-gez v4, :cond_5

    move-wide/from16 v26, v12

    :goto_3
    move-object/from16 v1, v16

    goto :goto_4

    :cond_5
    move-wide/from16 v26, v8

    goto :goto_3

    :cond_6
    move-object/from16 v1, v16

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v26, 0x0

    :goto_4
    iget-wide v1, v1, Lio/nn/lpop/gS;->b:J

    invoke-static {v1, v2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v1

    sub-long v22, v10, v1

    new-instance v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-wide v7, v2, Lio/nn/lpop/Ih;->a:J

    iget-wide v9, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:J

    iget v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:I

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->h:Lio/nn/lpop/xK;

    iget-boolean v12, v2, Lio/nn/lpop/Ih;->d:Z

    if-eqz v12, :cond_7

    iget-object v12, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->F:Lio/nn/lpop/xK$g;

    :goto_5
    move-object/from16 v30, v12

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    goto :goto_5

    :goto_6
    move-object v14, v1

    move-wide v15, v7

    move-wide/from16 v19, v9

    move/from16 v21, v4

    move-wide/from16 v24, v5

    move-object/from16 v28, v2

    move-object/from16 v29, v11

    invoke-direct/range {v14 .. v30}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$b;-><init>(JJJIJJJLio/nn/lpop/Ih;Lio/nn/lpop/xK;Lio/nn/lpop/xK$g;)V

    invoke-virtual {v0, v1}, Lio/nn/lpop/b8;->z(Lio/nn/lpop/ua0;)V

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->i:Z

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Landroid/os/Handler;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_8

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Landroid/os/Handler;

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Ljava/lang/Runnable;

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-wide v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:J

    invoke-static {v4, v5}, Lio/nn/lpop/We0;->c0(J)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J(Lio/nn/lpop/Ih;J)J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:Z

    if-eqz v1, :cond_9

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->e0()V

    goto :goto_7

    :cond_9
    if-eqz p1, :cond_b

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-boolean v2, v1, Lio/nn/lpop/Ih;->d:Z

    if-eqz v2, :cond_b

    iget-wide v1, v1, Lio/nn/lpop/Ih;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_b

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_a

    const-wide/16 v1, 0x1388

    :cond_a
    iget-wide v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:J

    add-long/2addr v5, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->c0(J)V

    :cond_b
    :goto_7
    return-void
.end method

.method private Z(Lio/nn/lpop/Ie0;)V
    .locals 2

    iget-object v0, p1, Lio/nn/lpop/Ie0;->a:Ljava/lang/String;

    const-string v1, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    const-string v1, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    const-string v1, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v0, p1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v0, p1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unsupported UTC timing scheme"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->W(Ljava/io/IOException;)V

    goto :goto_4

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->O()V

    goto :goto_4

    :cond_5
    :goto_1
    new-instance v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$h;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->b0(Lio/nn/lpop/Ie0;Lio/nn/lpop/HR$a;)V

    goto :goto_4

    :cond_6
    :goto_2
    new-instance v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$d;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$d;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->b0(Lio/nn/lpop/Ie0;Lio/nn/lpop/HR$a;)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->a0(Lio/nn/lpop/Ie0;)V

    :goto_4
    return-void
.end method

.method private a0(Lio/nn/lpop/Ie0;)V
    .locals 4

    :try_start_0
    iget-object p1, p1, Lio/nn/lpop/Ie0;->b:Ljava/lang/String;

    invoke-static {p1}, Lio/nn/lpop/We0;->N0(Ljava/lang/String;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->X(J)V
    :try_end_0
    .catch Lio/nn/lpop/GR; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->W(Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method private b0(Lio/nn/lpop/Ie0;Lio/nn/lpop/HR$a;)V
    .locals 3

    new-instance v0, Lio/nn/lpop/HR;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Lio/nn/lpop/ji;

    iget-object p1, p1, Lio/nn/lpop/Ie0;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v2, 0x5

    invoke-direct {v0, v1, p1, v2, p2}, Lio/nn/lpop/HR;-><init>(Lio/nn/lpop/ji;Landroid/net/Uri;ILio/nn/lpop/HR$a;)V

    new-instance p1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$g;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->d0(Lio/nn/lpop/HR;Lio/nn/lpop/tH$b;I)V

    return-void
.end method

.method private c0(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private d0(Lio/nn/lpop/HR;Lio/nn/lpop/tH$b;I)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B:Lio/nn/lpop/tH;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/tH;->n(Lio/nn/lpop/tH$e;Lio/nn/lpop/tH$b;I)J

    move-result-wide v5

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lio/nn/lpop/aM$a;

    new-instance p3, Lio/nn/lpop/pH;

    iget-wide v2, p1, Lio/nn/lpop/HR;->a:J

    iget-object v4, p1, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    move-object v1, p3

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;J)V

    iget p1, p1, Lio/nn/lpop/HR;->c:I

    invoke-virtual {p2, p3, p1}, Lio/nn/lpop/aM$a;->y(Lio/nn/lpop/pH;I)V

    return-void
.end method

.method private e0()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->G:Landroid/net/Uri;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:Z

    new-instance v0, Lio/nn/lpop/HR;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Lio/nn/lpop/ji;

    iget-object v3, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->s:Lio/nn/lpop/HR$a;

    const/4 v4, 0x4

    invoke-direct {v0, v2, v1, v4, v3}, Lio/nn/lpop/HR;-><init>(Lio/nn/lpop/ji;Landroid/net/Uri;ILio/nn/lpop/HR$a;)V

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->t:Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lio/nn/lpop/oH;

    invoke-interface {v2, v4}, Lio/nn/lpop/oH;->d(I)I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->d0(Lio/nn/lpop/HR;Lio/nn/lpop/tH$b;I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private f0(JJ)V
    .locals 17

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p2}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v5

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->h:Lio/nn/lpop/xK;

    iget-object v1, v1, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iget-wide v1, v1, Lio/nn/lpop/xK$g;->c:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v7

    if-eqz v3, :cond_0

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :goto_0
    move-wide v9, v1

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-object v1, v1, Lio/nn/lpop/Ih;->j:Lio/nn/lpop/g30;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lio/nn/lpop/g30;->c:J

    cmp-long v3, v1, v7

    if-eqz v3, :cond_1

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    move-wide v9, v5

    :goto_1
    sub-long v1, p1, p3

    invoke-static {v1, v2}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v11, v1, v3

    if-gez v11, :cond_2

    cmp-long v11, v9, v3

    if-lez v11, :cond_2

    move-wide v1, v3

    :cond_2
    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-wide v3, v3, Lio/nn/lpop/Ih;->c:J

    cmp-long v11, v3, v7

    if-eqz v11, :cond_3

    add-long/2addr v1, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_3
    move-wide v3, v1

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->h:Lio/nn/lpop/xK;

    iget-object v1, v1, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iget-wide v1, v1, Lio/nn/lpop/xK$g;->b:J

    cmp-long v11, v1, v7

    if-eqz v11, :cond_4

    invoke-static/range {v1 .. v6}, Lio/nn/lpop/We0;->r(JJJ)J

    move-result-wide v3

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-object v1, v1, Lio/nn/lpop/Ih;->j:Lio/nn/lpop/g30;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lio/nn/lpop/g30;->b:J

    cmp-long v11, v1, v7

    if-eqz v11, :cond_5

    invoke-static/range {v1 .. v6}, Lio/nn/lpop/We0;->r(JJJ)J

    move-result-wide v3

    :cond_5
    :goto_2
    cmp-long v1, v3, v9

    if-lez v1, :cond_6

    move-wide v9, v3

    :cond_6
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->F:Lio/nn/lpop/xK$g;

    iget-wide v1, v1, Lio/nn/lpop/xK$g;->a:J

    cmp-long v5, v1, v7

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-object v2, v1, Lio/nn/lpop/Ih;->j:Lio/nn/lpop/g30;

    if-eqz v2, :cond_8

    iget-wide v5, v2, Lio/nn/lpop/g30;->a:J

    cmp-long v2, v5, v7

    if-eqz v2, :cond_8

    move-wide v1, v5

    goto :goto_3

    :cond_8
    iget-wide v1, v1, Lio/nn/lpop/Ih;->g:J

    cmp-long v5, v1, v7

    if-eqz v5, :cond_9

    goto :goto_3

    :cond_9
    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->p:J

    :goto_3
    cmp-long v5, v1, v3

    if-gez v5, :cond_a

    move-wide v1, v3

    :cond_a
    cmp-long v5, v1, v9

    if-lez v5, :cond_b

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->q:J

    const-wide/16 v5, 0x2

    div-long v5, p3, v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    sub-long v1, p1, v1

    invoke-static {v1, v2}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v11

    move-wide v13, v3

    move-wide v15, v9

    invoke-static/range {v11 .. v16}, Lio/nn/lpop/We0;->r(JJJ)J

    move-result-wide v1

    :cond_b
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->h:Lio/nn/lpop/xK;

    iget-object v5, v5, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iget v6, v5, Lio/nn/lpop/xK$g;->d:F

    const v11, -0x800001

    cmpl-float v12, v6, v11

    if-eqz v12, :cond_c

    goto :goto_4

    :cond_c
    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-object v6, v6, Lio/nn/lpop/Ih;->j:Lio/nn/lpop/g30;

    if-eqz v6, :cond_d

    iget v6, v6, Lio/nn/lpop/g30;->d:F

    goto :goto_4

    :cond_d
    const v6, -0x800001

    :goto_4
    iget v5, v5, Lio/nn/lpop/xK$g;->e:F

    cmpl-float v12, v5, v11

    if-eqz v12, :cond_e

    goto :goto_5

    :cond_e
    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-object v5, v5, Lio/nn/lpop/Ih;->j:Lio/nn/lpop/g30;

    if-eqz v5, :cond_f

    iget v5, v5, Lio/nn/lpop/g30;->e:F

    goto :goto_5

    :cond_f
    const v5, -0x800001

    :goto_5
    cmpl-float v12, v6, v11

    if-nez v12, :cond_11

    cmpl-float v11, v5, v11

    if-nez v11, :cond_11

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-object v11, v11, Lio/nn/lpop/Ih;->j:Lio/nn/lpop/g30;

    if-eqz v11, :cond_10

    iget-wide v11, v11, Lio/nn/lpop/g30;->a:J

    cmp-long v13, v11, v7

    if-nez v13, :cond_11

    :cond_10
    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_11
    new-instance v7, Lio/nn/lpop/xK$g$a;

    invoke-direct {v7}, Lio/nn/lpop/xK$g$a;-><init>()V

    invoke-virtual {v7, v1, v2}, Lio/nn/lpop/xK$g$a;->k(J)Lio/nn/lpop/xK$g$a;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lio/nn/lpop/xK$g$a;->i(J)Lio/nn/lpop/xK$g$a;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Lio/nn/lpop/xK$g$a;->g(J)Lio/nn/lpop/xK$g$a;

    move-result-object v1

    invoke-virtual {v1, v6}, Lio/nn/lpop/xK$g$a;->j(F)Lio/nn/lpop/xK$g$a;

    move-result-object v1

    invoke-virtual {v1, v5}, Lio/nn/lpop/xK$g$a;->h(F)Lio/nn/lpop/xK$g$a;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/xK$g$a;->f()Lio/nn/lpop/xK$g;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->F:Lio/nn/lpop/xK$g;

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Lio/nn/lpop/ji;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B:Lio/nn/lpop/tH;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lio/nn/lpop/tH;->l()V

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B:Lio/nn/lpop/tH;

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:J

    iput-wide v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:J

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->i:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->H:Landroid/net/Uri;

    iput-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->G:Landroid/net/Uri;

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Ljava/io/IOException;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Landroid/os/Handler;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Landroid/os/Handler;

    :cond_2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:J

    iput v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->N:I

    iput-wide v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->O:J

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->v:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->o:Lio/nn/lpop/n8;

    invoke-virtual {v0}, Lio/nn/lpop/n8;->i()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Lio/nn/lpop/xp;

    invoke-interface {v0}, Lio/nn/lpop/xp;->a()V

    return-void
.end method

.method P(J)V
    .locals 5

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->O:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    :cond_0
    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->O:J

    :cond_1
    return-void
.end method

.method Q()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->x:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->e0()V

    return-void
.end method

.method R(Lio/nn/lpop/HR;JJ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    new-instance v14, Lio/nn/lpop/pH;

    iget-wide v3, v1, Lio/nn/lpop/HR;->a:J

    iget-object v5, v1, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->f()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->d()Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->b()J

    move-result-wide v12

    move-object v2, v14

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lio/nn/lpop/oH;

    iget-wide v3, v1, Lio/nn/lpop/HR;->a:J

    invoke-interface {v2, v3, v4}, Lio/nn/lpop/oH;->b(J)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lio/nn/lpop/aM$a;

    iget v1, v1, Lio/nn/lpop/HR;->c:I

    invoke-virtual {v2, v14, v1}, Lio/nn/lpop/aM$a;->p(Lio/nn/lpop/pH;I)V

    return-void
.end method

.method S(Lio/nn/lpop/HR;JJ)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v14, p2

    new-instance v12, Lio/nn/lpop/pH;

    iget-wide v3, v0, Lio/nn/lpop/HR;->a:J

    iget-object v5, v0, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->f()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->d()Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->b()J

    move-result-wide v16

    move-object v2, v12

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    move-object v14, v12

    move-wide/from16 v12, v16

    invoke-direct/range {v2 .. v13}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lio/nn/lpop/oH;

    iget-wide v3, v0, Lio/nn/lpop/HR;->a:J

    invoke-interface {v2, v3, v4}, Lio/nn/lpop/oH;->b(J)V

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lio/nn/lpop/aM$a;

    iget v3, v0, Lio/nn/lpop/HR;->c:I

    invoke-virtual {v2, v14, v3}, Lio/nn/lpop/aM$a;->s(Lio/nn/lpop/pH;I)V

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Ih;

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lio/nn/lpop/Ih;->e()I

    move-result v3

    :goto_0
    invoke-virtual {v2, v4}, Lio/nn/lpop/Ih;->d(I)Lio/nn/lpop/gS;

    move-result-object v5

    iget-wide v5, v5, Lio/nn/lpop/gS;->b:J

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v3, :cond_1

    iget-object v8, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    invoke-virtual {v8, v7}, Lio/nn/lpop/Ih;->d(I)Lio/nn/lpop/gS;

    move-result-object v8

    iget-wide v8, v8, Lio/nn/lpop/gS;->b:J

    cmp-long v10, v8, v5

    if-gez v10, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v5, v2, Lio/nn/lpop/Ih;->d:Z

    if-eqz v5, :cond_5

    sub-int v5, v3, v7

    invoke-virtual {v2}, Lio/nn/lpop/Ih;->e()I

    move-result v6

    if-le v5, v6, :cond_2

    const-string v2, "DashMediaSource"

    const-string v3, "Loaded out of sync manifest"

    invoke-static {v2, v3}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-wide v5, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->O:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v5, v8

    if-eqz v10, :cond_4

    iget-wide v8, v2, Lio/nn/lpop/Ih;->h:J

    const-wide/16 v10, 0x3e8

    mul-long v8, v8, v10

    cmp-long v10, v8, v5

    if-gtz v10, :cond_4

    const-string v3, "DashMediaSource"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Loaded stale dynamic manifest: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v2, Lio/nn/lpop/Ih;->h:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->O:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v2, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->N:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->N:I

    iget-object v3, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lio/nn/lpop/oH;

    iget v0, v0, Lio/nn/lpop/HR;->c:I

    invoke-interface {v3, v0}, Lio/nn/lpop/oH;->d(I)I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->c0(J)V

    goto :goto_3

    :cond_3
    new-instance v0, Lio/nn/lpop/Kh;

    invoke-direct {v0}, Lio/nn/lpop/Kh;-><init>()V

    iput-object v0, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->D:Ljava/io/IOException;

    :goto_3
    return-void

    :cond_4
    iput v4, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->N:I

    :cond_5
    iput-object v2, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-boolean v4, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:Z

    iget-boolean v2, v2, Lio/nn/lpop/Ih;->d:Z

    and-int/2addr v2, v4

    iput-boolean v2, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->J:Z

    move-wide/from16 v4, p2

    sub-long v8, v4, p4

    iput-wide v8, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->K:J

    iput-wide v4, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->L:J

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->u:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    iget-object v4, v4, Lio/nn/lpop/oi;->a:Landroid/net/Uri;

    iget-object v5, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->G:Landroid/net/Uri;

    if-ne v4, v5, :cond_7

    iget-object v4, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-object v4, v4, Lio/nn/lpop/Ih;->k:Landroid/net/Uri;

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->f()Landroid/net/Uri;

    move-result-object v4

    :goto_4
    iput-object v4, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->G:Landroid/net/Uri;

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-nez v3, :cond_a

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-boolean v3, v2, Lio/nn/lpop/Ih;->d:Z

    if-eqz v3, :cond_9

    iget-object v0, v2, Lio/nn/lpop/Ih;->i:Lio/nn/lpop/Ie0;

    if-eqz v0, :cond_8

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->Z(Lio/nn/lpop/Ie0;)V

    goto :goto_6

    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->O()V

    goto :goto_6

    :cond_9
    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->Y(Z)V

    goto :goto_6

    :cond_a
    iget v2, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:I

    add-int/2addr v2, v7

    iput v2, v1, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:I

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->Y(Z)V

    :goto_6
    return-void

    :goto_7
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method T(Lio/nn/lpop/HR;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    new-instance v15, Lio/nn/lpop/pH;

    iget-wide v4, v1, Lio/nn/lpop/HR;->a:J

    iget-object v6, v1, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->f()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->d()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->b()J

    move-result-wide v13

    move-object v3, v15

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v3, Lio/nn/lpop/GK;

    iget v4, v1, Lio/nn/lpop/HR;->c:I

    invoke-direct {v3, v4}, Lio/nn/lpop/GK;-><init>(I)V

    new-instance v4, Lio/nn/lpop/oH$c;

    move/from16 v5, p7

    invoke-direct {v4, v15, v3, v2, v5}, Lio/nn/lpop/oH$c;-><init>(Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;I)V

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lio/nn/lpop/oH;

    invoke-interface {v3, v4}, Lio/nn/lpop/oH;->a(Lio/nn/lpop/oH$c;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    sget-object v3, Lio/nn/lpop/tH;->g:Lio/nn/lpop/tH$c;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    invoke-static {v5, v3, v4}, Lio/nn/lpop/tH;->h(ZJ)Lio/nn/lpop/tH$c;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Lio/nn/lpop/tH$c;->c()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lio/nn/lpop/aM$a;

    iget v6, v1, Lio/nn/lpop/HR;->c:I

    invoke-virtual {v5, v15, v6, v2, v4}, Lio/nn/lpop/aM$a;->w(Lio/nn/lpop/pH;ILjava/io/IOException;Z)V

    if-eqz v4, :cond_1

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lio/nn/lpop/oH;

    iget-wide v4, v1, Lio/nn/lpop/HR;->a:J

    invoke-interface {v2, v4, v5}, Lio/nn/lpop/oH;->b(J)V

    :cond_1
    return-object v3
.end method

.method U(Lio/nn/lpop/HR;JJ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    new-instance v14, Lio/nn/lpop/pH;

    iget-wide v3, v1, Lio/nn/lpop/HR;->a:J

    iget-object v5, v1, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->f()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->d()Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->b()J

    move-result-wide v12

    move-object v2, v14

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lio/nn/lpop/oH;

    iget-wide v3, v1, Lio/nn/lpop/HR;->a:J

    invoke-interface {v2, v3, v4}, Lio/nn/lpop/oH;->b(J)V

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lio/nn/lpop/aM$a;

    iget v3, v1, Lio/nn/lpop/HR;->c:I

    invoke-virtual {v2, v14, v3}, Lio/nn/lpop/aM$a;->s(Lio/nn/lpop/pH;I)V

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long v1, v1, p2

    invoke-direct {p0, v1, v2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->X(J)V

    return-void
.end method

.method V(Lio/nn/lpop/HR;JJLjava/io/IOException;)Lio/nn/lpop/tH$c;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->r:Lio/nn/lpop/aM$a;

    new-instance v14, Lio/nn/lpop/pH;

    iget-wide v5, v1, Lio/nn/lpop/HR;->a:J

    iget-object v7, v1, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->f()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->d()Ljava/util/Map;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->b()J

    move-result-wide v15

    move-object v4, v14

    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    move-object v0, v14

    move-wide v14, v15

    invoke-direct/range {v4 .. v15}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget v4, v1, Lio/nn/lpop/HR;->c:I

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v4, v2, v5}, Lio/nn/lpop/aM$a;->w(Lio/nn/lpop/pH;ILjava/io/IOException;Z)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lio/nn/lpop/oH;

    iget-wide v4, v1, Lio/nn/lpop/HR;->a:J

    invoke-interface {v3, v4, v5}, Lio/nn/lpop/oH;->b(J)V

    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->W(Ljava/io/IOException;)V

    sget-object v1, Lio/nn/lpop/tH;->f:Lio/nn/lpop/tH$c;

    return-object v1
.end method

.method public a()Lio/nn/lpop/xK;
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->h:Lio/nn/lpop/xK;

    return-object v0
.end method

.method public b(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/ML;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v16, p2

    move-object/from16 v1, p1

    iget-object v2, v1, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:I

    sub-int/2addr v2, v3

    move v5, v2

    invoke-virtual/range {p0 .. p1}, Lio/nn/lpop/b8;->t(Lio/nn/lpop/TL$b;)Lio/nn/lpop/aM$a;

    move-result-object v12

    invoke-virtual/range {p0 .. p1}, Lio/nn/lpop/b8;->r(Lio/nn/lpop/TL$b;)Lio/nn/lpop/vp$a;

    move-result-object v10

    new-instance v8, Lcom/google/android/exoplayer2/source/dash/b;

    move-object v1, v8

    iget v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->P:I

    add-int/2addr v2, v3

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->I:Lio/nn/lpop/Ih;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->o:Lio/nn/lpop/n8;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->k:Lcom/google/android/exoplayer2/source/dash/a$a;

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->C:Lio/nn/lpop/Cb0;

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Lio/nn/lpop/xp;

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->n:Lio/nn/lpop/oH;

    iget-wide v13, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->M:J

    iget-object v15, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z:Lio/nn/lpop/uH;

    move-object/from16 p1, v8

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->l:Lio/nn/lpop/xe;

    move-object/from16 v17, v8

    iget-object v8, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->y:Lcom/google/android/exoplayer2/source/dash/e$b;

    move-object/from16 v18, v8

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/b8;->w()Lio/nn/lpop/nT;

    move-result-object v19

    const/4 v8, 0x0

    move-object/from16 v20, p1

    invoke-direct/range {v1 .. v19}, Lcom/google/android/exoplayer2/source/dash/b;-><init>(ILio/nn/lpop/Ih;Lio/nn/lpop/n8;ILcom/google/android/exoplayer2/source/dash/a$a;Lio/nn/lpop/Cb0;Lio/nn/lpop/Ic;Lio/nn/lpop/xp;Lio/nn/lpop/vp$a;Lio/nn/lpop/oH;Lio/nn/lpop/aM$a;JLio/nn/lpop/uH;Lio/nn/lpop/L1;Lio/nn/lpop/xe;Lcom/google/android/exoplayer2/source/dash/e$b;Lio/nn/lpop/nT;)V

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->v:Landroid/util/SparseArray;

    move-object/from16 v2, v20

    iget v3, v2, Lcom/google/android/exoplayer2/source/dash/b;->a:I

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->z:Lio/nn/lpop/uH;

    invoke-interface {v0}, Lio/nn/lpop/uH;->b()V

    return-void
.end method

.method public j(Lio/nn/lpop/ML;)V
    .locals 1

    check-cast p1, Lcom/google/android/exoplayer2/source/dash/b;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/source/dash/b;->I()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->v:Landroid/util/SparseArray;

    iget p1, p1, Lcom/google/android/exoplayer2/source/dash/b;->a:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method protected y(Lio/nn/lpop/Cb0;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->C:Lio/nn/lpop/Cb0;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Lio/nn/lpop/xp;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/b8;->w()Lio/nn/lpop/nT;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lio/nn/lpop/xp;->c(Landroid/os/Looper;Lio/nn/lpop/nT;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->m:Lio/nn/lpop/xp;

    invoke-interface {p1}, Lio/nn/lpop/xp;->b()V

    iget-boolean p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->i:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->Y(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->j:Lio/nn/lpop/ji$a;

    invoke-interface {p1}, Lio/nn/lpop/ji$a;->a()Lio/nn/lpop/ji;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->A:Lio/nn/lpop/ji;

    new-instance p1, Lio/nn/lpop/tH;

    const-string v0, "DashMediaSource"

    invoke-direct {p1, v0}, Lio/nn/lpop/tH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->B:Lio/nn/lpop/tH;

    invoke-static {}, Lio/nn/lpop/We0;->w()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->E:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->e0()V

    :goto_0
    return-void
.end method
