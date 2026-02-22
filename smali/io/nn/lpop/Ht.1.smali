.class final Lio/nn/lpop/Ht;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lio/nn/lpop/ML$a;
.implements Lio/nn/lpop/wb0$a;
.implements Lio/nn/lpop/pM$d;
.implements Lio/nn/lpop/Rl$a;
.implements Lio/nn/lpop/oT$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Ht$f;,
        Lio/nn/lpop/Ht$e;,
        Lio/nn/lpop/Ht$h;,
        Lio/nn/lpop/Ht$b;,
        Lio/nn/lpop/Ht$c;,
        Lio/nn/lpop/Ht$d;,
        Lio/nn/lpop/Ht$g;
    }
.end annotation


# instance fields
.field private final A:J

.field private B:Lio/nn/lpop/z20;

.field private C:Lio/nn/lpop/dT;

.field private D:Lio/nn/lpop/Ht$e;

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:I

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:I

.field private P:Lio/nn/lpop/Ht$h;

.field private Q:J

.field private R:I

.field private S:Z

.field private T:Lio/nn/lpop/Ls;

.field private U:J

.field private V:J

.field private final a:[Lio/nn/lpop/VY;

.field private final b:Ljava/util/Set;

.field private final c:[Lio/nn/lpop/XY;

.field private final d:Lio/nn/lpop/wb0;

.field private final e:Lio/nn/lpop/xb0;

.field private final f:Lio/nn/lpop/mH;

.field private final l:Lio/nn/lpop/M7;

.field private final m:Lio/nn/lpop/GA;

.field private final n:Landroid/os/HandlerThread;

.field private final o:Landroid/os/Looper;

.field private final p:Lio/nn/lpop/ua0$d;

.field private final q:Lio/nn/lpop/ua0$b;

.field private final r:J

.field private final s:Z

.field private final t:Lio/nn/lpop/Rl;

.field private final u:Ljava/util/ArrayList;

.field private final v:Lio/nn/lpop/zc;

.field private final w:Lio/nn/lpop/Ht$f;

.field private final x:Lio/nn/lpop/RL;

.field private final y:Lio/nn/lpop/pM;

.field private final z:Lio/nn/lpop/hH;


# direct methods
.method public constructor <init>([Lio/nn/lpop/VY;Lio/nn/lpop/wb0;Lio/nn/lpop/xb0;Lio/nn/lpop/mH;Lio/nn/lpop/M7;IZLio/nn/lpop/O1;Lio/nn/lpop/z20;Lio/nn/lpop/hH;JZLandroid/os/Looper;Lio/nn/lpop/zc;Lio/nn/lpop/Ht$f;Lio/nn/lpop/nT;Landroid/os/Looper;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move-wide/from16 v5, p11

    move-object/from16 v7, p15

    move-object/from16 v8, p17

    move-object/from16 v9, p18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p16

    iput-object v10, v0, Lio/nn/lpop/Ht;->w:Lio/nn/lpop/Ht$f;

    iput-object v1, v0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    iput-object v2, v0, Lio/nn/lpop/Ht;->d:Lio/nn/lpop/wb0;

    move-object/from16 v10, p3

    iput-object v10, v0, Lio/nn/lpop/Ht;->e:Lio/nn/lpop/xb0;

    move-object/from16 v11, p4

    iput-object v11, v0, Lio/nn/lpop/Ht;->f:Lio/nn/lpop/mH;

    iput-object v3, v0, Lio/nn/lpop/Ht;->l:Lio/nn/lpop/M7;

    move/from16 v12, p6

    iput v12, v0, Lio/nn/lpop/Ht;->J:I

    move/from16 v12, p7

    iput-boolean v12, v0, Lio/nn/lpop/Ht;->K:Z

    move-object/from16 v12, p9

    iput-object v12, v0, Lio/nn/lpop/Ht;->B:Lio/nn/lpop/z20;

    move-object/from16 v12, p10

    iput-object v12, v0, Lio/nn/lpop/Ht;->z:Lio/nn/lpop/hH;

    iput-wide v5, v0, Lio/nn/lpop/Ht;->A:J

    iput-wide v5, v0, Lio/nn/lpop/Ht;->U:J

    move/from16 v5, p13

    iput-boolean v5, v0, Lio/nn/lpop/Ht;->F:Z

    iput-object v7, v0, Lio/nn/lpop/Ht;->v:Lio/nn/lpop/zc;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v0, Lio/nn/lpop/Ht;->V:J

    invoke-interface/range {p4 .. p4}, Lio/nn/lpop/mH;->i()J

    move-result-wide v5

    iput-wide v5, v0, Lio/nn/lpop/Ht;->r:J

    invoke-interface/range {p4 .. p4}, Lio/nn/lpop/mH;->a()Z

    move-result v5

    iput-boolean v5, v0, Lio/nn/lpop/Ht;->s:Z

    invoke-static/range {p3 .. p3}, Lio/nn/lpop/dT;->k(Lio/nn/lpop/xb0;)Lio/nn/lpop/dT;

    move-result-object v5

    iput-object v5, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    new-instance v6, Lio/nn/lpop/Ht$e;

    invoke-direct {v6, v5}, Lio/nn/lpop/Ht$e;-><init>(Lio/nn/lpop/dT;)V

    iput-object v6, v0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    array-length v5, v1

    new-array v5, v5, [Lio/nn/lpop/XY;

    iput-object v5, v0, Lio/nn/lpop/Ht;->c:[Lio/nn/lpop/XY;

    invoke-virtual {p2}, Lio/nn/lpop/wb0;->c()Lio/nn/lpop/XY$a;

    move-result-object v5

    const/4 v6, 0x0

    :goto_0
    array-length v10, v1

    if-ge v6, v10, :cond_1

    aget-object v10, v1, v6

    invoke-interface {v10, v6, v8}, Lio/nn/lpop/VY;->s(ILio/nn/lpop/nT;)V

    iget-object v10, v0, Lio/nn/lpop/Ht;->c:[Lio/nn/lpop/XY;

    aget-object v11, v1, v6

    invoke-interface {v11}, Lio/nn/lpop/VY;->A()Lio/nn/lpop/XY;

    move-result-object v11

    aput-object v11, v10, v6

    if-eqz v5, :cond_0

    iget-object v10, v0, Lio/nn/lpop/Ht;->c:[Lio/nn/lpop/XY;

    aget-object v10, v10, v6

    invoke-interface {v10, v5}, Lio/nn/lpop/XY;->m(Lio/nn/lpop/XY$a;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lio/nn/lpop/Rl;

    invoke-direct {v1, p0, v7}, Lio/nn/lpop/Rl;-><init>(Lio/nn/lpop/Rl$a;Lio/nn/lpop/zc;)V

    iput-object v1, v0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-static {}, Lio/nn/lpop/M30;->h()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lio/nn/lpop/Ht;->b:Ljava/util/Set;

    new-instance v1, Lio/nn/lpop/ua0$d;

    invoke-direct {v1}, Lio/nn/lpop/ua0$d;-><init>()V

    iput-object v1, v0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    new-instance v1, Lio/nn/lpop/ua0$b;

    invoke-direct {v1}, Lio/nn/lpop/ua0$b;-><init>()V

    iput-object v1, v0, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {p2, p0, v3}, Lio/nn/lpop/wb0;->d(Lio/nn/lpop/wb0$a;Lio/nn/lpop/M7;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/nn/lpop/Ht;->S:Z

    const/4 v1, 0x0

    move-object/from16 v2, p14

    invoke-interface {v7, v2, v1}, Lio/nn/lpop/zc;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lio/nn/lpop/GA;

    move-result-object v2

    new-instance v3, Lio/nn/lpop/RL;

    invoke-direct {v3, v4, v2}, Lio/nn/lpop/RL;-><init>(Lio/nn/lpop/O1;Lio/nn/lpop/GA;)V

    iput-object v3, v0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    new-instance v3, Lio/nn/lpop/pM;

    invoke-direct {v3, p0, v4, v2, v8}, Lio/nn/lpop/pM;-><init>(Lio/nn/lpop/pM$d;Lio/nn/lpop/O1;Lio/nn/lpop/GA;Lio/nn/lpop/nT;)V

    iput-object v3, v0, Lio/nn/lpop/Ht;->y:Lio/nn/lpop/pM;

    if-eqz v9, :cond_2

    iput-object v1, v0, Lio/nn/lpop/Ht;->n:Landroid/os/HandlerThread;

    iput-object v9, v0, Lio/nn/lpop/Ht;->o:Landroid/os/Looper;

    goto :goto_1

    :cond_2
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:Playback"

    const/16 v3, -0x10

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, Lio/nn/lpop/Ht;->n:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Lio/nn/lpop/Ht;->o:Landroid/os/Looper;

    :goto_1
    iget-object v1, v0, Lio/nn/lpop/Ht;->o:Landroid/os/Looper;

    invoke-interface {v7, v1, p0}, Lio/nn/lpop/zc;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lio/nn/lpop/GA;

    move-result-object v1

    iput-object v1, v0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    return-void
.end method

.method private A(Lio/nn/lpop/ua0;Ljava/lang/Object;J)J
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, p2, v0}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object p2

    iget p2, p2, Lio/nn/lpop/ua0$b;->c:I

    iget-object v0, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    invoke-virtual {p1, p2, v0}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    iget-object p1, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    iget-wide v0, p1, Lio/nn/lpop/ua0$d;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/ua0$d;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    iget-boolean p2, p1, Lio/nn/lpop/ua0$d;->n:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/ua0$d;->d()J

    move-result-wide p1

    iget-object v0, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    iget-wide v0, v0, Lio/nn/lpop/ua0$d;->f:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide p1

    iget-object v0, p0, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {v0}, Lio/nn/lpop/ua0$b;->r()J

    move-result-wide v0

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_1
    :goto_0
    return-wide v2
.end method

.method private static A0(Lio/nn/lpop/ua0;Lio/nn/lpop/Ht$h;ZIZLio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)Landroid/util/Pair;
    .locals 12

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    iget-object v1, v0, Lio/nn/lpop/Ht$h;->a:Lio/nn/lpop/ua0;

    invoke-virtual {p0}, Lio/nn/lpop/ua0;->v()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, Lio/nn/lpop/ua0;->v()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, Lio/nn/lpop/Ht$h;->b:I

    iget-wide v5, v0, Lio/nn/lpop/Ht$h;->c:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/ua0;->o(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, Lio/nn/lpop/ua0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v2

    iget-boolean v2, v2, Lio/nn/lpop/ua0$b;->f:Z

    if-eqz v2, :cond_3

    iget v2, v8, Lio/nn/lpop/ua0$b;->c:I

    move-object/from16 v11, p5

    invoke-virtual {v10, v2, v11}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object v2

    iget v2, v2, Lio/nn/lpop/ua0$d;->t:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v1

    iget v3, v1, Lio/nn/lpop/ua0$b;->c:I

    iget-wide v4, v0, Lio/nn/lpop/Ht$h;->c:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/ua0;->o(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v11, p5

    if-eqz p2, :cond_5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lio/nn/lpop/Ht;->B0(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IZLjava/lang/Object;Lio/nn/lpop/ua0;Lio/nn/lpop/ua0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v8}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v0

    iget v3, v0, Lio/nn/lpop/ua0$b;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/ua0;->o(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method private B()J
    .locals 9

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/NL;->l()J

    move-result-wide v1

    iget-boolean v3, v0, Lio/nn/lpop/NL;->d:Z

    if-nez v3, :cond_1

    return-wide v1

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    aget-object v4, v4, v3

    invoke-static {v4}, Lio/nn/lpop/Ht;->S(Lio/nn/lpop/VY;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lio/nn/lpop/VY;->j()Lio/nn/lpop/I10;

    move-result-object v4

    iget-object v5, v0, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    aget-object v5, v5, v3

    if-eq v4, v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lio/nn/lpop/VY;->v()J

    move-result-wide v4

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    return-wide v6

    :cond_3
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-wide v1
.end method

.method static B0(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IZLjava/lang/Object;Lio/nn/lpop/ua0;Lio/nn/lpop/ua0;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, Lio/nn/lpop/ua0;->n()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    const/4 p4, -0x1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v3, p5

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, Lio/nn/lpop/ua0;->i(ILio/nn/lpop/ua0$b;Lio/nn/lpop/ua0$d;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p5, v4}, Lio/nn/lpop/ua0;->r(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p6, p4}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p6, p4}, Lio/nn/lpop/ua0;->r(I)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method private C(Lio/nn/lpop/ua0;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/nn/lpop/dT;->l()Lio/nn/lpop/TL$b;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, Lio/nn/lpop/Ht;->K:Z

    invoke-virtual {p1, v0}, Lio/nn/lpop/ua0;->f(Z)I

    move-result v6

    iget-object v4, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    iget-object v5, p0, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Lio/nn/lpop/ua0;->o(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, Lio/nn/lpop/RL;->F(Lio/nn/lpop/ua0;Ljava/lang/Object;J)Lio/nn/lpop/TL$b;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lio/nn/lpop/OL;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v4, p0, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, v0, v4}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    iget p1, v3, Lio/nn/lpop/OL;->c:I

    iget-object v0, p0, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    iget v4, v3, Lio/nn/lpop/OL;->b:I

    invoke-virtual {v0, v4}, Lio/nn/lpop/ua0$b;->o(I)I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1}, Lio/nn/lpop/ua0$b;->k()J

    move-result-wide v1

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method private C0(JJ)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/4 v1, 0x2

    add-long/2addr p1, p3

    invoke-interface {v0, v1, p1, p2}, Lio/nn/lpop/GA;->e(IJ)Z

    return-void
.end method

.method private E()J
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v0, v0, Lio/nn/lpop/dT;->p:J

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Ht;->F(J)J

    move-result-wide v0

    return-wide v0
.end method

.method private E0(Z)V
    .locals 11

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v0, v0, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v3, v1, Lio/nn/lpop/dT;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/Ht;->H0(Lio/nn/lpop/TL$b;JZZ)J

    move-result-wide v3

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v1, v1, Lio/nn/lpop/dT;->r:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v5, v1, Lio/nn/lpop/dT;->c:J

    iget-wide v7, v1, Lio/nn/lpop/dT;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-direct/range {v1 .. v10}, Lio/nn/lpop/Ht;->N(Lio/nn/lpop/TL$b;JJJZI)Lio/nn/lpop/dT;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    :cond_0
    return-void
.end method

.method private F(J)J
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->l()Lio/nn/lpop/NL;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-wide v3, p0, Lio/nn/lpop/Ht;->Q:J

    invoke-virtual {v0, v3, v4}, Lio/nn/lpop/NL;->y(J)J

    move-result-wide v3

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method private F0(Lio/nn/lpop/Ht$h;)V
    .locals 19

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget-object v1, v11, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lio/nn/lpop/Ht$e;->b(I)V

    iget-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v1, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget v4, v11, Lio/nn/lpop/Ht;->J:I

    iget-boolean v5, v11, Lio/nn/lpop/Ht;->K:Z

    iget-object v6, v11, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    iget-object v7, v11, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, Lio/nn/lpop/Ht;->A0(Lio/nn/lpop/ua0;Lio/nn/lpop/Ht$h;ZIZLio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)Landroid/util/Pair;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    if-nez v1, :cond_0

    iget-object v7, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v7, v7, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-direct {v11, v7}, Lio/nn/lpop/Ht;->C(Lio/nn/lpop/ua0;)Landroid/util/Pair;

    move-result-object v7

    iget-object v9, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lio/nn/lpop/TL$b;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v7, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v7, v7, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-virtual {v7}, Lio/nn/lpop/ua0;->v()Z

    move-result v7

    xor-int/2addr v7, v8

    move v10, v7

    move-wide/from16 v17, v4

    :goto_0
    move-wide v4, v12

    move-wide/from16 v12, v17

    goto :goto_4

    :cond_0
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v9, v0, Lio/nn/lpop/Ht$h;->c:J

    cmp-long v14, v9, v4

    if-nez v14, :cond_1

    move-wide v9, v4

    goto :goto_1

    :cond_1
    move-wide v9, v12

    :goto_1
    iget-object v14, v11, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    iget-object v15, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v15, v15, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-virtual {v14, v15, v7, v12, v13}, Lio/nn/lpop/RL;->F(Lio/nn/lpop/ua0;Ljava/lang/Object;J)Lio/nn/lpop/TL$b;

    move-result-object v7

    invoke-virtual {v7}, Lio/nn/lpop/OL;->b()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v4, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v4, v4, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v5, v7, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v12, v11, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {v4, v5, v12}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    iget-object v4, v11, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    iget v5, v7, Lio/nn/lpop/OL;->b:I

    invoke-virtual {v4, v5}, Lio/nn/lpop/ua0$b;->o(I)I

    move-result v4

    iget v5, v7, Lio/nn/lpop/OL;->c:I

    if-ne v4, v5, :cond_2

    iget-object v4, v11, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {v4}, Lio/nn/lpop/ua0$b;->k()J

    move-result-wide v4

    move-wide v12, v4

    goto :goto_2

    :cond_2
    move-wide v12, v2

    :goto_2
    move-wide v4, v12

    move-wide v12, v9

    const/4 v10, 0x1

    move-object v9, v7

    goto :goto_4

    :cond_3
    iget-wide v14, v0, Lio/nn/lpop/Ht$h;->c:J

    cmp-long v16, v14, v4

    if-nez v16, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    move-wide/from16 v17, v9

    move v10, v4

    move-object v9, v7

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v7, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v7, v7, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-virtual {v7}, Lio/nn/lpop/ua0;->v()Z

    move-result v7

    if-eqz v7, :cond_5

    iput-object v0, v11, Lio/nn/lpop/Ht;->P:Lio/nn/lpop/Ht$h;

    goto :goto_5

    :catchall_0
    move-exception v0

    move-wide v7, v4

    goto/16 :goto_a

    :cond_5
    const/4 v0, 0x4

    if-nez v1, :cond_7

    iget-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v1, v1, Lio/nn/lpop/dT;->e:I

    if-eq v1, v8, :cond_6

    invoke-direct {v11, v0}, Lio/nn/lpop/Ht;->d1(I)V

    :cond_6
    invoke-direct {v11, v6, v8, v6, v8}, Lio/nn/lpop/Ht;->t0(ZZZZ)V

    :goto_5
    move-wide v7, v4

    goto/16 :goto_9

    :cond_7
    iget-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v1, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    invoke-virtual {v9, v1}, Lio/nn/lpop/OL;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v11, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v1}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v7, v1, Lio/nn/lpop/NL;->d:Z

    if-eqz v7, :cond_8

    cmp-long v7, v4, v2

    if-eqz v7, :cond_8

    iget-object v1, v1, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    iget-object v2, v11, Lio/nn/lpop/Ht;->B:Lio/nn/lpop/z20;

    invoke-interface {v1, v4, v5, v2}, Lio/nn/lpop/ML;->c(JLio/nn/lpop/z20;)J

    move-result-wide v1

    goto :goto_6

    :cond_8
    move-wide v1, v4

    :goto_6
    invoke-static {v1, v2}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v14

    iget-object v3, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v6, v3, Lio/nn/lpop/dT;->r:J

    invoke-static {v6, v7}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v6

    cmp-long v3, v14, v6

    if-nez v3, :cond_b

    iget-object v3, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v6, v3, Lio/nn/lpop/dT;->e:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_9

    const/4 v7, 0x3

    if-ne v6, v7, :cond_b

    :cond_9
    iget-wide v7, v3, Lio/nn/lpop/dT;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    invoke-direct/range {v1 .. v10}, Lio/nn/lpop/Ht;->N(Lio/nn/lpop/TL$b;JJJZI)Lio/nn/lpop/dT;

    move-result-object v0

    iput-object v0, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    return-void

    :cond_a
    move-wide v1, v4

    :cond_b
    :try_start_1
    iget-object v3, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v3, v3, Lio/nn/lpop/dT;->e:I

    if-ne v3, v0, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    invoke-direct {v11, v9, v1, v2, v0}, Lio/nn/lpop/Ht;->G0(Lio/nn/lpop/TL$b;JZ)J

    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v4, v14

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    or-int/2addr v10, v8

    :try_start_2
    iget-object v0, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v4, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v5, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v12

    invoke-direct/range {v1 .. v8}, Lio/nn/lpop/Ht;->r1(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v7, v14

    :goto_9
    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    invoke-direct/range {v1 .. v10}, Lio/nn/lpop/Ht;->N(Lio/nn/lpop/TL$b;JJJZI)Lio/nn/lpop/dT;

    move-result-object v0

    iput-object v0, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    return-void

    :catchall_1
    move-exception v0

    move-wide v7, v14

    :goto_a
    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v14

    invoke-direct/range {v1 .. v10}, Lio/nn/lpop/Ht;->N(Lio/nn/lpop/TL$b;JJJZI)Lio/nn/lpop/dT;

    move-result-object v1

    iput-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    throw v0
.end method

.method private G(Lio/nn/lpop/ML;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0, p1}, Lio/nn/lpop/RL;->y(Lio/nn/lpop/ML;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    iget-wide v0, p0, Lio/nn/lpop/Ht;->Q:J

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/RL;->C(J)V

    invoke-direct {p0}, Lio/nn/lpop/Ht;->X()V

    return-void
.end method

.method private G0(Lio/nn/lpop/TL$b;JZ)J
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v1}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/Ht;->H0(Lio/nn/lpop/TL$b;JZZ)J

    move-result-wide p1

    return-wide p1
.end method

.method private H(Ljava/io/IOException;I)V
    .locals 1

    invoke-static {p1, p2}, Lio/nn/lpop/Ls;->h(Ljava/io/IOException;I)Lio/nn/lpop/Ls;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {p2}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object p2, p2, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ls;->f(Lio/nn/lpop/OL;)Lio/nn/lpop/Ls;

    move-result-object p1

    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    const-string v0, "Playback error"

    invoke-static {p2, v0, p1}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    invoke-direct {p0, p2, p2}, Lio/nn/lpop/Ht;->l1(ZZ)V

    iget-object p2, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual {p2, p1}, Lio/nn/lpop/dT;->f(Lio/nn/lpop/Ls;)Lio/nn/lpop/dT;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    return-void
.end method

.method private H0(Lio/nn/lpop/TL$b;JZZ)J
    .locals 5

    invoke-direct {p0}, Lio/nn/lpop/Ht;->m1()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Ht;->H:Z

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget p5, p5, Lio/nn/lpop/dT;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-direct {p0, v1}, Lio/nn/lpop/Ht;->d1(I)V

    :cond_1
    iget-object p5, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {p5}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object p5

    move-object v2, p5

    :goto_0
    if-eqz v2, :cond_3

    iget-object v3, v2, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v3, v3, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-virtual {p1, v3}, Lio/nn/lpop/OL;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v2

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne p5, v2, :cond_4

    if-eqz v2, :cond_7

    invoke-virtual {v2, p2, p3}, Lio/nn/lpop/NL;->z(J)J

    move-result-wide p4

    const-wide/16 v3, 0x0

    cmp-long p1, p4, v3

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length p4, p1

    const/4 p5, 0x0

    :goto_2
    if-ge p5, p4, :cond_5

    aget-object v3, p1, p5

    invoke-direct {p0, v3}, Lio/nn/lpop/Ht;->p(Lio/nn/lpop/VY;)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_7

    :goto_3
    iget-object p1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {p1}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object p1

    if-eq p1, v2, :cond_6

    iget-object p1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {p1}, Lio/nn/lpop/RL;->b()Lio/nn/lpop/NL;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {p1, v2}, Lio/nn/lpop/RL;->D(Lio/nn/lpop/NL;)Z

    const-wide p4, 0xe8d4a51000L

    invoke-virtual {v2, p4, p5}, Lio/nn/lpop/NL;->x(J)V

    invoke-direct {p0}, Lio/nn/lpop/Ht;->s()V

    :cond_7
    if-eqz v2, :cond_a

    iget-object p1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {p1, v2}, Lio/nn/lpop/RL;->D(Lio/nn/lpop/NL;)Z

    iget-boolean p1, v2, Lio/nn/lpop/NL;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v2, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/PL;->b(J)Lio/nn/lpop/PL;

    move-result-object p1

    iput-object p1, v2, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    goto :goto_4

    :cond_8
    iget-boolean p1, v2, Lio/nn/lpop/NL;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v2, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    invoke-interface {p1, p2, p3}, Lio/nn/lpop/ML;->u(J)J

    move-result-wide p2

    iget-object p1, v2, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    iget-wide p4, p0, Lio/nn/lpop/Ht;->r:J

    sub-long p4, p2, p4

    iget-boolean v2, p0, Lio/nn/lpop/Ht;->s:Z

    invoke-interface {p1, p4, p5, v2}, Lio/nn/lpop/ML;->t(JZ)V

    :cond_9
    :goto_4
    invoke-direct {p0, p2, p3}, Lio/nn/lpop/Ht;->v0(J)V

    invoke-direct {p0}, Lio/nn/lpop/Ht;->X()V

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {p1}, Lio/nn/lpop/RL;->f()V

    invoke-direct {p0, p2, p3}, Lio/nn/lpop/Ht;->v0(J)V

    :goto_5
    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->I(Z)V

    iget-object p1, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    invoke-interface {p1, v1}, Lio/nn/lpop/GA;->c(I)Z

    return-wide p2
.end method

.method private I(Z)V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->l()Lio/nn/lpop/NL;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v1, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v1, v1, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v2, v2, Lio/nn/lpop/dT;->k:Lio/nn/lpop/TL$b;

    invoke-virtual {v2, v1}, Lio/nn/lpop/OL;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual {v3, v1}, Lio/nn/lpop/dT;->c(Lio/nn/lpop/TL$b;)Lio/nn/lpop/dT;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    if-nez v0, :cond_2

    iget-wide v3, v1, Lio/nn/lpop/dT;->r:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/NL;->i()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, Lio/nn/lpop/dT;->p:J

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-direct {p0}, Lio/nn/lpop/Ht;->E()J

    move-result-wide v3

    iput-wide v3, v1, Lio/nn/lpop/dT;->q:J

    if-nez v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_4

    iget-boolean p1, v0, Lio/nn/lpop/NL;->d:Z

    if-eqz p1, :cond_4

    iget-object p1, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object p1, p1, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-virtual {v0}, Lio/nn/lpop/NL;->n()Lio/nn/lpop/lb0;

    move-result-object v1

    invoke-virtual {v0}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lio/nn/lpop/Ht;->o1(Lio/nn/lpop/TL$b;Lio/nn/lpop/lb0;Lio/nn/lpop/xb0;)V

    :cond_4
    return-void
.end method

.method private I0(Lio/nn/lpop/oT;)V
    .locals 9

    invoke-virtual {p1}, Lio/nn/lpop/oT;->f()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->J0(Lio/nn/lpop/oT;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v0, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    new-instance v1, Lio/nn/lpop/Ht$d;

    invoke-direct {v1, p1}, Lio/nn/lpop/Ht$d;-><init>(Lio/nn/lpop/oT;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lio/nn/lpop/Ht$d;

    invoke-direct {v0, p1}, Lio/nn/lpop/Ht$d;-><init>(Lio/nn/lpop/oT;)V

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v4, v1, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget v5, p0, Lio/nn/lpop/Ht;->J:I

    iget-boolean v6, p0, Lio/nn/lpop/Ht;->K:Z

    iget-object v7, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    iget-object v8, p0, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    move-object v2, v0

    move-object v3, v4

    invoke-static/range {v2 .. v8}, Lio/nn/lpop/Ht;->x0(Lio/nn/lpop/Ht$d;Lio/nn/lpop/ua0;Lio/nn/lpop/ua0;IZLio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/nn/lpop/oT;->k(Z)V

    :goto_0
    return-void
.end method

.method private J(Lio/nn/lpop/ua0;Z)V
    .locals 27

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v2, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v3, v11, Lio/nn/lpop/Ht;->P:Lio/nn/lpop/Ht$h;

    iget-object v4, v11, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    iget v5, v11, Lio/nn/lpop/Ht;->J:I

    iget-boolean v6, v11, Lio/nn/lpop/Ht;->K:Z

    iget-object v7, v11, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    iget-object v8, v11, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lio/nn/lpop/Ht;->z0(Lio/nn/lpop/ua0;Lio/nn/lpop/dT;Lio/nn/lpop/Ht$h;Lio/nn/lpop/RL;IZLio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/Ht$g;

    move-result-object v7

    iget-object v9, v7, Lio/nn/lpop/Ht$g;->a:Lio/nn/lpop/TL$b;

    iget-wide v13, v7, Lio/nn/lpop/Ht$g;->c:J

    iget-boolean v0, v7, Lio/nn/lpop/Ht$g;->d:Z

    iget-wide v5, v7, Lio/nn/lpop/Ht$g;->b:J

    iget-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v1, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    invoke-virtual {v1, v9}, Lio/nn/lpop/OL;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v1, v1, Lio/nn/lpop/dT;->r:J

    cmp-long v3, v5, v1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v16, 0x1

    :goto_1
    const/4 v8, 0x0

    const/16 v17, 0x3

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x4

    :try_start_0
    iget-boolean v1, v7, Lio/nn/lpop/Ht$g;->e:Z

    if-eqz v1, :cond_3

    iget-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v1, v1, Lio/nn/lpop/dT;->e:I

    if-eq v1, v10, :cond_2

    invoke-direct {v11, v4}, Lio/nn/lpop/Ht;->d1(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v15, v8

    const/4 v10, -0x1

    const/16 v20, 0x4

    goto/16 :goto_a

    :cond_2
    :goto_2
    invoke-direct {v11, v15, v15, v15, v10}, Lio/nn/lpop/Ht;->t0(ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-nez v16, :cond_5

    :try_start_1
    iget-object v1, v11, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    iget-wide v3, v11, Lio/nn/lpop/Ht;->Q:J

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->B()J

    move-result-wide v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v2, p1

    const/4 v10, -0x1

    const/16 v20, 0x4

    move-wide/from16 v25, v5

    move-wide/from16 v5, v22

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/RL;->J(Lio/nn/lpop/ua0;JJ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v11, v15}, Lio/nn/lpop/Ht;->E0(Z)V

    :cond_4
    move-wide/from16 v5, v25

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v15, v8

    move-wide/from16 v5, v25

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    move-wide/from16 v25, v5

    const/4 v10, -0x1

    const/16 v20, 0x4

    :goto_3
    move-object v15, v8

    goto/16 :goto_a

    :cond_5
    move-wide/from16 v25, v5

    const/4 v10, -0x1

    const/16 v20, 0x4

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/ua0;->v()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_4

    :try_start_3
    iget-object v1, v11, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v1}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_4
    if-eqz v1, :cond_7

    :try_start_4
    iget-object v2, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v2, v2, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-virtual {v2, v9}, Lio/nn/lpop/OL;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v11, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    iget-object v3, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    invoke-virtual {v2, v12, v3}, Lio/nn/lpop/RL;->t(Lio/nn/lpop/ua0;Lio/nn/lpop/PL;)Lio/nn/lpop/PL;

    move-result-object v2

    iput-object v2, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    invoke-virtual {v1}, Lio/nn/lpop/NL;->A()V

    :cond_6
    invoke-virtual {v1}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :cond_7
    move-wide/from16 v5, v25

    :try_start_5
    invoke-direct {v11, v9, v5, v6, v0}, Lio/nn/lpop/Ht;->G0(Lio/nn/lpop/TL$b;JZ)J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-wide/from16 v21, v0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-wide/from16 v5, v25

    goto :goto_3

    :goto_5
    move-wide/from16 v21, v5

    :goto_6
    iget-object v0, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v4, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v5, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-boolean v0, v7, Lio/nn/lpop/Ht$g;->f:Z

    if-eqz v0, :cond_8

    move-wide/from16 v6, v21

    goto :goto_7

    :cond_8
    move-wide/from16 v6, v18

    :goto_7
    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move-object v15, v8

    move v8, v0

    invoke-direct/range {v1 .. v8}, Lio/nn/lpop/Ht;->r1(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JZ)V

    if-nez v16, :cond_9

    iget-object v0, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v0, v0, Lio/nn/lpop/dT;->c:J

    cmp-long v2, v13, v0

    if-eqz v2, :cond_c

    :cond_9
    iget-object v0, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-object v1, v1, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v0, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    if-eqz v16, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v11, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v0

    iget-boolean v0, v0, Lio/nn/lpop/ua0$b;->f:Z

    if-nez v0, :cond_a

    const/16 v24, 0x1

    goto :goto_8

    :cond_a
    const/16 v24, 0x0

    :goto_8
    iget-object v0, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v7, v0, Lio/nn/lpop/dT;->d:J

    invoke-virtual {v12, v1}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v10, :cond_b

    const/4 v10, 0x4

    goto :goto_9

    :cond_b
    const/4 v10, 0x3

    :goto_9
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v21

    move-wide v5, v13

    move/from16 v9, v24

    invoke-direct/range {v1 .. v10}, Lio/nn/lpop/Ht;->N(Lio/nn/lpop/TL$b;JJJZI)Lio/nn/lpop/dT;

    move-result-object v0

    iput-object v0, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    :cond_c
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->u0()V

    iget-object v0, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v0, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-direct {v11, v12, v0}, Lio/nn/lpop/Ht;->y0(Lio/nn/lpop/ua0;Lio/nn/lpop/ua0;)V

    iget-object v0, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual {v0, v12}, Lio/nn/lpop/dT;->j(Lio/nn/lpop/ua0;)Lio/nn/lpop/dT;

    move-result-object v0

    iput-object v0, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v15, v11, Lio/nn/lpop/Ht;->P:Lio/nn/lpop/Ht$h;

    :cond_d
    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lio/nn/lpop/Ht;->I(Z)V

    return-void

    :goto_a
    iget-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v4, v1, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v8, v1, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-boolean v1, v7, Lio/nn/lpop/Ht$g;->f:Z

    if-eqz v1, :cond_e

    move-wide/from16 v18, v5

    :cond_e
    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move-wide/from16 v25, v5

    move-object v5, v8

    move-wide/from16 v6, v18

    move/from16 v8, v21

    invoke-direct/range {v1 .. v8}, Lio/nn/lpop/Ht;->r1(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JZ)V

    if-nez v16, :cond_f

    iget-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v1, v1, Lio/nn/lpop/dT;->c:J

    cmp-long v3, v13, v1

    if-eqz v3, :cond_12

    :cond_f
    iget-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v2, v1, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-object v2, v2, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v1, v1, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    if-eqz v16, :cond_10

    if-eqz p2, :cond_10

    invoke-virtual {v1}, Lio/nn/lpop/ua0;->v()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v11, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v1

    iget-boolean v1, v1, Lio/nn/lpop/ua0$b;->f:Z

    if-nez v1, :cond_10

    const/16 v24, 0x1

    goto :goto_b

    :cond_10
    const/16 v24, 0x0

    :goto_b
    iget-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v7, v1, Lio/nn/lpop/dT;->d:J

    invoke-virtual {v12, v2}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v10, :cond_11

    const/4 v10, 0x4

    goto :goto_c

    :cond_11
    const/4 v10, 0x3

    :goto_c
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v3, v25

    move-wide v5, v13

    move/from16 v9, v24

    invoke-direct/range {v1 .. v10}, Lio/nn/lpop/Ht;->N(Lio/nn/lpop/TL$b;JJJZI)Lio/nn/lpop/dT;

    move-result-object v1

    iput-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    :cond_12
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->u0()V

    iget-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v1, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-direct {v11, v12, v1}, Lio/nn/lpop/Ht;->y0(Lio/nn/lpop/ua0;Lio/nn/lpop/ua0;)V

    iget-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual {v1, v12}, Lio/nn/lpop/dT;->j(Lio/nn/lpop/ua0;)Lio/nn/lpop/dT;

    move-result-object v1

    iput-object v1, v11, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/ua0;->v()Z

    move-result v1

    if-nez v1, :cond_13

    iput-object v15, v11, Lio/nn/lpop/Ht;->P:Lio/nn/lpop/Ht$h;

    :cond_13
    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lio/nn/lpop/Ht;->I(Z)V

    throw v0
.end method

.method private J0(Lio/nn/lpop/oT;)V
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/oT;->c()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ht;->o:Landroid/os/Looper;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->o(Lio/nn/lpop/oT;)V

    iget-object p1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget p1, p1, Lio/nn/lpop/dT;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_0

    if-ne p1, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    invoke-interface {p1, v1}, Lio/nn/lpop/GA;->c(I)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/16 v1, 0xf

    invoke-interface {v0, v1, p1}, Lio/nn/lpop/GA;->g(ILjava/lang/Object;)Lio/nn/lpop/GA$a;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/GA$a;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method private K(Lio/nn/lpop/ML;)V
    .locals 11

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0, p1}, Lio/nn/lpop/RL;->y(Lio/nn/lpop/ML;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {p1}, Lio/nn/lpop/RL;->l()Lio/nn/lpop/NL;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v0}, Lio/nn/lpop/Rl;->h()Lio/nn/lpop/fT;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/fT;->a:F

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v1, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/NL;->p(FLio/nn/lpop/ua0;)V

    iget-object v0, p1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v0, v0, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-virtual {p1}, Lio/nn/lpop/NL;->n()Lio/nn/lpop/lb0;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lio/nn/lpop/Ht;->o1(Lio/nn/lpop/TL$b;Lio/nn/lpop/lb0;Lio/nn/lpop/xb0;)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object v0, p1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v0, v0, Lio/nn/lpop/PL;->b:J

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Ht;->v0(J)V

    invoke-direct {p0}, Lio/nn/lpop/Ht;->s()V

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v2, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-object p1, p1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v7, p1, Lio/nn/lpop/PL;->b:J

    iget-wide v5, v0, Lio/nn/lpop/dT;->c:J

    const/4 v9, 0x0

    const/4 v10, 0x5

    move-object v1, p0

    move-wide v3, v7

    invoke-direct/range {v1 .. v10}, Lio/nn/lpop/Ht;->N(Lio/nn/lpop/TL$b;JJJZI)Lio/nn/lpop/dT;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/Ht;->X()V

    return-void
.end method

.method private K0(Lio/nn/lpop/oT;)V
    .locals 3

    invoke-virtual {p1}, Lio/nn/lpop/oT;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/nn/lpop/oT;->k(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/Ht;->v:Lio/nn/lpop/zc;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Lio/nn/lpop/zc;->d(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lio/nn/lpop/GA;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/Gt;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/Gt;-><init>(Lio/nn/lpop/Ht;Lio/nn/lpop/oT;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/GA;->j(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private L(Lio/nn/lpop/fT;FZZ)V
    .locals 3

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lio/nn/lpop/Ht$e;->b(I)V

    :cond_0
    iget-object p3, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual {p3, p1}, Lio/nn/lpop/dT;->g(Lio/nn/lpop/fT;)Lio/nn/lpop/dT;

    move-result-object p3

    iput-object p3, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    :cond_1
    iget p3, p1, Lio/nn/lpop/fT;->a:F

    invoke-direct {p0, p3}, Lio/nn/lpop/Ht;->s1(F)V

    iget-object p3, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length p4, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_3

    aget-object v1, p3, v0

    if-eqz v1, :cond_2

    iget v2, p1, Lio/nn/lpop/fT;->a:F

    invoke-interface {v1, p2, v2}, Lio/nn/lpop/VY;->C(FF)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private L0(J)V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lio/nn/lpop/VY;->j()Lio/nn/lpop/I10;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-direct {p0, v3, p1, p2}, Lio/nn/lpop/Ht;->M0(Lio/nn/lpop/VY;J)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private M(Lio/nn/lpop/fT;Z)V
    .locals 2

    iget v0, p1, Lio/nn/lpop/fT;->a:F

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1, p2}, Lio/nn/lpop/Ht;->L(Lio/nn/lpop/fT;FZZ)V

    return-void
.end method

.method private M0(Lio/nn/lpop/VY;J)V
    .locals 1

    invoke-interface {p1}, Lio/nn/lpop/VY;->t()V

    instance-of v0, p1, Lio/nn/lpop/K90;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/K90;

    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/K90;->h0(J)V

    :cond_0
    return-void
.end method

.method private N(Lio/nn/lpop/TL$b;JJJZI)Lio/nn/lpop/dT;
    .locals 14

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v5, p4

    iget-boolean v1, v0, Lio/nn/lpop/Ht;->S:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v3, v1, Lio/nn/lpop/dT;->r:J

    cmp-long v1, p2, v3

    if-nez v1, :cond_1

    iget-object v1, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v1, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    invoke-virtual {p1, v1}, Lio/nn/lpop/OL;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, v0, Lio/nn/lpop/Ht;->S:Z

    invoke-direct {p0}, Lio/nn/lpop/Ht;->u0()V

    iget-object v1, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v3, v1, Lio/nn/lpop/dT;->h:Lio/nn/lpop/lb0;

    iget-object v4, v1, Lio/nn/lpop/dT;->i:Lio/nn/lpop/xb0;

    iget-object v1, v1, Lio/nn/lpop/dT;->j:Ljava/util/List;

    iget-object v7, v0, Lio/nn/lpop/Ht;->y:Lio/nn/lpop/pM;

    invoke-virtual {v7}, Lio/nn/lpop/pM;->t()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v1, v0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v1}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v3, Lio/nn/lpop/lb0;->d:Lio/nn/lpop/lb0;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lio/nn/lpop/NL;->n()Lio/nn/lpop/lb0;

    move-result-object v3

    :goto_2
    if-nez v1, :cond_3

    iget-object v4, v0, Lio/nn/lpop/Ht;->e:Lio/nn/lpop/xb0;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v4

    :goto_3
    iget-object v7, v4, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    invoke-direct {p0, v7}, Lio/nn/lpop/Ht;->w([Lio/nn/lpop/Lt;)Lio/nn/lpop/lD;

    move-result-object v7

    if-eqz v1, :cond_4

    iget-object v8, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v9, v8, Lio/nn/lpop/PL;->c:J

    cmp-long v11, v9, v5

    if-eqz v11, :cond_4

    invoke-virtual {v8, v5, v6}, Lio/nn/lpop/PL;->a(J)Lio/nn/lpop/PL;

    move-result-object v8

    iput-object v8, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    :cond_4
    move-object v11, v3

    move-object v12, v4

    move-object v13, v7

    goto :goto_4

    :cond_5
    iget-object v7, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v7, v7, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    invoke-virtual {p1, v7}, Lio/nn/lpop/OL;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v1, Lio/nn/lpop/lb0;->d:Lio/nn/lpop/lb0;

    iget-object v3, v0, Lio/nn/lpop/Ht;->e:Lio/nn/lpop/xb0;

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object v4

    move-object v11, v1

    move-object v12, v3

    move-object v13, v4

    goto :goto_4

    :cond_6
    move-object v13, v1

    move-object v11, v3

    move-object v12, v4

    :goto_4
    if-eqz p8, :cond_7

    iget-object v1, v0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    move/from16 v3, p9

    invoke-virtual {v1, v3}, Lio/nn/lpop/Ht$e;->e(I)V

    :cond_7
    iget-object v1, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-direct {p0}, Lio/nn/lpop/Ht;->E()J

    move-result-wide v9

    move-object v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, Lio/nn/lpop/dT;->d(Lio/nn/lpop/TL$b;JJJJLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;)Lio/nn/lpop/dT;

    move-result-object v1

    return-object v1
.end method

.method private N0(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, Lio/nn/lpop/Ht;->L:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lio/nn/lpop/Ht;->L:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, Lio/nn/lpop/Ht;->S(Lio/nn/lpop/VY;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lio/nn/lpop/Ht;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lio/nn/lpop/VY;->d()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method private O(Lio/nn/lpop/VY;Lio/nn/lpop/NL;)Z
    .locals 3

    invoke-virtual {p2}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v0

    iget-object p2, p2, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-boolean p2, p2, Lio/nn/lpop/PL;->f:Z

    if-eqz p2, :cond_1

    iget-boolean p2, v0, Lio/nn/lpop/NL;->d:Z

    if-eqz p2, :cond_1

    instance-of p2, p1, Lio/nn/lpop/K90;

    if-nez p2, :cond_0

    instance-of p2, p1, Lio/nn/lpop/fN;

    if-nez p2, :cond_0

    invoke-interface {p1}, Lio/nn/lpop/VY;->v()J

    move-result-wide p1

    invoke-virtual {v0}, Lio/nn/lpop/NL;->m()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private O0(Lio/nn/lpop/fT;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lio/nn/lpop/GA;->f(I)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Rl;->f(Lio/nn/lpop/fT;)V

    return-void
.end method

.method private P()Z
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v0

    iget-boolean v1, v0, Lio/nn/lpop/NL;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget-object v3, v3, v1

    iget-object v4, v0, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    aget-object v4, v4, v1

    invoke-interface {v3}, Lio/nn/lpop/VY;->j()Lio/nn/lpop/I10;

    move-result-object v5

    if-ne v5, v4, :cond_2

    if-eqz v4, :cond_1

    invoke-interface {v3}, Lio/nn/lpop/VY;->o()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-direct {p0, v3, v0}, Lio/nn/lpop/Ht;->O(Lio/nn/lpop/VY;Lio/nn/lpop/NL;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private P0(Lio/nn/lpop/Ht$b;)V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ht$e;->b(I)V

    invoke-static {p1}, Lio/nn/lpop/Ht$b;->a(Lio/nn/lpop/Ht$b;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Lio/nn/lpop/Ht$h;

    new-instance v1, Lio/nn/lpop/qT;

    invoke-static {p1}, Lio/nn/lpop/Ht$b;->b(Lio/nn/lpop/Ht$b;)Ljava/util/List;

    move-result-object v2

    invoke-static {p1}, Lio/nn/lpop/Ht$b;->c(Lio/nn/lpop/Ht$b;)Lio/nn/lpop/m40;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lio/nn/lpop/qT;-><init>(Ljava/util/Collection;Lio/nn/lpop/m40;)V

    invoke-static {p1}, Lio/nn/lpop/Ht$b;->a(Lio/nn/lpop/Ht$b;)I

    move-result v2

    invoke-static {p1}, Lio/nn/lpop/Ht$b;->d(Lio/nn/lpop/Ht$b;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lio/nn/lpop/Ht$h;-><init>(Lio/nn/lpop/ua0;IJ)V

    iput-object v0, p0, Lio/nn/lpop/Ht;->P:Lio/nn/lpop/Ht$h;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ht;->y:Lio/nn/lpop/pM;

    invoke-static {p1}, Lio/nn/lpop/Ht$b;->b(Lio/nn/lpop/Ht$b;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lio/nn/lpop/Ht$b;->c(Lio/nn/lpop/Ht$b;)Lio/nn/lpop/m40;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/pM;->C(Ljava/util/List;Lio/nn/lpop/m40;)Lio/nn/lpop/ua0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/Ht;->J(Lio/nn/lpop/ua0;Z)V

    return-void
.end method

.method private static Q(ZLio/nn/lpop/TL$b;JLio/nn/lpop/TL$b;Lio/nn/lpop/ua0$b;J)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_3

    cmp-long p0, p2, p6

    if-nez p0, :cond_3

    iget-object p0, p1, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object p2, p4, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/OL;->b()Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_2

    iget p0, p1, Lio/nn/lpop/OL;->b:I

    invoke-virtual {p5, p0}, Lio/nn/lpop/ua0$b;->v(I)Z

    move-result p0

    if-eqz p0, :cond_2

    iget p0, p1, Lio/nn/lpop/OL;->b:I

    iget p3, p1, Lio/nn/lpop/OL;->c:I

    invoke-virtual {p5, p0, p3}, Lio/nn/lpop/ua0$b;->l(II)I

    move-result p0

    const/4 p3, 0x4

    if-eq p0, p3, :cond_1

    iget p0, p1, Lio/nn/lpop/OL;->b:I

    iget p1, p1, Lio/nn/lpop/OL;->c:I

    invoke-virtual {p5, p0, p1}, Lio/nn/lpop/ua0$b;->l(II)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    invoke-virtual {p4}, Lio/nn/lpop/OL;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, p4, Lio/nn/lpop/OL;->b:I

    invoke-virtual {p5, p0}, Lio/nn/lpop/ua0$b;->v(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_0
    return v0
.end method

.method private R()Z
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->l()Lio/nn/lpop/NL;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/NL;->k()J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private R0(Z)V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Ht;->N:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lio/nn/lpop/Ht;->N:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-boolean p1, p1, Lio/nn/lpop/dT;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lio/nn/lpop/GA;->c(I)Z

    :cond_1
    return-void
.end method

.method private static S(Lio/nn/lpop/VY;)Z
    .locals 0

    invoke-interface {p0}, Lio/nn/lpop/VY;->getState()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private S0(Z)V
    .locals 1

    iput-boolean p1, p0, Lio/nn/lpop/Ht;->F:Z

    invoke-direct {p0}, Lio/nn/lpop/Ht;->u0()V

    iget-boolean p1, p0, Lio/nn/lpop/Ht;->G:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {p1}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->E0(Z)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->I(Z)V

    :cond_0
    return-void
.end method

.method private T()Z
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    iget-object v1, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v1, v1, Lio/nn/lpop/PL;->e:J

    iget-boolean v0, v0, Lio/nn/lpop/NL;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v3, v0, Lio/nn/lpop/dT;->r:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Ht;->g1()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static U(Lio/nn/lpop/dT;Lio/nn/lpop/ua0$b;)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-object p0, p0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-virtual {p0}, Lio/nn/lpop/ua0;->v()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object p0

    iget-boolean p0, p0, Lio/nn/lpop/ua0$b;->f:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private U0(ZIZI)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    invoke-virtual {v0, p3}, Lio/nn/lpop/Ht$e;->b(I)V

    iget-object p3, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    invoke-virtual {p3, p4}, Lio/nn/lpop/Ht$e;->c(I)V

    iget-object p3, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/dT;->e(ZI)Lio/nn/lpop/dT;

    move-result-object p2

    iput-object p2, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lio/nn/lpop/Ht;->H:Z

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->h0(Z)V

    invoke-direct {p0}, Lio/nn/lpop/Ht;->g1()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Ht;->m1()V

    invoke-direct {p0}, Lio/nn/lpop/Ht;->q1()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget p1, p1, Lio/nn/lpop/dT;->e:I

    const/4 p2, 0x3

    const/4 p3, 0x2

    if-ne p1, p2, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/Ht;->j1()V

    iget-object p1, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    invoke-interface {p1, p3}, Lio/nn/lpop/GA;->c(I)Z

    goto :goto_0

    :cond_1
    if-ne p1, p3, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    invoke-interface {p1, p3}, Lio/nn/lpop/GA;->c(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic V()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Ht;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic W(Lio/nn/lpop/oT;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->o(Lio/nn/lpop/oT;)V
    :try_end_0
    .catch Lio/nn/lpop/Ls; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p1}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private W0(Lio/nn/lpop/fT;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->O0(Lio/nn/lpop/fT;)V

    iget-object p1, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {p1}, Lio/nn/lpop/Rl;->h()Lio/nn/lpop/fT;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/Ht;->M(Lio/nn/lpop/fT;Z)V

    return-void
.end method

.method private X()V
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/Ht;->f1()Z

    move-result v0

    iput-boolean v0, p0, Lio/nn/lpop/Ht;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->l()Lio/nn/lpop/NL;

    move-result-object v0

    iget-wide v1, p0, Lio/nn/lpop/Ht;->Q:J

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/NL;->d(J)V

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/Ht;->n1()V

    return-void
.end method

.method private Y()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ht$e;->d(Lio/nn/lpop/dT;)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    invoke-static {v0}, Lio/nn/lpop/Ht$e;->a(Lio/nn/lpop/Ht$e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ht;->w:Lio/nn/lpop/Ht$f;

    iget-object v1, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    invoke-interface {v0, v1}, Lio/nn/lpop/Ht$f;->a(Lio/nn/lpop/Ht$e;)V

    new-instance v0, Lio/nn/lpop/Ht$e;

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-direct {v0, v1}, Lio/nn/lpop/Ht$e;-><init>(Lio/nn/lpop/dT;)V

    iput-object v0, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    :cond_0
    return-void
.end method

.method private Y0(I)V
    .locals 2

    iput p1, p0, Lio/nn/lpop/Ht;->J:I

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v1, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/RL;->K(Lio/nn/lpop/ua0;I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->E0(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->I(Z)V

    return-void
.end method

.method private Z(JJ)V
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v0, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    invoke-virtual {v0}, Lio/nn/lpop/OL;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-boolean v0, p0, Lio/nn/lpop/Ht;->S:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Ht;->S:Z

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v0, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-object v0, v0, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Ht;->R:I

    iget-object v2, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    iget-object v3, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Ht$d;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_5

    iget v4, v3, Lio/nn/lpop/Ht$d;->b:I

    if-gt v4, v0, :cond_3

    if-ne v4, v0, :cond_5

    iget-wide v3, v3, Lio/nn/lpop/Ht$d;->c:J

    cmp-long v5, v3, p1

    if-lez v5, :cond_5

    :cond_3
    add-int/lit8 v3, v1, -0x1

    if-lez v3, :cond_4

    iget-object v4, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ht$d;

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    move v7, v3

    move-object v3, v1

    move v1, v7

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Ht$d;

    goto :goto_2

    :cond_6
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_8

    iget-object v4, v3, Lio/nn/lpop/Ht$d;->d:Ljava/lang/Object;

    if-eqz v4, :cond_8

    iget v4, v3, Lio/nn/lpop/Ht$d;->b:I

    if-lt v4, v0, :cond_7

    if-ne v4, v0, :cond_8

    iget-wide v4, v3, Lio/nn/lpop/Ht$d;->c:J

    cmp-long v6, v4, p1

    if-gtz v6, :cond_8

    :cond_7
    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Ht$d;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v3, :cond_e

    iget-object v4, v3, Lio/nn/lpop/Ht$d;->d:Ljava/lang/Object;

    if-eqz v4, :cond_e

    iget v4, v3, Lio/nn/lpop/Ht$d;->b:I

    if-ne v4, v0, :cond_e

    iget-wide v4, v3, Lio/nn/lpop/Ht$d;->c:J

    cmp-long v6, v4, p1

    if-lez v6, :cond_e

    cmp-long v6, v4, p3

    if-gtz v6, :cond_e

    :try_start_0
    iget-object v4, v3, Lio/nn/lpop/Ht$d;->a:Lio/nn/lpop/oT;

    invoke-direct {p0, v4}, Lio/nn/lpop/Ht;->J0(Lio/nn/lpop/oT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v3, Lio/nn/lpop/Ht$d;->a:Lio/nn/lpop/oT;

    invoke-virtual {v4}, Lio/nn/lpop/oT;->b()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v3, v3, Lio/nn/lpop/Ht$d;->a:Lio/nn/lpop/oT;

    invoke-virtual {v3}, Lio/nn/lpop/oT;->j()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    :goto_4
    iget-object v3, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_5
    iget-object v3, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_b

    iget-object v3, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Ht$d;

    goto :goto_3

    :cond_b
    move-object v3, v2

    goto :goto_3

    :catchall_0
    move-exception p1

    iget-object p2, v3, Lio/nn/lpop/Ht$d;->a:Lio/nn/lpop/oT;

    invoke-virtual {p2}, Lio/nn/lpop/oT;->b()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, v3, Lio/nn/lpop/Ht$d;->a:Lio/nn/lpop/oT;

    invoke-virtual {p2}, Lio/nn/lpop/oT;->j()Z

    move-result p2

    if-eqz p2, :cond_d

    :cond_c
    iget-object p2, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_d
    throw p1

    :cond_e
    iput v1, p0, Lio/nn/lpop/Ht;->R:I

    :cond_f
    :goto_6
    return-void
.end method

.method private Z0(Lio/nn/lpop/z20;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Ht;->B:Lio/nn/lpop/z20;

    return-void
.end method

.method private a0()V
    .locals 11

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    iget-wide v1, p0, Lio/nn/lpop/Ht;->Q:J

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/RL;->C(J)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    iget-wide v1, p0, Lio/nn/lpop/Ht;->Q:J

    iget-object v3, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual {v0, v1, v2, v3}, Lio/nn/lpop/RL;->q(JLio/nn/lpop/dT;)Lio/nn/lpop/PL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    iget-object v5, p0, Lio/nn/lpop/Ht;->c:[Lio/nn/lpop/XY;

    iget-object v6, p0, Lio/nn/lpop/Ht;->d:Lio/nn/lpop/wb0;

    iget-object v1, p0, Lio/nn/lpop/Ht;->f:Lio/nn/lpop/mH;

    invoke-interface {v1}, Lio/nn/lpop/mH;->f()Lio/nn/lpop/L1;

    move-result-object v7

    iget-object v8, p0, Lio/nn/lpop/Ht;->y:Lio/nn/lpop/pM;

    iget-object v10, p0, Lio/nn/lpop/Ht;->e:Lio/nn/lpop/xb0;

    move-object v9, v0

    invoke-virtual/range {v4 .. v10}, Lio/nn/lpop/RL;->g([Lio/nn/lpop/XY;Lio/nn/lpop/wb0;Lio/nn/lpop/L1;Lio/nn/lpop/pM;Lio/nn/lpop/PL;Lio/nn/lpop/xb0;)Lio/nn/lpop/NL;

    move-result-object v1

    iget-object v2, v1, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    iget-wide v3, v0, Lio/nn/lpop/PL;->b:J

    invoke-interface {v2, p0, v3, v4}, Lio/nn/lpop/ML;->k(Lio/nn/lpop/ML$a;J)V

    iget-object v2, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v2}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v2

    if-ne v2, v1, :cond_0

    iget-wide v0, v0, Lio/nn/lpop/PL;->b:J

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Ht;->v0(J)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->I(Z)V

    :cond_1
    iget-boolean v0, p0, Lio/nn/lpop/Ht;->I:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lio/nn/lpop/Ht;->R()Z

    move-result v0

    iput-boolean v0, p0, Lio/nn/lpop/Ht;->I:Z

    invoke-direct {p0}, Lio/nn/lpop/Ht;->n1()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lio/nn/lpop/Ht;->X()V

    :goto_0
    return-void
.end method

.method private b0()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Lio/nn/lpop/Ht;->e1()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Ht;->Y()V

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v1}, Lio/nn/lpop/RL;->b()Lio/nn/lpop/NL;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/NL;

    iget-object v2, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v2, v2, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-object v2, v2, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v3, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v3, v3, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-object v3, v3, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v2, v2, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget v4, v2, Lio/nn/lpop/OL;->b:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    iget-object v4, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v4, v4, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget v6, v4, Lio/nn/lpop/OL;->b:I

    if-ne v6, v5, :cond_1

    iget v2, v2, Lio/nn/lpop/OL;->e:I

    iget v4, v4, Lio/nn/lpop/OL;->e:I

    if-eq v2, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v1, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v5, v1, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-wide v10, v1, Lio/nn/lpop/PL;->b:J

    iget-wide v8, v1, Lio/nn/lpop/PL;->c:J

    xor-int/lit8 v12, v2, 0x1

    const/4 v13, 0x0

    move-object v4, p0

    move-wide v6, v10

    invoke-direct/range {v4 .. v13}, Lio/nn/lpop/Ht;->N(Lio/nn/lpop/TL$b;JJJZI)Lio/nn/lpop/dT;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-direct {p0}, Lio/nn/lpop/Ht;->u0()V

    invoke-direct {p0}, Lio/nn/lpop/Ht;->q1()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private b1(Z)V
    .locals 2

    iput-boolean p1, p0, Lio/nn/lpop/Ht;->K:Z

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v1, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/RL;->L(Lio/nn/lpop/ua0;Z)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->E0(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->I(Z)V

    return-void
.end method

.method private c0()V
    .locals 14

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v1

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lio/nn/lpop/Ht;->G:Z

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/Ht;->P()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v1

    iget-boolean v1, v1, Lio/nn/lpop/NL;->d:Z

    if-nez v1, :cond_3

    iget-wide v1, p0, Lio/nn/lpop/Ht;->Q:J

    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NL;->m()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-gez v5, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v11

    iget-object v1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v1}, Lio/nn/lpop/RL;->c()Lio/nn/lpop/NL;

    move-result-object v12

    invoke-virtual {v12}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v13

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v3, v1, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v1, v12, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v2, v1, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-object v0, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v4, v0, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, v3

    invoke-direct/range {v0 .. v7}, Lio/nn/lpop/Ht;->r1(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JZ)V

    iget-boolean v0, v12, Lio/nn/lpop/NL;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, v12, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->n()J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-eqz v2, :cond_4

    invoke-virtual {v12}, Lio/nn/lpop/NL;->m()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Ht;->L0(J)V

    return-void

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v1, v1

    if-ge v0, v1, :cond_8

    invoke-virtual {v11, v0}, Lio/nn/lpop/xb0;->c(I)Z

    move-result v1

    invoke-virtual {v13, v0}, Lio/nn/lpop/xb0;->c(I)Z

    move-result v2

    if-eqz v1, :cond_7

    iget-object v1, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lio/nn/lpop/VY;->x()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lio/nn/lpop/Ht;->c:[Lio/nn/lpop/XY;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lio/nn/lpop/XY;->k()I

    move-result v1

    const/4 v3, -0x2

    if-ne v1, v3, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    iget-object v3, v11, Lio/nn/lpop/xb0;->b:[Lio/nn/lpop/YY;

    aget-object v3, v3, v0

    iget-object v4, v13, Lio/nn/lpop/xb0;->b:[Lio/nn/lpop/YY;

    aget-object v4, v4, v0

    if-eqz v2, :cond_6

    invoke-virtual {v4, v3}, Lio/nn/lpop/YY;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    iget-object v1, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    aget-object v1, v1, v0

    invoke-virtual {v12}, Lio/nn/lpop/NL;->m()J

    move-result-wide v2

    invoke-direct {p0, v1, v2, v3}, Lio/nn/lpop/Ht;->M0(Lio/nn/lpop/VY;J)V

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    return-void

    :cond_9
    :goto_2
    iget-object v1, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-boolean v1, v1, Lio/nn/lpop/PL;->i:Z

    if-nez v1, :cond_a

    iget-boolean v1, p0, Lio/nn/lpop/Ht;->G:Z

    if-eqz v1, :cond_d

    :cond_a
    :goto_3
    iget-object v1, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v2, v1

    if-ge v8, v2, :cond_d

    aget-object v1, v1, v8

    iget-object v2, v0, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    aget-object v2, v2, v8

    if-eqz v2, :cond_c

    invoke-interface {v1}, Lio/nn/lpop/VY;->j()Lio/nn/lpop/I10;

    move-result-object v3

    if-ne v3, v2, :cond_c

    invoke-interface {v1}, Lio/nn/lpop/VY;->o()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v2, v2, Lio/nn/lpop/PL;->e:J

    cmp-long v4, v2, v9

    if-eqz v4, :cond_b

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v2, v4

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Lio/nn/lpop/NL;->l()J

    move-result-wide v2

    iget-object v4, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v4, v4, Lio/nn/lpop/PL;->e:J

    add-long/2addr v2, v4

    goto :goto_4

    :cond_b
    move-wide v2, v9

    :goto_4
    invoke-direct {p0, v1, v2, v3}, Lio/nn/lpop/Ht;->M0(Lio/nn/lpop/VY;J)V

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_d
    return-void
.end method

.method private c1(Lio/nn/lpop/m40;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ht$e;->b(I)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->y:Lio/nn/lpop/pM;

    invoke-virtual {v0, p1}, Lio/nn/lpop/pM;->D(Lio/nn/lpop/m40;)Lio/nn/lpop/ua0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/Ht;->J(Lio/nn/lpop/ua0;Z)V

    return-void
.end method

.method private d0()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v1}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v1

    if-eq v1, v0, :cond_1

    iget-boolean v0, v0, Lio/nn/lpop/NL;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/Ht;->q0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/Ht;->s()V

    :cond_1
    :goto_0
    return-void
.end method

.method private d1(I)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v1, v0, Lio/nn/lpop/dT;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lio/nn/lpop/Ht;->V:J

    :cond_0
    invoke-virtual {v0, p1}, Lio/nn/lpop/dT;->h(I)Lio/nn/lpop/dT;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    :cond_1
    return-void
.end method

.method private e0()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->y:Lio/nn/lpop/pM;

    invoke-virtual {v0}, Lio/nn/lpop/pM;->i()Lio/nn/lpop/ua0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Ht;->J(Lio/nn/lpop/ua0;Z)V

    return-void
.end method

.method private e1()Z
    .locals 7

    invoke-direct {p0}, Lio/nn/lpop/Ht;->g1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lio/nn/lpop/Ht;->G:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lio/nn/lpop/Ht;->Q:J

    invoke-virtual {v0}, Lio/nn/lpop/NL;->m()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-ltz v6, :cond_3

    iget-boolean v0, v0, Lio/nn/lpop/NL;->g:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method private f0(Lio/nn/lpop/Ht$c;)V
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ht$e;->b(I)V

    const/4 p1, 0x0

    throw p1
.end method

.method private f1()Z
    .locals 12

    invoke-direct {p0}, Lio/nn/lpop/Ht;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->l()Lio/nn/lpop/NL;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/NL;->k()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/Ht;->F(J)J

    move-result-wide v2

    iget-object v4, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v4}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v4

    if-ne v0, v4, :cond_1

    iget-wide v4, p0, Lio/nn/lpop/Ht;->Q:J

    invoke-virtual {v0, v4, v5}, Lio/nn/lpop/NL;->y(J)J

    move-result-wide v4

    :goto_0
    move-wide v10, v4

    goto :goto_1

    :cond_1
    iget-wide v4, p0, Lio/nn/lpop/Ht;->Q:J

    invoke-virtual {v0, v4, v5}, Lio/nn/lpop/NL;->y(J)J

    move-result-wide v4

    iget-object v0, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v6, v0, Lio/nn/lpop/PL;->b:J

    sub-long/2addr v4, v6

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lio/nn/lpop/Ht;->f:Lio/nn/lpop/mH;

    iget-object v0, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v0}, Lio/nn/lpop/Rl;->h()Lio/nn/lpop/fT;

    move-result-object v0

    iget v9, v0, Lio/nn/lpop/fT;->a:F

    move-wide v5, v10

    move-wide v7, v2

    invoke-interface/range {v4 .. v9}, Lio/nn/lpop/mH;->e(JJF)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/32 v4, 0x7a120

    cmp-long v6, v2, v4

    if-gez v6, :cond_3

    iget-wide v4, p0, Lio/nn/lpop/Ht;->r:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_2

    iget-boolean v4, p0, Lio/nn/lpop/Ht;->s:Z

    if-eqz v4, :cond_3

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    iget-object v4, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v4, v4, Lio/nn/lpop/dT;->r:J

    invoke-interface {v0, v4, v5, v1}, Lio/nn/lpop/ML;->t(JZ)V

    iget-object v4, p0, Lio/nn/lpop/Ht;->f:Lio/nn/lpop/mH;

    iget-object v0, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v0}, Lio/nn/lpop/Rl;->h()Lio/nn/lpop/fT;

    move-result-object v0

    iget v9, v0, Lio/nn/lpop/fT;->a:F

    move-wide v5, v10

    move-wide v7, v2

    invoke-interface/range {v4 .. v9}, Lio/nn/lpop/mH;->e(JJF)Z

    move-result v0

    :cond_3
    return v0
.end method

.method public static synthetic g(Lio/nn/lpop/Ht;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Ht;->V()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private g0()V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lio/nn/lpop/Lt;->w()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private g1()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-boolean v1, v0, Lio/nn/lpop/dT;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lio/nn/lpop/dT;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic h(Lio/nn/lpop/Ht;Lio/nn/lpop/oT;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->W(Lio/nn/lpop/oT;)V

    return-void
.end method

.method private h0(Z)V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Lio/nn/lpop/Lt;->j(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private h1(Z)Z
    .locals 13

    iget v0, p0, Lio/nn/lpop/Ht;->O:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Ht;->T()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-boolean p1, p1, Lio/nn/lpop/dT;->g:Z

    const/4 v1, 0x1

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {p1}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object p1

    iget-object v2, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v2, v2, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v3, p1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v3, v3, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/Ht;->i1(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/Ht;->z:Lio/nn/lpop/hH;

    invoke-interface {v2}, Lio/nn/lpop/hH;->e()J

    move-result-wide v2

    :goto_0
    move-wide v11, v2

    goto :goto_1

    :cond_3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v2}, Lio/nn/lpop/RL;->l()Lio/nn/lpop/NL;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/NL;->q()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-boolean v3, v3, Lio/nn/lpop/PL;->i:Z

    if-eqz v3, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-object v4, v2, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v4, v4, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-virtual {v4}, Lio/nn/lpop/OL;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v2, v2, Lio/nn/lpop/NL;->d:Z

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-nez v3, :cond_6

    if-nez v2, :cond_6

    iget-object v4, p0, Lio/nn/lpop/Ht;->f:Lio/nn/lpop/mH;

    iget-object v2, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v5, v2, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object p1, p1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v6, p1, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-direct {p0}, Lio/nn/lpop/Ht;->E()J

    move-result-wide v7

    iget-object p1, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {p1}, Lio/nn/lpop/Rl;->h()Lio/nn/lpop/fT;

    move-result-object p1

    iget v9, p1, Lio/nn/lpop/fT;->a:F

    iget-boolean v10, p0, Lio/nn/lpop/Ht;->H:Z

    invoke-interface/range {v4 .. v12}, Lio/nn/lpop/mH;->h(Lio/nn/lpop/ua0;Lio/nn/lpop/OL;JFZJ)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    return v0
.end method

.method static synthetic i(Lio/nn/lpop/Ht;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/Ht;->M:Z

    return p1
.end method

.method private i0()V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lio/nn/lpop/Lt;->x()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private i1(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;)Z
    .locals 4

    invoke-virtual {p2}, Lio/nn/lpop/OL;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, p2, v0}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object p2

    iget p2, p2, Lio/nn/lpop/ua0$b;->c:I

    iget-object v0, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    invoke-virtual {p1, p2, v0}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    iget-object p1, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    invoke-virtual {p1}, Lio/nn/lpop/ua0$d;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    iget-boolean p2, p1, Lio/nn/lpop/ua0$d;->n:Z

    if-eqz p2, :cond_1

    iget-wide p1, p1, Lio/nn/lpop/ua0$d;->f:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method private j1()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Ht;->H:Z

    iget-object v1, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v1}, Lio/nn/lpop/Rl;->e()V

    iget-object v1, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    invoke-static {v3}, Lio/nn/lpop/Ht;->S(Lio/nn/lpop/VY;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Lio/nn/lpop/VY;->start()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic k(Lio/nn/lpop/Ht;)Lio/nn/lpop/GA;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    return-object p0
.end method

.method private l0()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ht$e;->b(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v1}, Lio/nn/lpop/Ht;->t0(ZZZZ)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->f:Lio/nn/lpop/mH;

    invoke-interface {v0}, Lio/nn/lpop/mH;->b()V

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v0, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->d1(I)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->y:Lio/nn/lpop/pM;

    iget-object v2, p0, Lio/nn/lpop/Ht;->l:Lio/nn/lpop/M7;

    invoke-interface {v2}, Lio/nn/lpop/M7;->b()Lio/nn/lpop/Cb0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/pM;->w(Lio/nn/lpop/Cb0;)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    invoke-interface {v0, v1}, Lio/nn/lpop/GA;->c(I)Z

    return-void
.end method

.method private l1(ZZ)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lio/nn/lpop/Ht;->L:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-direct {p0, p1, v1, v0, v1}, Lio/nn/lpop/Ht;->t0(ZZZZ)V

    iget-object p1, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ht$e;->b(I)V

    iget-object p1, p0, Lio/nn/lpop/Ht;->f:Lio/nn/lpop/mH;

    invoke-interface {p1}, Lio/nn/lpop/mH;->g()V

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->d1(I)V

    return-void
.end method

.method private m(Lio/nn/lpop/Ht$b;I)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ht$e;->b(I)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->y:Lio/nn/lpop/pM;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/pM;->r()I

    move-result p2

    :cond_0
    invoke-static {p1}, Lio/nn/lpop/Ht$b;->b(Lio/nn/lpop/Ht$b;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Lio/nn/lpop/Ht$b;->c(Lio/nn/lpop/Ht$b;)Lio/nn/lpop/m40;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Lio/nn/lpop/pM;->f(ILjava/util/List;Lio/nn/lpop/m40;)Lio/nn/lpop/ua0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Ht;->J(Lio/nn/lpop/ua0;Z)V

    return-void
.end method

.method private m1()V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v0}, Lio/nn/lpop/Rl;->g()V

    iget-object v0, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lio/nn/lpop/Ht;->S(Lio/nn/lpop/VY;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-direct {p0, v3}, Lio/nn/lpop/Ht;->u(Lio/nn/lpop/VY;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private n()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Ht;->s0()V

    return-void
.end method

.method private n0()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0, v1, v0}, Lio/nn/lpop/Ht;->t0(ZZZZ)V

    invoke-direct {p0}, Lio/nn/lpop/Ht;->o0()V

    iget-object v0, p0, Lio/nn/lpop/Ht;->f:Lio/nn/lpop/mH;

    invoke-interface {v0}, Lio/nn/lpop/mH;->c()V

    invoke-direct {p0, v1}, Lio/nn/lpop/Ht;->d1(I)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->n:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lio/nn/lpop/Ht;->E:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private n1()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->l()Lio/nn/lpop/NL;

    move-result-object v0

    iget-boolean v1, p0, Lio/nn/lpop/Ht;->I:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-boolean v2, v1, Lio/nn/lpop/dT;->g:Z

    if-eq v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lio/nn/lpop/dT;->b(Z)Lio/nn/lpop/dT;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    :cond_2
    return-void
.end method

.method private o(Lio/nn/lpop/oT;)V
    .locals 4

    invoke-virtual {p1}, Lio/nn/lpop/oT;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1}, Lio/nn/lpop/oT;->g()Lio/nn/lpop/oT$b;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/oT;->i()I

    move-result v2

    invoke-virtual {p1}, Lio/nn/lpop/oT;->e()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lio/nn/lpop/oT$b;->r(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lio/nn/lpop/oT;->k(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1, v0}, Lio/nn/lpop/oT;->k(Z)V

    throw v1
.end method

.method private o0()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Ht;->c:[Lio/nn/lpop/XY;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lio/nn/lpop/XY;->l()V

    iget-object v1, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lio/nn/lpop/VY;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private o1(Lio/nn/lpop/TL$b;Lio/nn/lpop/lb0;Lio/nn/lpop/xb0;)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/Ht;->f:Lio/nn/lpop/mH;

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v1, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v3, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    iget-object v5, p3, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    move-object v2, p1

    move-object v4, p2

    invoke-interface/range {v0 .. v5}, Lio/nn/lpop/mH;->d(Lio/nn/lpop/ua0;Lio/nn/lpop/OL;[Lio/nn/lpop/VY;Lio/nn/lpop/lb0;[Lio/nn/lpop/Lt;)V

    return-void
.end method

.method private p(Lio/nn/lpop/VY;)V
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/Ht;->S(Lio/nn/lpop/VY;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Rl;->a(Lio/nn/lpop/VY;)V

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->u(Lio/nn/lpop/VY;)V

    invoke-interface {p1}, Lio/nn/lpop/VY;->i()V

    iget p1, p0, Lio/nn/lpop/Ht;->O:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lio/nn/lpop/Ht;->O:I

    return-void
.end method

.method private p0(IILio/nn/lpop/m40;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->D:Lio/nn/lpop/Ht$e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ht$e;->b(I)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->y:Lio/nn/lpop/pM;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/pM;->A(IILio/nn/lpop/m40;)Lio/nn/lpop/ua0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Ht;->J(Lio/nn/lpop/ua0;Z)V

    return-void
.end method

.method private p1()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v0, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ht;->y:Lio/nn/lpop/pM;

    invoke-virtual {v0}, Lio/nn/lpop/pM;->t()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/Ht;->a0()V

    invoke-direct {p0}, Lio/nn/lpop/Ht;->c0()V

    invoke-direct {p0}, Lio/nn/lpop/Ht;->d0()V

    invoke-direct {p0}, Lio/nn/lpop/Ht;->b0()V

    :cond_1
    :goto_0
    return-void
.end method

.method private q()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/nn/lpop/Ht;->v:Lio/nn/lpop/zc;

    invoke-interface {v1}, Lio/nn/lpop/zc;->c()J

    move-result-wide v1

    iget-object v3, v0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Lio/nn/lpop/GA;->f(I)V

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->p1()V

    iget-object v3, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v3, v3, Lio/nn/lpop/dT;->e:I

    const/4 v5, 0x1

    if-eq v3, v5, :cond_21

    const/4 v6, 0x4

    if-ne v3, v6, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v3, v0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v3}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v3

    const-wide/16 v7, 0xa

    if-nez v3, :cond_1

    invoke-direct {v0, v1, v2, v7, v8}, Lio/nn/lpop/Ht;->C0(JJ)V

    return-void

    :cond_1
    const-string v9, "doSomeWork"

    invoke-static {v9}, Lio/nn/lpop/eb0;->a(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->q1()V

    iget-boolean v9, v3, Lio/nn/lpop/NL;->d:Z

    const-wide/16 v10, 0x3e8

    const/4 v12, 0x0

    if-eqz v9, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    mul-long v13, v13, v10

    iget-object v9, v3, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    iget-object v15, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v7, v15, Lio/nn/lpop/dT;->r:J

    iget-wide v10, v0, Lio/nn/lpop/Ht;->r:J

    sub-long/2addr v7, v10

    iget-boolean v10, v0, Lio/nn/lpop/Ht;->s:Z

    invoke-interface {v9, v7, v8, v10}, Lio/nn/lpop/ML;->t(JZ)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    :goto_0
    iget-object v10, v0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v11, v10

    if-ge v7, v11, :cond_b

    aget-object v10, v10, v7

    invoke-static {v10}, Lio/nn/lpop/Ht;->S(Lio/nn/lpop/VY;)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_7

    :cond_2
    iget-wide v4, v0, Lio/nn/lpop/Ht;->Q:J

    invoke-interface {v10, v4, v5, v13, v14}, Lio/nn/lpop/VY;->q(JJ)V

    if-eqz v8, :cond_3

    invoke-interface {v10}, Lio/nn/lpop/VY;->e()Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    iget-object v4, v3, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    aget-object v4, v4, v7

    invoke-interface {v10}, Lio/nn/lpop/VY;->j()Lio/nn/lpop/I10;

    move-result-object v5

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_5

    invoke-interface {v10}, Lio/nn/lpop/VY;->o()Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-nez v4, :cond_7

    if-nez v5, :cond_7

    invoke-interface {v10}, Lio/nn/lpop/VY;->g()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v10}, Lio/nn/lpop/VY;->e()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v4, 0x1

    :goto_5
    if-eqz v9, :cond_8

    if-eqz v4, :cond_8

    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    if-nez v4, :cond_9

    invoke-interface {v10}, Lio/nn/lpop/VY;->u()V

    :cond_9
    :goto_7
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_0

    :cond_a
    iget-object v4, v3, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    invoke-interface {v4}, Lio/nn/lpop/ML;->s()V

    const/4 v8, 0x1

    const/4 v9, 0x1

    :cond_b
    iget-object v4, v3, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v4, v4, Lio/nn/lpop/PL;->e:J

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v8, :cond_d

    iget-boolean v7, v3, Lio/nn/lpop/NL;->d:Z

    if-eqz v7, :cond_d

    cmp-long v7, v4, v13

    if-eqz v7, :cond_c

    iget-object v7, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v7, v7, Lio/nn/lpop/dT;->r:J

    cmp-long v10, v4, v7

    if-gtz v10, :cond_d

    :cond_c
    const/4 v4, 0x1

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_e

    iget-boolean v5, v0, Lio/nn/lpop/Ht;->G:Z

    if-eqz v5, :cond_e

    iput-boolean v12, v0, Lio/nn/lpop/Ht;->G:Z

    iget-object v5, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v5, v5, Lio/nn/lpop/dT;->m:I

    const/4 v7, 0x5

    invoke-direct {v0, v12, v5, v12, v7}, Lio/nn/lpop/Ht;->U0(ZIZI)V

    :cond_e
    const/4 v5, 0x3

    if-eqz v4, :cond_f

    iget-object v4, v3, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-boolean v4, v4, Lio/nn/lpop/PL;->i:Z

    if-eqz v4, :cond_f

    invoke-direct {v0, v6}, Lio/nn/lpop/Ht;->d1(I)V

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->m1()V

    goto :goto_9

    :cond_f
    iget-object v4, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v4, v4, Lio/nn/lpop/dT;->e:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_10

    invoke-direct {v0, v9}, Lio/nn/lpop/Ht;->h1(Z)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-direct {v0, v5}, Lio/nn/lpop/Ht;->d1(I)V

    const/4 v4, 0x0

    iput-object v4, v0, Lio/nn/lpop/Ht;->T:Lio/nn/lpop/Ls;

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->g1()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->j1()V

    goto :goto_9

    :cond_10
    iget-object v4, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v4, v4, Lio/nn/lpop/dT;->e:I

    if-ne v4, v5, :cond_14

    iget v4, v0, Lio/nn/lpop/Ht;->O:I

    if-nez v4, :cond_11

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->T()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_9

    :cond_11
    if-nez v9, :cond_14

    :cond_12
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->g1()Z

    move-result v4

    iput-boolean v4, v0, Lio/nn/lpop/Ht;->H:Z

    const/4 v4, 0x2

    invoke-direct {v0, v4}, Lio/nn/lpop/Ht;->d1(I)V

    iget-boolean v4, v0, Lio/nn/lpop/Ht;->H:Z

    if-eqz v4, :cond_13

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->i0()V

    iget-object v4, v0, Lio/nn/lpop/Ht;->z:Lio/nn/lpop/hH;

    invoke-interface {v4}, Lio/nn/lpop/hH;->a()V

    :cond_13
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->m1()V

    :cond_14
    :goto_9
    iget-object v4, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v4, v4, Lio/nn/lpop/dT;->e:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_19

    const/4 v4, 0x0

    :goto_a
    iget-object v7, v0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v8, v7

    if-ge v4, v8, :cond_16

    aget-object v7, v7, v4

    invoke-static {v7}, Lio/nn/lpop/Ht;->S(Lio/nn/lpop/VY;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v7, v0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    aget-object v7, v7, v4

    invoke-interface {v7}, Lio/nn/lpop/VY;->j()Lio/nn/lpop/I10;

    move-result-object v7

    iget-object v8, v3, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    aget-object v8, v8, v4

    if-ne v7, v8, :cond_15

    iget-object v7, v0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    aget-object v7, v7, v4

    invoke-interface {v7}, Lio/nn/lpop/VY;->u()V

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_16
    iget-object v3, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-boolean v4, v3, Lio/nn/lpop/dT;->g:Z

    if-nez v4, :cond_19

    iget-wide v3, v3, Lio/nn/lpop/dT;->q:J

    const-wide/32 v7, 0x7a120

    cmp-long v9, v3, v7

    if-gez v9, :cond_19

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->R()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-wide v3, v0, Lio/nn/lpop/Ht;->V:J

    cmp-long v7, v3, v13

    if-nez v7, :cond_17

    iget-object v3, v0, Lio/nn/lpop/Ht;->v:Lio/nn/lpop/zc;

    invoke-interface {v3}, Lio/nn/lpop/zc;->b()J

    move-result-wide v3

    iput-wide v3, v0, Lio/nn/lpop/Ht;->V:J

    goto :goto_b

    :cond_17
    iget-object v3, v0, Lio/nn/lpop/Ht;->v:Lio/nn/lpop/zc;

    invoke-interface {v3}, Lio/nn/lpop/zc;->b()J

    move-result-wide v3

    iget-wide v7, v0, Lio/nn/lpop/Ht;->V:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0xfa0

    cmp-long v9, v3, v7

    if-gez v9, :cond_18

    goto :goto_b

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Playback stuck buffering and not loading"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    iput-wide v13, v0, Lio/nn/lpop/Ht;->V:J

    :goto_b
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->g1()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v3, v3, Lio/nn/lpop/dT;->e:I

    if-ne v3, v5, :cond_1a

    const/4 v3, 0x1

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    :goto_c
    iget-boolean v4, v0, Lio/nn/lpop/Ht;->N:Z

    if-eqz v4, :cond_1b

    iget-boolean v4, v0, Lio/nn/lpop/Ht;->M:Z

    if-eqz v4, :cond_1b

    if-eqz v3, :cond_1b

    const/4 v15, 0x1

    goto :goto_d

    :cond_1b
    const/4 v15, 0x0

    :goto_d
    iget-object v4, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-boolean v7, v4, Lio/nn/lpop/dT;->o:Z

    if-eq v7, v15, :cond_1c

    invoke-virtual {v4, v15}, Lio/nn/lpop/dT;->i(Z)Lio/nn/lpop/dT;

    move-result-object v4

    iput-object v4, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    :cond_1c
    iput-boolean v12, v0, Lio/nn/lpop/Ht;->M:Z

    if-nez v15, :cond_20

    iget-object v4, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v4, v4, Lio/nn/lpop/dT;->e:I

    if-ne v4, v6, :cond_1d

    goto :goto_f

    :cond_1d
    if-nez v3, :cond_1e

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1f

    :cond_1e
    const-wide/16 v3, 0xa

    goto :goto_e

    :cond_1f
    if-ne v4, v5, :cond_20

    iget v3, v0, Lio/nn/lpop/Ht;->O:I

    if-eqz v3, :cond_20

    const-wide/16 v3, 0x3e8

    invoke-direct {v0, v1, v2, v3, v4}, Lio/nn/lpop/Ht;->C0(JJ)V

    goto :goto_f

    :goto_e
    invoke-direct {v0, v1, v2, v3, v4}, Lio/nn/lpop/Ht;->C0(JJ)V

    :cond_20
    :goto_f
    invoke-static {}, Lio/nn/lpop/eb0;->c()V

    :cond_21
    :goto_10
    return-void
.end method

.method private q0()Z
    .locals 15

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v6, v5

    const/4 v7, 0x1

    if-ge v3, v6, :cond_5

    aget-object v8, v5, v3

    invoke-static {v8}, Lio/nn/lpop/Ht;->S(Lio/nn/lpop/VY;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v8}, Lio/nn/lpop/VY;->j()Lio/nn/lpop/I10;

    move-result-object v5

    iget-object v6, v0, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    aget-object v6, v6, v3

    if-eq v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v1, v3}, Lio/nn/lpop/xb0;->c(I)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v8}, Lio/nn/lpop/VY;->x()Z

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, v1, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    aget-object v5, v5, v3

    invoke-static {v5}, Lio/nn/lpop/Ht;->z(Lio/nn/lpop/Lt;)[Lio/nn/lpop/ix;

    move-result-object v9

    iget-object v5, v0, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    aget-object v10, v5, v3

    invoke-virtual {v0}, Lio/nn/lpop/NL;->m()J

    move-result-wide v11

    invoke-virtual {v0}, Lio/nn/lpop/NL;->l()J

    move-result-wide v13

    invoke-interface/range {v8 .. v14}, Lio/nn/lpop/VY;->n([Lio/nn/lpop/ix;Lio/nn/lpop/I10;JJ)V

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Lio/nn/lpop/VY;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-direct {p0, v8}, Lio/nn/lpop/Ht;->p(Lio/nn/lpop/VY;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    xor-int/lit8 v0, v4, 0x1

    return v0
.end method

.method private q1()V
    .locals 11

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lio/nn/lpop/NL;->d:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, Lio/nn/lpop/NL;->a:Lio/nn/lpop/ML;

    invoke-interface {v1}, Lio/nn/lpop/ML;->n()J

    move-result-wide v4

    move-wide v6, v4

    goto :goto_0

    :cond_1
    move-wide v6, v2

    :goto_0
    const/4 v10, 0x0

    cmp-long v1, v6, v2

    if-eqz v1, :cond_2

    invoke-direct {p0, v6, v7}, Lio/nn/lpop/Ht;->v0(J)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v0, v0, Lio/nn/lpop/dT;->r:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_4

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v4, v0, Lio/nn/lpop/dT;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object v0, p0

    move-wide v2, v6

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/Ht;->N(Lio/nn/lpop/TL$b;JJJZI)Lio/nn/lpop/dT;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    iget-object v2, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v2}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lio/nn/lpop/Rl;->i(Z)J

    move-result-wide v1

    iput-wide v1, p0, Lio/nn/lpop/Ht;->Q:J

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/NL;->y(J)J

    move-result-wide v0

    iget-object v2, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v2, v2, Lio/nn/lpop/dT;->r:J

    invoke-direct {p0, v2, v3, v0, v1}, Lio/nn/lpop/Ht;->Z(JJ)V

    iget-object v2, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual {v2, v0, v1}, Lio/nn/lpop/dT;->o(J)V

    :cond_4
    :goto_2
    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->l()Lio/nn/lpop/NL;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual {v0}, Lio/nn/lpop/NL;->i()J

    move-result-wide v2

    iput-wide v2, v1, Lio/nn/lpop/dT;->p:J

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-direct {p0}, Lio/nn/lpop/Ht;->E()J

    move-result-wide v1

    iput-wide v1, v0, Lio/nn/lpop/dT;->q:J

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-boolean v1, v0, Lio/nn/lpop/dT;->l:Z

    if-eqz v1, :cond_5

    iget v1, v0, Lio/nn/lpop/dT;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v0, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    invoke-direct {p0, v1, v0}, Lio/nn/lpop/Ht;->i1(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v0, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    iget v0, v0, Lio/nn/lpop/fT;->a:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    iget-object v0, p0, Lio/nn/lpop/Ht;->z:Lio/nn/lpop/hH;

    invoke-direct {p0}, Lio/nn/lpop/Ht;->y()J

    move-result-wide v1

    invoke-direct {p0}, Lio/nn/lpop/Ht;->E()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lio/nn/lpop/hH;->c(JJ)F

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v1}, Lio/nn/lpop/Rl;->h()Lio/nn/lpop/fT;

    move-result-object v1

    iget v1, v1, Lio/nn/lpop/fT;->a:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v1, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    invoke-virtual {v1, v0}, Lio/nn/lpop/fT;->e(F)Lio/nn/lpop/fT;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->O0(Lio/nn/lpop/fT;)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v0, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    iget-object v1, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v1}, Lio/nn/lpop/Rl;->h()Lio/nn/lpop/fT;

    move-result-object v1

    iget v1, v1, Lio/nn/lpop/fT;->a:F

    invoke-direct {p0, v0, v1, v10, v10}, Lio/nn/lpop/Ht;->L(Lio/nn/lpop/fT;FZZ)V

    :cond_5
    return-void
.end method

.method private r(IZ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    aget-object v1, v1, p1

    invoke-static {v1}, Lio/nn/lpop/Ht;->S(Lio/nn/lpop/VY;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v2}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v2

    iget-object v3, v0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v3}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v2}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v3

    iget-object v6, v3, Lio/nn/lpop/xb0;->b:[Lio/nn/lpop/YY;

    aget-object v6, v6, p1

    iget-object v3, v3, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    aget-object v3, v3, p1

    invoke-static {v3}, Lio/nn/lpop/Ht;->z(Lio/nn/lpop/Lt;)[Lio/nn/lpop/ix;

    move-result-object v7

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->g1()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v3, v3, Lio/nn/lpop/dT;->e:I

    const/4 v8, 0x3

    if-ne v3, v8, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    if-nez p2, :cond_3

    if-eqz v14, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    iget v3, v0, Lio/nn/lpop/Ht;->O:I

    add-int/2addr v3, v5

    iput v3, v0, Lio/nn/lpop/Ht;->O:I

    iget-object v3, v0, Lio/nn/lpop/Ht;->b:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    aget-object v5, v3, p1

    iget-wide v10, v0, Lio/nn/lpop/Ht;->Q:J

    invoke-virtual {v2}, Lio/nn/lpop/NL;->m()J

    move-result-wide v12

    invoke-virtual {v2}, Lio/nn/lpop/NL;->l()J

    move-result-wide v15

    move-object v2, v1

    move-object v3, v6

    move-object v4, v7

    move-wide v6, v10

    move-wide v10, v12

    move-wide v12, v15

    invoke-interface/range {v2 .. v13}, Lio/nn/lpop/VY;->z(Lio/nn/lpop/YY;[Lio/nn/lpop/ix;Lio/nn/lpop/I10;JZZJJ)V

    new-instance v2, Lio/nn/lpop/Ht$a;

    invoke-direct {v2, v0}, Lio/nn/lpop/Ht$a;-><init>(Lio/nn/lpop/Ht;)V

    const/16 v3, 0xb

    invoke-interface {v1, v3, v2}, Lio/nn/lpop/oT$b;->r(ILjava/lang/Object;)V

    iget-object v2, v0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v2, v1}, Lio/nn/lpop/Rl;->b(Lio/nn/lpop/VY;)V

    if-eqz v14, :cond_4

    invoke-interface {v1}, Lio/nn/lpop/VY;->start()V

    :cond_4
    return-void
.end method

.method private r0()V
    .locals 19

    move-object/from16 v10, p0

    iget-object v0, v10, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v0}, Lio/nn/lpop/Rl;->h()Lio/nn/lpop/fT;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/fT;->a:F

    iget-object v1, v10, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v1}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v1

    iget-object v2, v10, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v2}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v2

    const/4 v3, 0x1

    :goto_0
    if-eqz v1, :cond_b

    iget-boolean v4, v1, Lio/nn/lpop/NL;->d:Z

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v4, v10, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v4, v4, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-virtual {v1, v0, v4}, Lio/nn/lpop/NL;->v(FLio/nn/lpop/ua0;)Lio/nn/lpop/xb0;

    move-result-object v13

    invoke-virtual {v1}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v4

    invoke-virtual {v13, v4}, Lio/nn/lpop/xb0;->a(Lio/nn/lpop/xb0;)Z

    move-result v4

    const/4 v9, 0x0

    if-nez v4, :cond_9

    const/4 v8, 0x4

    if-eqz v3, :cond_7

    iget-object v0, v10, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v6

    iget-object v0, v10, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0, v6}, Lio/nn/lpop/RL;->D(Lio/nn/lpop/NL;)Z

    move-result v16

    iget-object v0, v10, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v0, v0

    new-array v7, v0, [Z

    iget-object v0, v10, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v14, v0, Lio/nn/lpop/dT;->r:J

    move-object v12, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, Lio/nn/lpop/NL;->b(Lio/nn/lpop/xb0;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v1, v0, Lio/nn/lpop/dT;->e:I

    if-eq v1, v8, :cond_1

    iget-wide v0, v0, Lio/nn/lpop/dT;->r:J

    cmp-long v2, v12, v0

    if-eqz v2, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    iget-object v0, v10, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v4, v0, Lio/nn/lpop/dT;->c:J

    iget-wide v2, v0, Lio/nn/lpop/dT;->d:J

    const/4 v15, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v16, v2

    move-wide v2, v12

    move-object v11, v6

    move-object/from16 v18, v7

    move-wide/from16 v6, v16

    move v8, v14

    move v9, v15

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/Ht;->N(Lio/nn/lpop/TL$b;JJJZI)Lio/nn/lpop/dT;

    move-result-object v0

    iput-object v0, v10, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    if-eqz v14, :cond_2

    invoke-direct {v10, v12, v13}, Lio/nn/lpop/Ht;->v0(J)V

    :cond_2
    iget-object v0, v10, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v0, v0

    new-array v0, v0, [Z

    const/4 v9, 0x0

    :goto_2
    iget-object v1, v10, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v2, v1

    if-ge v9, v2, :cond_5

    aget-object v1, v1, v9

    invoke-static {v1}, Lio/nn/lpop/Ht;->S(Lio/nn/lpop/VY;)Z

    move-result v2

    aput-boolean v2, v0, v9

    iget-object v3, v11, Lio/nn/lpop/NL;->c:[Lio/nn/lpop/I10;

    aget-object v3, v3, v9

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lio/nn/lpop/VY;->j()Lio/nn/lpop/I10;

    move-result-object v2

    if-eq v3, v2, :cond_3

    invoke-direct {v10, v1}, Lio/nn/lpop/Ht;->p(Lio/nn/lpop/VY;)V

    goto :goto_3

    :cond_3
    aget-boolean v2, v18, v9

    if-eqz v2, :cond_4

    iget-wide v2, v10, Lio/nn/lpop/Ht;->Q:J

    invoke-interface {v1, v2, v3}, Lio/nn/lpop/VY;->w(J)V

    :cond_4
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    invoke-direct {v10, v0}, Lio/nn/lpop/Ht;->t([Z)V

    :cond_6
    :goto_4
    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    iget-object v0, v10, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0, v1}, Lio/nn/lpop/RL;->D(Lio/nn/lpop/NL;)Z

    iget-boolean v0, v1, Lio/nn/lpop/NL;->d:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-wide v2, v0, Lio/nn/lpop/PL;->b:J

    iget-wide v4, v10, Lio/nn/lpop/Ht;->Q:J

    invoke-virtual {v1, v4, v5}, Lio/nn/lpop/NL;->y(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v1, v13, v2, v3, v4}, Lio/nn/lpop/NL;->a(Lio/nn/lpop/xb0;JZ)J

    goto :goto_4

    :goto_5
    invoke-direct {v10, v5}, Lio/nn/lpop/Ht;->I(Z)V

    iget-object v0, v10, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v0, v0, Lio/nn/lpop/dT;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->X()V

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ht;->q1()V

    iget-object v0, v10, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lio/nn/lpop/GA;->c(I)Z

    :cond_8
    return-void

    :cond_9
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_a

    const/4 v3, 0x0

    :cond_a
    invoke-virtual {v1}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-void
.end method

.method private r1(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JZ)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Ht;->i1(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lio/nn/lpop/OL;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lio/nn/lpop/fT;->d:Lio/nn/lpop/fT;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object p1, p1, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    :goto_0
    iget-object p2, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {p2}, Lio/nn/lpop/Rl;->h()Lio/nn/lpop/fT;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/fT;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/Ht;->O0(Lio/nn/lpop/fT;)V

    iget-object p2, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object p2, p2, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    iget p1, p1, Lio/nn/lpop/fT;->a:F

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3, p3}, Lio/nn/lpop/Ht;->L(Lio/nn/lpop/fT;FZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p2, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v1, p0, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/ua0$b;->c:I

    iget-object v1, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    iget-object v0, p0, Lio/nn/lpop/Ht;->z:Lio/nn/lpop/hH;

    iget-object v1, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    iget-object v1, v1, Lio/nn/lpop/ua0$d;->p:Lio/nn/lpop/xK$g;

    invoke-static {v1}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/xK$g;

    invoke-interface {v0, v1}, Lio/nn/lpop/hH;->b(Lio/nn/lpop/xK$g;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p5, v0

    if-eqz v2, :cond_3

    iget-object p3, p0, Lio/nn/lpop/Ht;->z:Lio/nn/lpop/hH;

    iget-object p2, p2, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-direct {p0, p1, p2, p5, p6}, Lio/nn/lpop/Ht;->A(Lio/nn/lpop/ua0;Ljava/lang/Object;J)J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, Lio/nn/lpop/hH;->d(J)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    iget-object p1, p1, Lio/nn/lpop/ua0$d;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Lio/nn/lpop/ua0;->v()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p4, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object p4, p0, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {p3, p2, p4}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object p2

    iget p2, p2, Lio/nn/lpop/ua0$b;->c:I

    iget-object p4, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    invoke-virtual {p3, p2, p4}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object p2

    iget-object p2, p2, Lio/nn/lpop/ua0$d;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2, p1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz p7, :cond_6

    :cond_5
    iget-object p1, p0, Lio/nn/lpop/Ht;->z:Lio/nn/lpop/hH;

    invoke-interface {p1, v0, v1}, Lio/nn/lpop/hH;->d(J)V

    :cond_6
    :goto_2
    return-void
.end method

.method private s()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v0, v0

    new-array v0, v0, [Z

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->t([Z)V

    return-void
.end method

.method private s0()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/Ht;->r0()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->E0(Z)V

    return-void
.end method

.method private s1(F)V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/xb0;->c:[Lio/nn/lpop/Lt;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-eqz v4, :cond_0

    invoke-interface {v4, p1}, Lio/nn/lpop/Lt;->u(F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/NL;->j()Lio/nn/lpop/NL;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method private t([Z)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/NL;->o()Lio/nn/lpop/xb0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v4, v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Lio/nn/lpop/xb0;->c(I)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lio/nn/lpop/Ht;->b:Ljava/util/Set;

    iget-object v5, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    aget-object v5, v5, v3

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lio/nn/lpop/VY;->d()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v3, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v3, v3

    if-ge v2, v3, :cond_3

    invoke-virtual {v1, v2}, Lio/nn/lpop/xb0;->c(I)Z

    move-result v3

    if-eqz v3, :cond_2

    aget-boolean v3, p1, v2

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/Ht;->r(IZ)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, v0, Lio/nn/lpop/NL;->g:Z

    return-void
.end method

.method private t0(ZZZZ)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lio/nn/lpop/GA;->f(I)V

    const/4 v2, 0x0

    iput-object v2, v1, Lio/nn/lpop/Ht;->T:Lio/nn/lpop/Ls;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lio/nn/lpop/Ht;->H:Z

    iget-object v0, v1, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v0}, Lio/nn/lpop/Rl;->g()V

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v1, Lio/nn/lpop/Ht;->Q:J

    iget-object v4, v1, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    const-string v7, "ExoPlayerImplInternal"

    if-ge v6, v5, :cond_0

    aget-object v0, v4, v6

    :try_start_0
    invoke-direct {v1, v0}, Lio/nn/lpop/Ht;->p(Lio/nn/lpop/VY;)V
    :try_end_0
    .catch Lio/nn/lpop/Ls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v7, v8, v0}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v4, v1, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_2

    aget-object v0, v4, v6

    iget-object v8, v1, Lio/nn/lpop/Ht;->b:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    :try_start_1
    invoke-interface {v0}, Lio/nn/lpop/VY;->d()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v8, v0

    const-string v0, "Reset failed."

    invoke-static {v7, v0, v8}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    iput v3, v1, Lio/nn/lpop/Ht;->O:I

    iget-object v0, v1, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v4, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v5, v0, Lio/nn/lpop/dT;->r:J

    iget-object v0, v1, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v0, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    invoke-virtual {v0}, Lio/nn/lpop/OL;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v7, v1, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-static {v0, v7}, Lio/nn/lpop/Ht;->U(Lio/nn/lpop/dT;Lio/nn/lpop/ua0$b;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    iget-object v0, v1, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v7, v0, Lio/nn/lpop/dT;->r:J

    goto :goto_6

    :cond_4
    :goto_5
    iget-object v0, v1, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-wide v7, v0, Lio/nn/lpop/dT;->c:J

    :goto_6
    if-eqz p2, :cond_5

    iput-object v2, v1, Lio/nn/lpop/Ht;->P:Lio/nn/lpop/Ht$h;

    iget-object v0, v1, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v0, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-direct {v1, v0}, Lio/nn/lpop/Ht;->C(Lio/nn/lpop/ua0;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lio/nn/lpop/TL$b;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v0, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    invoke-virtual {v4, v0}, Lio/nn/lpop/OL;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_5

    const/4 v0, 0x1

    move-wide/from16 v26, v5

    move-wide v8, v7

    goto :goto_7

    :cond_5
    move-wide/from16 v26, v5

    move-wide v8, v7

    const/4 v0, 0x0

    :goto_7
    iget-object v5, v1, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v5}, Lio/nn/lpop/RL;->f()V

    iput-boolean v3, v1, Lio/nn/lpop/Ht;->I:Z

    iget-object v3, v1, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v3, v3, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    if-eqz p3, :cond_6

    instance-of v5, v3, Lio/nn/lpop/qT;

    if-eqz v5, :cond_6

    check-cast v3, Lio/nn/lpop/qT;

    iget-object v5, v1, Lio/nn/lpop/Ht;->y:Lio/nn/lpop/pM;

    invoke-virtual {v5}, Lio/nn/lpop/pM;->q()Lio/nn/lpop/m40;

    move-result-object v5

    invoke-virtual {v3, v5}, Lio/nn/lpop/qT;->J(Lio/nn/lpop/m40;)Lio/nn/lpop/qT;

    move-result-object v3

    iget v5, v4, Lio/nn/lpop/OL;->b:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_6

    iget-object v5, v4, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v6, v1, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    invoke-virtual {v3, v5, v6}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    iget-object v5, v1, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    iget v5, v5, Lio/nn/lpop/ua0$b;->c:I

    iget-object v6, v1, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    invoke-virtual {v3, v5, v6}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/ua0$d;->i()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Lio/nn/lpop/TL$b;

    iget-object v6, v4, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-wide v10, v4, Lio/nn/lpop/OL;->d:J

    invoke-direct {v5, v6, v10, v11}, Lio/nn/lpop/TL$b;-><init>(Ljava/lang/Object;J)V

    move-object v6, v3

    move-object/from16 v18, v5

    goto :goto_8

    :cond_6
    move-object v6, v3

    move-object/from16 v18, v4

    :goto_8
    new-instance v3, Lio/nn/lpop/dT;

    iget-object v4, v1, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget v12, v4, Lio/nn/lpop/dT;->e:I

    if-eqz p4, :cond_7

    :goto_9
    move-object v13, v2

    goto :goto_a

    :cond_7
    iget-object v2, v4, Lio/nn/lpop/dT;->f:Lio/nn/lpop/Ls;

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_8

    sget-object v2, Lio/nn/lpop/lb0;->d:Lio/nn/lpop/lb0;

    :goto_b
    move-object v15, v2

    goto :goto_c

    :cond_8
    iget-object v2, v4, Lio/nn/lpop/dT;->h:Lio/nn/lpop/lb0;

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_9

    iget-object v2, v1, Lio/nn/lpop/Ht;->e:Lio/nn/lpop/xb0;

    :goto_d
    move-object/from16 v16, v2

    goto :goto_e

    :cond_9
    iget-object v2, v4, Lio/nn/lpop/dT;->i:Lio/nn/lpop/xb0;

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_a

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object v0

    :goto_f
    move-object/from16 v17, v0

    goto :goto_10

    :cond_a
    iget-object v0, v4, Lio/nn/lpop/dT;->j:Ljava/util/List;

    goto :goto_f

    :goto_10
    iget-object v0, v1, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-boolean v2, v0, Lio/nn/lpop/dT;->l:Z

    move/from16 v19, v2

    iget v2, v0, Lio/nn/lpop/dT;->m:I

    move/from16 v20, v2

    iget-object v0, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    move-object/from16 v21, v0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/4 v14, 0x0

    const-wide/16 v24, 0x0

    move-object v5, v3

    move-object/from16 v7, v18

    move-wide/from16 v10, v26

    move-wide/from16 v22, v26

    invoke-direct/range {v5 .. v30}, Lio/nn/lpop/dT;-><init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V

    iput-object v3, v1, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    if-eqz p3, :cond_b

    iget-object v0, v1, Lio/nn/lpop/Ht;->y:Lio/nn/lpop/pM;

    invoke-virtual {v0}, Lio/nn/lpop/pM;->y()V

    :cond_b
    return-void
.end method

.method private declared-synchronized t1(Lio/nn/lpop/s80;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/Ht;->v:Lio/nn/lpop/zc;

    invoke-interface {v0}, Lio/nn/lpop/zc;->b()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lio/nn/lpop/s80;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-lez v5, :cond_0

    :try_start_1
    iget-object v3, p0, Lio/nn/lpop/Ht;->v:Lio/nn/lpop/zc;

    invoke-interface {v3}, Lio/nn/lpop/zc;->e()V

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    const/4 v2, 0x1

    :goto_1
    :try_start_2
    iget-object p2, p0, Lio/nn/lpop/Ht;->v:Lio/nn/lpop/zc;

    invoke-interface {p2}, Lio/nn/lpop/zc;->b()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method private u(Lio/nn/lpop/VY;)V
    .locals 2

    invoke-interface {p1}, Lio/nn/lpop/VY;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Lio/nn/lpop/VY;->stop()V

    :cond_0
    return-void
.end method

.method private u0()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-boolean v0, v0, Lio/nn/lpop/PL;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lio/nn/lpop/Ht;->F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lio/nn/lpop/Ht;->G:Z

    return-void
.end method

.method private v0(J)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v0}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide v0, 0xe8d4a51000L

    add-long/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/NL;->z(J)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lio/nn/lpop/Ht;->Q:J

    iget-object v0, p0, Lio/nn/lpop/Ht;->t:Lio/nn/lpop/Rl;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Rl;->c(J)V

    iget-object p1, p0, Lio/nn/lpop/Ht;->a:[Lio/nn/lpop/VY;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_2

    aget-object v1, p1, v0

    invoke-static {v1}, Lio/nn/lpop/Ht;->S(Lio/nn/lpop/VY;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lio/nn/lpop/Ht;->Q:J

    invoke-interface {v1, v2, v3}, Lio/nn/lpop/VY;->w(J)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lio/nn/lpop/Ht;->g0()V

    return-void
.end method

.method private w([Lio/nn/lpop/Lt;)Lio/nn/lpop/lD;
    .locals 7

    new-instance v0, Lio/nn/lpop/lD$a;

    invoke-direct {v0}, Lio/nn/lpop/lD$a;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v5, p1, v3

    if-eqz v5, :cond_1

    invoke-interface {v5, v2}, Lio/nn/lpop/qb0;->a(I)Lio/nn/lpop/ix;

    move-result-object v5

    iget-object v5, v5, Lio/nn/lpop/ix;->o:Lio/nn/lpop/VM;

    if-nez v5, :cond_0

    new-instance v5, Lio/nn/lpop/VM;

    new-array v6, v2, [Lio/nn/lpop/VM$b;

    invoke-direct {v5, v6}, Lio/nn/lpop/VM;-><init>([Lio/nn/lpop/VM$b;)V

    invoke-virtual {v0, v5}, Lio/nn/lpop/lD$a;->h(Ljava/lang/Object;)Lio/nn/lpop/lD$a;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Lio/nn/lpop/lD$a;->h(Ljava/lang/Object;)Lio/nn/lpop/lD$a;

    const/4 v4, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lio/nn/lpop/lD$a;->k()Lio/nn/lpop/lD;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private static w0(Lio/nn/lpop/ua0;Lio/nn/lpop/Ht$d;Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)V
    .locals 4

    iget-object v0, p1, Lio/nn/lpop/Ht$d;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0, p3}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/ua0$b;->c:I

    invoke-virtual {p0, v0, p2}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object p2

    iget p2, p2, Lio/nn/lpop/ua0$d;->u:I

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p3, v0}, Lio/nn/lpop/ua0;->l(ILio/nn/lpop/ua0$b;Z)Lio/nn/lpop/ua0$b;

    move-result-object p0

    iget-object p0, p0, Lio/nn/lpop/ua0$b;->b:Ljava/lang/Object;

    iget-wide v0, p3, Lio/nn/lpop/ua0$b;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-eqz p3, :cond_0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    invoke-virtual {p1, p2, v0, v1, p0}, Lio/nn/lpop/Ht$d;->c(IJLjava/lang/Object;)V

    return-void
.end method

.method private static x0(Lio/nn/lpop/Ht$d;Lio/nn/lpop/ua0;Lio/nn/lpop/ua0;IZLio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    iget-object v2, v0, Lio/nn/lpop/Ht$d;->d:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/high16 v13, -0x8000000000000000L

    if-nez v2, :cond_3

    iget-object v1, v0, Lio/nn/lpop/Ht$d;->a:Lio/nn/lpop/oT;

    invoke-virtual {v1}, Lio/nn/lpop/oT;->f()J

    move-result-wide v1

    cmp-long v3, v1, v13

    if-nez v3, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lio/nn/lpop/Ht$d;->a:Lio/nn/lpop/oT;

    invoke-virtual {v1}, Lio/nn/lpop/oT;->f()J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v1

    :goto_0
    new-instance v3, Lio/nn/lpop/Ht$h;

    iget-object v4, v0, Lio/nn/lpop/Ht$d;->a:Lio/nn/lpop/oT;

    invoke-virtual {v4}, Lio/nn/lpop/oT;->h()Lio/nn/lpop/ua0;

    move-result-object v4

    iget-object v5, v0, Lio/nn/lpop/Ht$d;->a:Lio/nn/lpop/oT;

    invoke-virtual {v5}, Lio/nn/lpop/oT;->d()I

    move-result v5

    invoke-direct {v3, v4, v5, v1, v2}, Lio/nn/lpop/Ht$h;-><init>(Lio/nn/lpop/ua0;IJ)V

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lio/nn/lpop/Ht;->A0(Lio/nn/lpop/ua0;Lio/nn/lpop/Ht$h;ZIZLio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    return v11

    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, v4, v1}, Lio/nn/lpop/Ht$d;->c(IJLjava/lang/Object;)V

    iget-object v1, v0, Lio/nn/lpop/Ht$d;->a:Lio/nn/lpop/oT;

    invoke-virtual {v1}, Lio/nn/lpop/oT;->f()J

    move-result-wide v1

    cmp-long v3, v1, v13

    if-nez v3, :cond_2

    invoke-static {v8, p0, v9, v10}, Lio/nn/lpop/Ht;->w0(Lio/nn/lpop/ua0;Lio/nn/lpop/Ht$d;Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)V

    :cond_2
    return v12

    :cond_3
    invoke-virtual {v8, v2}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_4

    return v11

    :cond_4
    iget-object v3, v0, Lio/nn/lpop/Ht$d;->a:Lio/nn/lpop/oT;

    invoke-virtual {v3}, Lio/nn/lpop/oT;->f()J

    move-result-wide v3

    cmp-long v5, v3, v13

    if-nez v5, :cond_5

    invoke-static {v8, p0, v9, v10}, Lio/nn/lpop/Ht;->w0(Lio/nn/lpop/ua0;Lio/nn/lpop/Ht$d;Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)V

    return v12

    :cond_5
    iput v2, v0, Lio/nn/lpop/Ht$d;->b:I

    iget-object v2, v0, Lio/nn/lpop/Ht$d;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2, v10}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    iget-boolean v2, v10, Lio/nn/lpop/ua0$b;->f:Z

    if-eqz v2, :cond_6

    iget v2, v10, Lio/nn/lpop/ua0$b;->c:I

    invoke-virtual {v1, v2, v9}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object v2

    iget v2, v2, Lio/nn/lpop/ua0$d;->t:I

    iget-object v3, v0, Lio/nn/lpop/Ht$d;->d:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v1

    if-ne v2, v1, :cond_6

    iget-wide v1, v0, Lio/nn/lpop/Ht$d;->c:J

    invoke-virtual/range {p6 .. p6}, Lio/nn/lpop/ua0$b;->r()J

    move-result-wide v3

    add-long v5, v1, v3

    iget-object v1, v0, Lio/nn/lpop/Ht$d;->d:Ljava/lang/Object;

    invoke-virtual {v8, v1, v10}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v1

    iget v4, v1, Lio/nn/lpop/ua0$b;->c:I

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/ua0;->o(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, v4, v1}, Lio/nn/lpop/Ht$d;->c(IJLjava/lang/Object;)V

    :cond_6
    return v12
.end method

.method private y()J
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    iget-object v1, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v2, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-object v2, v2, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-wide v3, v0, Lio/nn/lpop/dT;->r:J

    invoke-direct {p0, v1, v2, v3, v4}, Lio/nn/lpop/Ht;->A(Lio/nn/lpop/ua0;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private y0(Lio/nn/lpop/ua0;Lio/nn/lpop/ua0;)V
    .locals 9

    invoke-virtual {p1}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lio/nn/lpop/Ht$d;

    iget v5, p0, Lio/nn/lpop/Ht;->J:I

    iget-boolean v6, p0, Lio/nn/lpop/Ht;->K:Z

    iget-object v7, p0, Lio/nn/lpop/Ht;->p:Lio/nn/lpop/ua0$d;

    iget-object v8, p0, Lio/nn/lpop/Ht;->q:Lio/nn/lpop/ua0$b;

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lio/nn/lpop/Ht;->x0(Lio/nn/lpop/Ht$d;Lio/nn/lpop/ua0;Lio/nn/lpop/ua0;IZLio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ht$d;

    iget-object v1, v1, Lio/nn/lpop/Ht$d;->a:Lio/nn/lpop/oT;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/nn/lpop/oT;->k(Z)V

    iget-object v1, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/Ht;->u:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method private static z(Lio/nn/lpop/Lt;)[Lio/nn/lpop/ix;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/nn/lpop/qb0;->length()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-array v2, v1, [Lio/nn/lpop/ix;

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Lio/nn/lpop/qb0;->a(I)Lio/nn/lpop/ix;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method private static z0(Lio/nn/lpop/ua0;Lio/nn/lpop/dT;Lio/nn/lpop/Ht$h;Lio/nn/lpop/RL;IZLio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/Ht$g;
    .locals 30

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p5

    move-object/from16 v11, p7

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/Ht$g;

    invoke-static {}, Lio/nn/lpop/dT;->l()Lio/nn/lpop/TL$b;

    move-result-object v2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lio/nn/lpop/Ht$g;-><init>(Lio/nn/lpop/TL$b;JJZZZ)V

    return-object v0

    :cond_0
    iget-object v14, v8, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-object v12, v14, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-static {v8, v11}, Lio/nn/lpop/Ht;->U(Lio/nn/lpop/dT;Lio/nn/lpop/ua0$b;)Z

    move-result v13

    iget-object v0, v8, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    invoke-virtual {v0}, Lio/nn/lpop/OL;->b()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, v8, Lio/nn/lpop/dT;->r:J

    :goto_0
    move-wide v15, v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-wide v0, v8, Lio/nn/lpop/dT;->c:J

    goto :goto_0

    :goto_2
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-eqz v9, :cond_6

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v21, v14

    const/4 v14, -0x1

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v6}, Lio/nn/lpop/Ht;->A0(Lio/nn/lpop/ua0;Lio/nn/lpop/Ht$h;ZIZLio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v10}, Lio/nn/lpop/ua0;->f(Z)I

    move-result v0

    move v6, v0

    move-wide v0, v15

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_5

    :cond_3
    iget-wide v1, v9, Lio/nn/lpop/Ht$h;->c:J

    cmp-long v3, v1, v17

    if-nez v3, :cond_4

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v7, v0, v11}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v0

    iget v6, v0, Lio/nn/lpop/ua0$b;->c:I

    move-wide v0, v15

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    const/4 v6, -0x1

    :goto_3
    iget v3, v8, Lio/nn/lpop/dT;->e:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    const/4 v4, 0x0

    :goto_5
    move-object/from16 v9, p6

    move/from16 v29, v2

    move/from16 v27, v3

    move/from16 v28, v4

    move v3, v6

    move-object/from16 v6, v21

    goto/16 :goto_b

    :cond_6
    move-object/from16 v21, v14

    const/4 v14, -0x1

    iget-object v0, v8, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v10}, Lio/nn/lpop/ua0;->f(Z)I

    move-result v0

    :goto_6
    move-object/from16 v9, p6

    move v3, v0

    move-wide v0, v15

    move-object/from16 v6, v21

    :goto_7
    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_8
    const/16 v29, 0x0

    goto/16 :goto_b

    :cond_7
    invoke-virtual {v7, v12}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v14, :cond_9

    iget-object v5, v8, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move/from16 v2, p4

    move/from16 v3, p5

    move-object v4, v12

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lio/nn/lpop/Ht;->B0(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IZLjava/lang/Object;Lio/nn/lpop/ua0;Lio/nn/lpop/ua0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v10}, Lio/nn/lpop/ua0;->f(Z)I

    move-result v0

    const/4 v4, 0x1

    goto :goto_9

    :cond_8
    invoke-virtual {v7, v0, v11}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/ua0$b;->c:I

    const/4 v4, 0x0

    :goto_9
    move-object/from16 v9, p6

    move v3, v0

    move/from16 v28, v4

    move-wide v0, v15

    move-object/from16 v6, v21

    const/16 v27, 0x0

    goto :goto_8

    :cond_9
    cmp-long v0, v15, v17

    if-nez v0, :cond_a

    invoke-virtual {v7, v12, v11}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/ua0$b;->c:I

    goto :goto_6

    :cond_a
    if-eqz v13, :cond_c

    iget-object v0, v8, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    move-object/from16 v6, v21

    iget-object v1, v6, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, v11}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    iget-object v0, v8, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget v1, v11, Lio/nn/lpop/ua0$b;->c:I

    move-object/from16 v9, p6

    invoke-virtual {v0, v1, v9}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object v0

    iget v0, v0, Lio/nn/lpop/ua0$d;->t:I

    iget-object v1, v8, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v2, v6, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result v1

    if-ne v0, v1, :cond_b

    invoke-virtual/range {p7 .. p7}, Lio/nn/lpop/ua0$b;->r()J

    move-result-wide v0

    add-long v4, v15, v0

    invoke-virtual {v7, v12, v11}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v0

    iget v3, v0, Lio/nn/lpop/ua0$b;->c:I

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/ua0;->o(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_a

    :cond_b
    move-wide v0, v15

    :goto_a
    const/4 v3, -0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    goto :goto_b

    :cond_c
    move-object/from16 v9, p6

    move-object/from16 v6, v21

    move-wide v0, v15

    const/4 v3, -0x1

    goto/16 :goto_7

    :goto_b
    if-eq v3, v14, :cond_d

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/ua0;->o(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p3

    move-wide/from16 v25, v17

    goto :goto_c

    :cond_d
    move-object/from16 v2, p3

    move-wide/from16 v25, v0

    :goto_c
    invoke-virtual {v2, v7, v12, v0, v1}, Lio/nn/lpop/RL;->F(Lio/nn/lpop/ua0;Ljava/lang/Object;J)Lio/nn/lpop/TL$b;

    move-result-object v2

    iget v3, v2, Lio/nn/lpop/OL;->e:I

    if-eq v3, v14, :cond_f

    iget v4, v6, Lio/nn/lpop/OL;->e:I

    if-eq v4, v14, :cond_e

    if-lt v3, v4, :cond_e

    goto :goto_d

    :cond_e
    const/4 v3, 0x0

    goto :goto_e

    :cond_f
    :goto_d
    const/4 v3, 0x1

    :goto_e
    iget-object v4, v6, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v6}, Lio/nn/lpop/OL;->b()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v2}, Lio/nn/lpop/OL;->b()Z

    move-result v4

    if-nez v4, :cond_10

    if-eqz v3, :cond_10

    goto :goto_f

    :cond_10
    const/16 v20, 0x0

    :goto_f
    invoke-virtual {v7, v12, v11}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v17

    move v12, v13

    move-object v13, v6

    move-object v3, v6

    move-wide v14, v15

    move-object/from16 v16, v2

    move-wide/from16 v18, v25

    invoke-static/range {v12 .. v19}, Lio/nn/lpop/Ht;->Q(ZLio/nn/lpop/TL$b;JLio/nn/lpop/TL$b;Lio/nn/lpop/ua0$b;J)Z

    move-result v4

    if-nez v20, :cond_11

    if-eqz v4, :cond_12

    :cond_11
    move-object v2, v3

    :cond_12
    invoke-virtual {v2}, Lio/nn/lpop/OL;->b()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v2, v3}, Lio/nn/lpop/OL;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v0, v8, Lio/nn/lpop/dT;->r:J

    :cond_13
    :goto_10
    move-wide/from16 v23, v0

    goto :goto_11

    :cond_14
    iget-object v0, v2, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {v7, v0, v11}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    iget v0, v2, Lio/nn/lpop/OL;->c:I

    iget v1, v2, Lio/nn/lpop/OL;->b:I

    invoke-virtual {v11, v1}, Lio/nn/lpop/ua0$b;->o(I)I

    move-result v1

    if-ne v0, v1, :cond_15

    invoke-virtual/range {p7 .. p7}, Lio/nn/lpop/ua0$b;->k()J

    move-result-wide v0

    goto :goto_10

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_10

    :goto_11
    new-instance v0, Lio/nn/lpop/Ht$g;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v29}, Lio/nn/lpop/Ht$g;-><init>(Lio/nn/lpop/TL$b;JJZZZ)V

    return-object v0
.end method


# virtual methods
.method public D()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ht;->o:Landroid/os/Looper;

    return-object v0
.end method

.method public D0(Lio/nn/lpop/ua0;IJ)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    new-instance v1, Lio/nn/lpop/Ht$h;

    invoke-direct {v1, p1, p2, p3, p4}, Lio/nn/lpop/Ht$h;-><init>(Lio/nn/lpop/ua0;IJ)V

    const/4 p1, 0x3

    invoke-interface {v0, p1, v1}, Lio/nn/lpop/GA;->g(ILjava/lang/Object;)Lio/nn/lpop/GA$a;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/GA$a;->a()V

    return-void
.end method

.method public Q0(Ljava/util/List;IJLio/nn/lpop/m40;)V
    .locals 9

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    new-instance v8, Lio/nn/lpop/Ht$b;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p1

    move-object v3, p5

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lio/nn/lpop/Ht$b;-><init>(Ljava/util/List;Lio/nn/lpop/m40;IJLio/nn/lpop/Ht$a;)V

    const/16 p1, 0x11

    invoke-interface {v0, p1, v8}, Lio/nn/lpop/GA;->g(ILjava/lang/Object;)Lio/nn/lpop/GA$a;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/GA$a;->a()V

    return-void
.end method

.method public T0(ZI)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1, p2}, Lio/nn/lpop/GA;->b(III)Lio/nn/lpop/GA$a;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/GA$a;->a()V

    return-void
.end method

.method public V0(Lio/nn/lpop/fT;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/4 v1, 0x4

    invoke-interface {v0, v1, p1}, Lio/nn/lpop/GA;->g(ILjava/lang/Object;)Lio/nn/lpop/GA$a;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/GA$a;->a()V

    return-void
.end method

.method public X0(I)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lio/nn/lpop/GA;->b(III)Lio/nn/lpop/GA$a;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/GA$a;->a()V

    return-void
.end method

.method public a(Lio/nn/lpop/VY;)V
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/16 v0, 0x1a

    invoke-interface {p1, v0}, Lio/nn/lpop/GA;->c(I)Z

    return-void
.end method

.method public a1(Z)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-interface {v0, v2, p1, v1}, Lio/nn/lpop/GA;->b(III)Lio/nn/lpop/GA$a;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/GA$a;->a()V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/16 v1, 0x16

    invoke-interface {v0, v1}, Lio/nn/lpop/GA;->c(I)Z

    return-void
.end method

.method public declared-synchronized d(Lio/nn/lpop/oT;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/Ht;->E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ht;->o:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p1}, Lio/nn/lpop/GA;->g(ILjava/lang/Object;)Lio/nn/lpop/GA$a;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/GA$a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/nn/lpop/oT;->k(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic e(Lio/nn/lpop/T20;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/ML;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Ht;->j0(Lio/nn/lpop/ML;)V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lio/nn/lpop/GA;->c(I)Z

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 13

    const-string v1, "Playback error"

    const-string v2, "ExoPlayerImplInternal"

    const/16 v3, 0x3e8

    const/4 v11, 0x0

    const/4 v12, 0x1

    :try_start_0
    iget v4, p1, Landroid/os/Message;->what:I

    packed-switch v4, :pswitch_data_0

    return v11

    :pswitch_0
    invoke-direct {p0}, Lio/nn/lpop/Ht;->s0()V

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :catch_5
    move-exception v0

    goto/16 :goto_b

    :catch_6
    move-exception v0

    goto/16 :goto_c

    :pswitch_1
    invoke-direct {p0}, Lio/nn/lpop/Ht;->n()V

    goto/16 :goto_e

    :pswitch_2
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v12, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->R0(Z)V

    goto/16 :goto_e

    :pswitch_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->S0(Z)V

    goto/16 :goto_e

    :pswitch_4
    invoke-direct {p0}, Lio/nn/lpop/Ht;->e0()V

    goto/16 :goto_e

    :pswitch_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/m40;

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->c1(Lio/nn/lpop/m40;)V

    goto/16 :goto_e

    :pswitch_6
    iget v4, p1, Landroid/os/Message;->arg1:I

    iget v5, p1, Landroid/os/Message;->arg2:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/m40;

    invoke-direct {p0, v4, v5, v0}, Lio/nn/lpop/Ht;->p0(IILio/nn/lpop/m40;)V

    goto/16 :goto_e

    :pswitch_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lio/nn/lpop/qK;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->f0(Lio/nn/lpop/Ht$c;)V

    goto/16 :goto_e

    :pswitch_8
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lio/nn/lpop/Ht$b;

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v4, v0}, Lio/nn/lpop/Ht;->m(Lio/nn/lpop/Ht$b;I)V

    goto/16 :goto_e

    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/Ht$b;

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->P0(Lio/nn/lpop/Ht$b;)V

    goto/16 :goto_e

    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/fT;

    invoke-direct {p0, v0, v11}, Lio/nn/lpop/Ht;->M(Lio/nn/lpop/fT;Z)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/oT;

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->K0(Lio/nn/lpop/oT;)V

    goto/16 :goto_e

    :pswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/oT;

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->I0(Lio/nn/lpop/oT;)V

    goto/16 :goto_e

    :pswitch_d
    iget v4, p1, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0, v4, v0}, Lio/nn/lpop/Ht;->N0(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_e

    :pswitch_e
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->b1(Z)V

    goto/16 :goto_e

    :pswitch_f
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->Y0(I)V

    goto/16 :goto_e

    :pswitch_10
    invoke-direct {p0}, Lio/nn/lpop/Ht;->r0()V

    goto/16 :goto_e

    :pswitch_11
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/ML;

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->G(Lio/nn/lpop/ML;)V

    goto/16 :goto_e

    :pswitch_12
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/ML;

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->K(Lio/nn/lpop/ML;)V

    goto/16 :goto_e

    :pswitch_13
    invoke-direct {p0}, Lio/nn/lpop/Ht;->n0()V

    return v12

    :pswitch_14
    invoke-direct {p0, v11, v12}, Lio/nn/lpop/Ht;->l1(ZZ)V

    goto/16 :goto_e

    :pswitch_15
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/z20;

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->Z0(Lio/nn/lpop/z20;)V

    goto/16 :goto_e

    :pswitch_16
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/fT;

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->W0(Lio/nn/lpop/fT;)V

    goto/16 :goto_e

    :pswitch_17
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/Ht$h;

    invoke-direct {p0, v0}, Lio/nn/lpop/Ht;->F0(Lio/nn/lpop/Ht$h;)V

    goto/16 :goto_e

    :pswitch_18
    invoke-direct {p0}, Lio/nn/lpop/Ht;->q()V

    goto/16 :goto_e

    :pswitch_19
    iget v4, p1, Landroid/os/Message;->arg1:I

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v4, v0, v12, v12}, Lio/nn/lpop/Ht;->U0(ZIZI)V

    goto/16 :goto_e

    :pswitch_1a
    invoke-direct {p0}, Lio/nn/lpop/Ht;->l0()V
    :try_end_0
    .catch Lio/nn/lpop/Ls; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lio/nn/lpop/np$a; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lio/nn/lpop/GR; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lio/nn/lpop/li; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lio/nn/lpop/C8; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    :goto_5
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    if-nez v4, :cond_5

    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v4, :cond_6

    :cond_5
    const/16 v3, 0x3ec

    :cond_6
    invoke-static {v0, v3}, Lio/nn/lpop/Ls;->j(Ljava/lang/RuntimeException;I)Lio/nn/lpop/Ls;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v12, v11}, Lio/nn/lpop/Ht;->l1(ZZ)V

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual {v1, v0}, Lio/nn/lpop/dT;->f(Lio/nn/lpop/Ls;)Lio/nn/lpop/dT;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    goto/16 :goto_e

    :goto_6
    const/16 v1, 0x7d0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Ht;->H(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_7
    const/16 v1, 0x3ea

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Ht;->H(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_8
    iget v1, v0, Lio/nn/lpop/li;->a:I

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Ht;->H(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_9
    iget v1, v0, Lio/nn/lpop/GR;->b:I

    if-ne v1, v12, :cond_8

    iget-boolean v1, v0, Lio/nn/lpop/GR;->a:Z

    if-eqz v1, :cond_7

    const/16 v1, 0xbb9

    const/16 v3, 0xbb9

    goto :goto_a

    :cond_7
    const/16 v1, 0xbbb

    const/16 v3, 0xbbb

    goto :goto_a

    :cond_8
    const/4 v2, 0x4

    if-ne v1, v2, :cond_a

    iget-boolean v1, v0, Lio/nn/lpop/GR;->a:Z

    if-eqz v1, :cond_9

    const/16 v1, 0xbba

    const/16 v3, 0xbba

    goto :goto_a

    :cond_9
    const/16 v1, 0xbbc

    const/16 v3, 0xbbc

    :cond_a
    :goto_a
    invoke-direct {p0, v0, v3}, Lio/nn/lpop/Ht;->H(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_b
    iget v1, v0, Lio/nn/lpop/np$a;->a:I

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Ht;->H(Ljava/io/IOException;I)V

    goto/16 :goto_e

    :goto_c
    iget v3, v0, Lio/nn/lpop/Ls;->n:I

    if-ne v3, v12, :cond_b

    iget-object v3, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v3}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v3, v3, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    invoke-virtual {v0, v3}, Lio/nn/lpop/Ls;->f(Lio/nn/lpop/OL;)Lio/nn/lpop/Ls;

    move-result-object v0

    :cond_b
    iget-boolean v3, v0, Lio/nn/lpop/Ls;->t:Z

    if-eqz v3, :cond_c

    iget-object v3, p0, Lio/nn/lpop/Ht;->T:Lio/nn/lpop/Ls;

    if-nez v3, :cond_c

    const-string v1, "Recoverable renderer error"

    invoke-static {v2, v1, v0}, Lio/nn/lpop/SH;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lio/nn/lpop/Ht;->T:Lio/nn/lpop/Ls;

    iget-object v1, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/16 v2, 0x19

    invoke-interface {v1, v2, v0}, Lio/nn/lpop/GA;->g(ILjava/lang/Object;)Lio/nn/lpop/GA$a;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/nn/lpop/GA;->d(Lio/nn/lpop/GA$a;)Z

    goto :goto_e

    :cond_c
    iget-object v3, p0, Lio/nn/lpop/Ht;->T:Lio/nn/lpop/Ls;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lio/nn/lpop/Ht;->T:Lio/nn/lpop/Ls;

    :cond_d
    invoke-static {v2, v1, v0}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v1, v0, Lio/nn/lpop/Ls;->n:I

    if-ne v1, v12, :cond_f

    iget-object v1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v1}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v2}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v2

    if-eq v1, v2, :cond_f

    :goto_d
    iget-object v1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v1}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v2}, Lio/nn/lpop/RL;->s()Lio/nn/lpop/NL;

    move-result-object v2

    if-eq v1, v2, :cond_e

    iget-object v1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v1}, Lio/nn/lpop/RL;->b()Lio/nn/lpop/NL;

    goto :goto_d

    :cond_e
    iget-object v1, p0, Lio/nn/lpop/Ht;->x:Lio/nn/lpop/RL;

    invoke-virtual {v1}, Lio/nn/lpop/RL;->r()Lio/nn/lpop/NL;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/NL;

    iget-object v1, v1, Lio/nn/lpop/NL;->f:Lio/nn/lpop/PL;

    iget-object v2, v1, Lio/nn/lpop/PL;->a:Lio/nn/lpop/TL$b;

    iget-wide v7, v1, Lio/nn/lpop/PL;->b:J

    iget-wide v5, v1, Lio/nn/lpop/PL;->c:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v1, p0

    move-wide v3, v7

    invoke-direct/range {v1 .. v10}, Lio/nn/lpop/Ht;->N(Lio/nn/lpop/TL$b;JJJZI)Lio/nn/lpop/dT;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    :cond_f
    invoke-direct {p0, v12, v11}, Lio/nn/lpop/Ht;->l1(ZZ)V

    iget-object v1, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    invoke-virtual {v1, v0}, Lio/nn/lpop/dT;->f(Lio/nn/lpop/Ls;)Lio/nn/lpop/dT;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ht;->C:Lio/nn/lpop/dT;

    :goto_e
    invoke-direct {p0}, Lio/nn/lpop/Ht;->Y()V

    return v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j0(Lio/nn/lpop/ML;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/16 v1, 0x9

    invoke-interface {v0, v1, p1}, Lio/nn/lpop/GA;->g(ILjava/lang/Object;)Lio/nn/lpop/GA$a;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/GA$a;->a()V

    return-void
.end method

.method public k0()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lio/nn/lpop/GA;->k(I)Lio/nn/lpop/GA$a;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/GA$a;->a()V

    return-void
.end method

.method public k1()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lio/nn/lpop/GA;->k(I)Lio/nn/lpop/GA$a;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/GA$a;->a()V

    return-void
.end method

.method public l(Lio/nn/lpop/ML;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/16 v1, 0x8

    invoke-interface {v0, v1, p1}, Lio/nn/lpop/GA;->g(ILjava/lang/Object;)Lio/nn/lpop/GA$a;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/GA$a;->a()V

    return-void
.end method

.method public declared-synchronized m0()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/Ht;->E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ht;->o:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lio/nn/lpop/GA;->c(I)Z

    new-instance v0, Lio/nn/lpop/Ft;

    invoke-direct {v0, p0}, Lio/nn/lpop/Ft;-><init>(Lio/nn/lpop/Ht;)V

    iget-wide v1, p0, Lio/nn/lpop/Ht;->A:J

    invoke-direct {p0, v0, v1, v2}, Lio/nn/lpop/Ht;->t1(Lio/nn/lpop/s80;J)V

    iget-boolean v0, p0, Lio/nn/lpop/Ht;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public v(J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/Ht;->U:J

    return-void
.end method

.method public x(Lio/nn/lpop/fT;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht;->m:Lio/nn/lpop/GA;

    const/16 v1, 0x10

    invoke-interface {v0, v1, p1}, Lio/nn/lpop/GA;->g(ILjava/lang/Object;)Lio/nn/lpop/GA$a;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/GA$a;->a()V

    return-void
.end method
