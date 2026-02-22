.class public final Lio/nn/lpop/Ak;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/O5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Ak$f;,
        Lio/nn/lpop/Ak$e;,
        Lio/nn/lpop/Ak$l;,
        Lio/nn/lpop/Ak$j;,
        Lio/nn/lpop/Ak$k;,
        Lio/nn/lpop/Ak$g;,
        Lio/nn/lpop/Ak$c;,
        Lio/nn/lpop/Ak$d;,
        Lio/nn/lpop/Ak$b;,
        Lio/nn/lpop/Ak$m;,
        Lio/nn/lpop/Ak$h;,
        Lio/nn/lpop/Ak$i;
    }
.end annotation


# static fields
.field public static h0:Z

.field private static final i0:Ljava/lang/Object;

.field private static j0:Ljava/util/concurrent/ExecutorService;

.field private static k0:I


# instance fields
.field private A:Lio/nn/lpop/Ak$j;

.field private B:Lio/nn/lpop/Ak$j;

.field private C:Lio/nn/lpop/fT;

.field private D:Z

.field private E:Ljava/nio/ByteBuffer;

.field private F:I

.field private G:J

.field private H:J

.field private I:J

.field private J:J

.field private K:I

.field private L:Z

.field private M:Z

.field private N:J

.field private O:F

.field private P:Ljava/nio/ByteBuffer;

.field private Q:I

.field private R:Ljava/nio/ByteBuffer;

.field private S:[B

.field private T:I

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Z

.field private Y:I

.field private Z:Lio/nn/lpop/q7;

.field private final a:Landroid/content/Context;

.field private a0:Lio/nn/lpop/Ak$d;

.field private final b:Lio/nn/lpop/A5;

.field private b0:Z

.field private final c:Z

.field private c0:J

.field private final d:Lio/nn/lpop/zb;

.field private d0:J

.field private final e:Lio/nn/lpop/qc0;

.field private e0:Z

.field private final f:Lio/nn/lpop/lD;

.field private f0:Z

.field private final g:Lio/nn/lpop/lD;

.field private g0:Landroid/os/Looper;

.field private final h:Lio/nn/lpop/De;

.field private final i:Lio/nn/lpop/S5;

.field private final j:Ljava/util/ArrayDeque;

.field private final k:Z

.field private final l:I

.field private m:Lio/nn/lpop/Ak$m;

.field private final n:Lio/nn/lpop/Ak$k;

.field private final o:Lio/nn/lpop/Ak$k;

.field private final p:Lio/nn/lpop/Ak$e;

.field private final q:Lio/nn/lpop/Ns;

.field private r:Lio/nn/lpop/nT;

.field private s:Lio/nn/lpop/O5$c;

.field private t:Lio/nn/lpop/Ak$g;

.field private u:Lio/nn/lpop/Ak$g;

.field private v:Lio/nn/lpop/y5;

.field private w:Landroid/media/AudioTrack;

.field private x:Lio/nn/lpop/i5;

.field private y:Lio/nn/lpop/k5;

.field private z:Lio/nn/lpop/c5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/nn/lpop/Ak;->i0:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/Ak$f;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/Ak$f;->a(Lio/nn/lpop/Ak$f;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ak;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/nn/lpop/i5;->c(Landroid/content/Context;)Lio/nn/lpop/i5;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/nn/lpop/Ak$f;->b(Lio/nn/lpop/Ak$f;)Lio/nn/lpop/i5;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lio/nn/lpop/Ak;->x:Lio/nn/lpop/i5;

    invoke-static {p1}, Lio/nn/lpop/Ak$f;->c(Lio/nn/lpop/Ak$f;)Lio/nn/lpop/A5;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ak;->b:Lio/nn/lpop/A5;

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Lio/nn/lpop/Ak$f;->d(Lio/nn/lpop/Ak$f;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lio/nn/lpop/Ak;->c:Z

    const/16 v1, 0x17

    if-lt v0, v1, :cond_2

    invoke-static {p1}, Lio/nn/lpop/Ak$f;->e(Lio/nn/lpop/Ak$f;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p0, Lio/nn/lpop/Ak;->k:Z

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    invoke-static {p1}, Lio/nn/lpop/Ak$f;->f(Lio/nn/lpop/Ak$f;)I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput v0, p0, Lio/nn/lpop/Ak;->l:I

    iget-object v0, p1, Lio/nn/lpop/Ak$f;->g:Lio/nn/lpop/Ak$e;

    iput-object v0, p0, Lio/nn/lpop/Ak;->p:Lio/nn/lpop/Ak$e;

    new-instance v0, Lio/nn/lpop/De;

    sget-object v1, Lio/nn/lpop/zc;->a:Lio/nn/lpop/zc;

    invoke-direct {v0, v1}, Lio/nn/lpop/De;-><init>(Lio/nn/lpop/zc;)V

    iput-object v0, p0, Lio/nn/lpop/Ak;->h:Lio/nn/lpop/De;

    invoke-virtual {v0}, Lio/nn/lpop/De;->e()Z

    new-instance v0, Lio/nn/lpop/S5;

    new-instance v1, Lio/nn/lpop/Ak$l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lio/nn/lpop/Ak$l;-><init>(Lio/nn/lpop/Ak;Lio/nn/lpop/Ak$a;)V

    invoke-direct {v0, v1}, Lio/nn/lpop/S5;-><init>(Lio/nn/lpop/S5$a;)V

    iput-object v0, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    new-instance v0, Lio/nn/lpop/zb;

    invoke-direct {v0}, Lio/nn/lpop/zb;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Ak;->d:Lio/nn/lpop/zb;

    new-instance v1, Lio/nn/lpop/qc0;

    invoke-direct {v1}, Lio/nn/lpop/qc0;-><init>()V

    iput-object v1, p0, Lio/nn/lpop/Ak;->e:Lio/nn/lpop/qc0;

    new-instance v2, Lio/nn/lpop/Ja0;

    invoke-direct {v2}, Lio/nn/lpop/Ja0;-><init>()V

    invoke-static {v2, v0, v1}, Lio/nn/lpop/lD;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ak;->f:Lio/nn/lpop/lD;

    new-instance v0, Lio/nn/lpop/Ia0;

    invoke-direct {v0}, Lio/nn/lpop/Ia0;-><init>()V

    invoke-static {v0}, Lio/nn/lpop/lD;->x(Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ak;->g:Lio/nn/lpop/lD;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lio/nn/lpop/Ak;->O:F

    sget-object v0, Lio/nn/lpop/c5;->l:Lio/nn/lpop/c5;

    iput-object v0, p0, Lio/nn/lpop/Ak;->z:Lio/nn/lpop/c5;

    iput v3, p0, Lio/nn/lpop/Ak;->Y:I

    new-instance v0, Lio/nn/lpop/q7;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lio/nn/lpop/q7;-><init>(IF)V

    iput-object v0, p0, Lio/nn/lpop/Ak;->Z:Lio/nn/lpop/q7;

    new-instance v0, Lio/nn/lpop/Ak$j;

    sget-object v1, Lio/nn/lpop/fT;->d:Lio/nn/lpop/fT;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v0

    move-object v5, v1

    invoke-direct/range {v4 .. v10}, Lio/nn/lpop/Ak$j;-><init>(Lio/nn/lpop/fT;JJLio/nn/lpop/Ak$a;)V

    iput-object v0, p0, Lio/nn/lpop/Ak;->B:Lio/nn/lpop/Ak$j;

    iput-object v1, p0, Lio/nn/lpop/Ak;->C:Lio/nn/lpop/fT;

    iput-boolean v3, p0, Lio/nn/lpop/Ak;->D:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Ak;->j:Ljava/util/ArrayDeque;

    new-instance v0, Lio/nn/lpop/Ak$k;

    const-wide/16 v1, 0x64

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/Ak$k;-><init>(J)V

    iput-object v0, p0, Lio/nn/lpop/Ak;->n:Lio/nn/lpop/Ak$k;

    new-instance v0, Lio/nn/lpop/Ak$k;

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/Ak$k;-><init>(J)V

    iput-object v0, p0, Lio/nn/lpop/Ak;->o:Lio/nn/lpop/Ak$k;

    iget-object p1, p1, Lio/nn/lpop/Ak$f;->h:Lio/nn/lpop/Ns;

    iput-object p1, p0, Lio/nn/lpop/Ak;->q:Lio/nn/lpop/Ns;

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/Ak$f;Lio/nn/lpop/Ak$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Ak;-><init>(Lio/nn/lpop/Ak$f;)V

    return-void
.end method

.method static synthetic C(Lio/nn/lpop/Ak;)Lio/nn/lpop/O5$c;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Ak;->s:Lio/nn/lpop/O5$c;

    return-object p0
.end method

.method static synthetic D(Lio/nn/lpop/Ak;)Z
    .locals 0

    iget-boolean p0, p0, Lio/nn/lpop/Ak;->W:Z

    return p0
.end method

.method static synthetic E(Lio/nn/lpop/Ak;)J
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/Ak;->U()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic F(Lio/nn/lpop/Ak;)J
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/Ak;->V()J

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic G(Lio/nn/lpop/Ak;)J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/Ak;->d0:J

    return-wide v0
.end method

.method static synthetic H(III)Landroid/media/AudioFormat;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/Ak;->Q(III)Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method static synthetic I(Lio/nn/lpop/Ak;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    return-object p0
.end method

.method private J(J)V
    .locals 9

    invoke-direct {p0}, Lio/nn/lpop/Ak;->q0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/Ak;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ak;->b:Lio/nn/lpop/A5;

    iget-object v1, p0, Lio/nn/lpop/Ak;->C:Lio/nn/lpop/fT;

    invoke-interface {v0, v1}, Lio/nn/lpop/A5;->c(Lio/nn/lpop/fT;)Lio/nn/lpop/fT;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lio/nn/lpop/fT;->d:Lio/nn/lpop/fT;

    :goto_0
    iput-object v0, p0, Lio/nn/lpop/Ak;->C:Lio/nn/lpop/fT;

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_1
    sget-object v0, Lio/nn/lpop/fT;->d:Lio/nn/lpop/fT;

    goto :goto_1

    :goto_2
    invoke-direct {p0}, Lio/nn/lpop/Ak;->o0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Ak;->b:Lio/nn/lpop/A5;

    iget-boolean v1, p0, Lio/nn/lpop/Ak;->D:Z

    invoke-interface {v0, v1}, Lio/nn/lpop/A5;->b(Z)Z

    move-result v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lio/nn/lpop/Ak;->D:Z

    iget-object v0, p0, Lio/nn/lpop/Ak;->j:Ljava/util/ArrayDeque;

    new-instance v8, Lio/nn/lpop/Ak$j;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object p1, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    invoke-direct {p0}, Lio/nn/lpop/Ak;->V()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lio/nn/lpop/Ak$g;->h(J)J

    move-result-wide v5

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lio/nn/lpop/Ak$j;-><init>(Lio/nn/lpop/fT;JJLio/nn/lpop/Ak$a;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lio/nn/lpop/Ak;->n0()V

    iget-object p1, p0, Lio/nn/lpop/Ak;->s:Lio/nn/lpop/O5$c;

    if-eqz p1, :cond_3

    iget-boolean p2, p0, Lio/nn/lpop/Ak;->D:Z

    invoke-interface {p1, p2}, Lio/nn/lpop/O5$c;->b(Z)V

    :cond_3
    return-void
.end method

.method private K(J)J
    .locals 4

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/Ak;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ak;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Ak$j;

    iget-wide v0, v0, Lio/nn/lpop/Ak$j;->c:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ak;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Ak$j;

    iput-object v0, p0, Lio/nn/lpop/Ak;->B:Lio/nn/lpop/Ak$j;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ak;->B:Lio/nn/lpop/Ak$j;

    iget-wide v1, v0, Lio/nn/lpop/Ak$j;->c:J

    sub-long v1, p1, v1

    iget-object v0, v0, Lio/nn/lpop/Ak$j;->a:Lio/nn/lpop/fT;

    sget-object v3, Lio/nn/lpop/fT;->d:Lio/nn/lpop/fT;

    invoke-virtual {v0, v3}, Lio/nn/lpop/fT;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Ak;->B:Lio/nn/lpop/Ak$j;

    iget-wide p1, p1, Lio/nn/lpop/Ak$j;->b:J

    add-long/2addr p1, v1

    return-wide p1

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Ak;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Ak;->b:Lio/nn/lpop/A5;

    invoke-interface {p1, v1, v2}, Lio/nn/lpop/A5;->d(J)J

    move-result-wide p1

    iget-object v0, p0, Lio/nn/lpop/Ak;->B:Lio/nn/lpop/Ak$j;

    iget-wide v0, v0, Lio/nn/lpop/Ak$j;->b:J

    add-long/2addr v0, p1

    return-wide v0

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Ak;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Ak$j;

    iget-wide v1, v0, Lio/nn/lpop/Ak$j;->c:J

    sub-long/2addr v1, p1

    iget-object p1, p0, Lio/nn/lpop/Ak;->B:Lio/nn/lpop/Ak$j;

    iget-object p1, p1, Lio/nn/lpop/Ak$j;->a:Lio/nn/lpop/fT;

    iget p1, p1, Lio/nn/lpop/fT;->a:F

    invoke-static {v1, v2, p1}, Lio/nn/lpop/We0;->b0(JF)J

    move-result-wide p1

    iget-wide v0, v0, Lio/nn/lpop/Ak$j;->b:J

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method private L(J)J
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget-object v1, p0, Lio/nn/lpop/Ak;->b:Lio/nn/lpop/A5;

    invoke-interface {v1}, Lio/nn/lpop/A5;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/Ak$g;->h(J)J

    move-result-wide v0

    add-long/2addr p1, v0

    return-wide p1
.end method

.method private M(Lio/nn/lpop/Ak$g;)Landroid/media/AudioTrack;
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/Ak;->b0:Z

    iget-object v1, p0, Lio/nn/lpop/Ak;->z:Lio/nn/lpop/c5;

    iget v2, p0, Lio/nn/lpop/Ak;->Y:I

    invoke-virtual {p1, v0, v1, v2}, Lio/nn/lpop/Ak$g;->a(ZLio/nn/lpop/c5;I)Landroid/media/AudioTrack;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/Ak;->q:Lio/nn/lpop/Ns;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/nn/lpop/Ak;->Z(Landroid/media/AudioTrack;)Z

    move-result v1

    invoke-interface {v0, v1}, Lio/nn/lpop/Ns;->E(Z)V
    :try_end_0
    .catch Lio/nn/lpop/O5$b; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    return-object p1

    :goto_1
    iget-object v0, p0, Lio/nn/lpop/Ak;->s:Lio/nn/lpop/O5$c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lio/nn/lpop/O5$c;->c(Ljava/lang/Exception;)V

    :cond_1
    throw p1
.end method

.method private N()Landroid/media/AudioTrack;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Ak$g;

    invoke-direct {p0, v0}, Lio/nn/lpop/Ak;->M(Lio/nn/lpop/Ak$g;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_0
    .catch Lio/nn/lpop/O5$b; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget v2, v1, Lio/nn/lpop/Ak$g;->h:I

    const v3, 0xf4240

    if-le v2, v3, :cond_0

    invoke-virtual {v1, v3}, Lio/nn/lpop/Ak$g;->c(I)Lio/nn/lpop/Ak$g;

    move-result-object v1

    :try_start_1
    invoke-direct {p0, v1}, Lio/nn/lpop/Ak;->M(Lio/nn/lpop/Ak$g;)Landroid/media/AudioTrack;

    move-result-object v2

    iput-object v1, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;
    :try_end_1
    .catch Lio/nn/lpop/O5$b; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/Ak;->b0()V

    throw v0
.end method

.method private O()Z
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ak;->v:Lio/nn/lpop/y5;

    invoke-virtual {v0}, Lio/nn/lpop/y5;->f()Z

    move-result v0

    const/4 v1, 0x0

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Ak;->R:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-direct {p0, v0, v2, v3}, Lio/nn/lpop/Ak;->s0(Ljava/nio/ByteBuffer;J)V

    iget-object v0, p0, Lio/nn/lpop/Ak;->R:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Ak;->v:Lio/nn/lpop/y5;

    invoke-virtual {v0}, Lio/nn/lpop/y5;->h()V

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/Ak;->e0(J)V

    iget-object v0, p0, Lio/nn/lpop/Ak;->v:Lio/nn/lpop/y5;

    invoke-virtual {v0}, Lio/nn/lpop/y5;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/Ak;->R:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method private P()Lio/nn/lpop/i5;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ak;->y:Lio/nn/lpop/k5;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ak;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ak;->g0:Landroid/os/Looper;

    new-instance v0, Lio/nn/lpop/k5;

    iget-object v1, p0, Lio/nn/lpop/Ak;->a:Landroid/content/Context;

    new-instance v2, Lio/nn/lpop/yk;

    invoke-direct {v2, p0}, Lio/nn/lpop/yk;-><init>(Lio/nn/lpop/Ak;)V

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/k5;-><init>(Landroid/content/Context;Lio/nn/lpop/k5$f;)V

    iput-object v0, p0, Lio/nn/lpop/Ak;->y:Lio/nn/lpop/k5;

    invoke-virtual {v0}, Lio/nn/lpop/k5;->d()Lio/nn/lpop/i5;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ak;->x:Lio/nn/lpop/i5;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ak;->x:Lio/nn/lpop/i5;

    return-object v0
.end method

.method private static Q(III)Landroid/media/AudioFormat;
    .locals 1

    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v0, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p0

    return-object p0
.end method

.method private static R(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p0

    const/4 p1, -0x2

    if-eq p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lio/nn/lpop/C4;->g(Z)V

    return p0
.end method

.method private static S(ILjava/nio/ByteBuffer;)I
    .locals 2

    const/4 v0, -0x1

    const/16 v1, 0x400

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected audio encoding: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-static {p1}, Lio/nn/lpop/gR;->g(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_2
    invoke-static {p1}, Lio/nn/lpop/U;->c(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_3
    return v1

    :pswitch_4
    const/16 p0, 0x200

    return p0

    :pswitch_5
    invoke-static {p1}, Lio/nn/lpop/P;->b(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lio/nn/lpop/P;->i(Ljava/nio/ByteBuffer;I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    :goto_0
    return p0

    :pswitch_6
    const/16 p0, 0x800

    return p0

    :pswitch_7
    return v1

    :pswitch_8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-static {p1, p0}, Lio/nn/lpop/We0;->I(Ljava/nio/ByteBuffer;I)I

    move-result p0

    invoke-static {p0}, Lio/nn/lpop/SN;->m(I)I

    move-result p0

    if-eq p0, v0, :cond_1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_9
    invoke-static {p1}, Lio/nn/lpop/Gp;->e(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_a
    invoke-static {p1}, Lio/nn/lpop/P;->e(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private T(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p1, p2}, Lio/nn/lpop/pk;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p1, p2}, Lio/nn/lpop/qk;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/16 p1, 0x1e

    if-ne v0, p1, :cond_2

    sget-object p1, Lio/nn/lpop/We0;->d:Ljava/lang/String;

    const-string p2, "Pixel"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private U()J
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget v1, v0, Lio/nn/lpop/Ak$g;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lio/nn/lpop/Ak;->G:J

    iget v0, v0, Lio/nn/lpop/Ak$g;->b:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lio/nn/lpop/Ak;->H:J

    :goto_0
    return-wide v1
.end method

.method private V()J
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget v1, v0, Lio/nn/lpop/Ak$g;->c:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Lio/nn/lpop/Ak;->I:J

    iget v0, v0, Lio/nn/lpop/Ak$g;->d:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lio/nn/lpop/Ak;->J:J

    :goto_0
    return-wide v1
.end method

.method private W()Z
    .locals 10

    iget-object v0, p0, Lio/nn/lpop/Ak;->h:Lio/nn/lpop/De;

    invoke-virtual {v0}, Lio/nn/lpop/De;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/Ak;->N()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lio/nn/lpop/Ak;->Z(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-direct {p0, v0}, Lio/nn/lpop/Ak;->f0(Landroid/media/AudioTrack;)V

    iget v0, p0, Lio/nn/lpop/Ak;->l:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    iget-object v2, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget-object v2, v2, Lio/nn/lpop/Ak$g;->a:Lio/nn/lpop/ix;

    iget v3, v2, Lio/nn/lpop/ix;->G:I

    iget v2, v2, Lio/nn/lpop/ix;->H:I

    invoke-static {v0, v3, v2}, Lio/nn/lpop/sk;->a(Landroid/media/AudioTrack;II)V

    :cond_1
    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_2

    iget-object v2, p0, Lio/nn/lpop/Ak;->r:Lio/nn/lpop/nT;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-static {v3, v2}, Lio/nn/lpop/Ak$c;->a(Landroid/media/AudioTrack;Lio/nn/lpop/nT;)V

    :cond_2
    iget-object v2, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iput v2, p0, Lio/nn/lpop/Ak;->Y:I

    iget-object v3, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    iget-object v4, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    iget-object v2, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget v5, v2, Lio/nn/lpop/Ak$g;->c:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    iget v6, v2, Lio/nn/lpop/Ak$g;->g:I

    iget v7, v2, Lio/nn/lpop/Ak$g;->d:I

    iget v8, v2, Lio/nn/lpop/Ak$g;->h:I

    invoke-virtual/range {v3 .. v8}, Lio/nn/lpop/S5;->r(Landroid/media/AudioTrack;ZIII)V

    invoke-direct {p0}, Lio/nn/lpop/Ak;->k0()V

    iget-object v1, p0, Lio/nn/lpop/Ak;->Z:Lio/nn/lpop/q7;

    iget v1, v1, Lio/nn/lpop/q7;->a:I

    if-eqz v1, :cond_4

    iget-object v2, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    iget-object v1, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    iget-object v2, p0, Lio/nn/lpop/Ak;->Z:Lio/nn/lpop/q7;

    iget v2, v2, Lio/nn/lpop/q7;->b:F

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_4
    iget-object v1, p0, Lio/nn/lpop/Ak;->a0:Lio/nn/lpop/Ak$d;

    if-eqz v1, :cond_5

    const/16 v2, 0x17

    if-lt v0, v2, :cond_5

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-static {v0, v1}, Lio/nn/lpop/Ak$b;->a(Landroid/media/AudioTrack;Lio/nn/lpop/Ak$d;)V

    :cond_5
    iput-boolean v9, p0, Lio/nn/lpop/Ak;->M:Z

    return v9
.end method

.method private static X(I)Z
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, -0x6

    if-eq p0, v0, :cond_1

    :cond_0
    const/16 v0, -0x20

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private Y()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static Z(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/nk;->a(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic a0(Landroid/media/AudioTrack;Lio/nn/lpop/De;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p1}, Lio/nn/lpop/De;->e()Z

    sget-object p0, Lio/nn/lpop/Ak;->i0:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget p1, Lio/nn/lpop/Ak;->k0:I

    add-int/lit8 p1, p1, -0x1

    sput p1, Lio/nn/lpop/Ak;->k0:I

    if-nez p1, :cond_0

    sget-object p1, Lio/nn/lpop/Ak;->j0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v0, Lio/nn/lpop/Ak;->j0:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    invoke-virtual {p1}, Lio/nn/lpop/De;->e()Z

    sget-object p1, Lio/nn/lpop/Ak;->i0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    sget v1, Lio/nn/lpop/Ak;->k0:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lio/nn/lpop/Ak;->k0:I

    if-nez v1, :cond_1

    sget-object v1, Lio/nn/lpop/Ak;->j0:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v0, Lio/nn/lpop/Ak;->j0:Ljava/util/concurrent/ExecutorService;

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0
.end method

.method public static synthetic b(Landroid/media/AudioTrack;Lio/nn/lpop/De;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Ak;->a0(Landroid/media/AudioTrack;Lio/nn/lpop/De;)V

    return-void
.end method

.method private b0()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    invoke-virtual {v0}, Lio/nn/lpop/Ak$g;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Ak;->e0:Z

    return-void
.end method

.method private d0()V
    .locals 3

    iget-boolean v0, p0, Lio/nn/lpop/Ak;->V:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Ak;->V:Z

    iget-object v0, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    invoke-direct {p0}, Lio/nn/lpop/Ak;->V()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/S5;->f(J)V

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Ak;->F:I

    :cond_0
    return-void
.end method

.method private e0(J)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ak;->v:Lio/nn/lpop/y5;

    invoke-virtual {v0}, Lio/nn/lpop/y5;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ak;->P:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lio/nn/lpop/z5;->a:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-direct {p0, v0, p1, p2}, Lio/nn/lpop/Ak;->s0(Ljava/nio/ByteBuffer;J)V

    return-void

    :cond_1
    :goto_1
    iget-object v0, p0, Lio/nn/lpop/Ak;->v:Lio/nn/lpop/y5;

    invoke-virtual {v0}, Lio/nn/lpop/y5;->e()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Ak;->v:Lio/nn/lpop/y5;

    invoke-virtual {v0}, Lio/nn/lpop/y5;->d()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, v0, p1, p2}, Lio/nn/lpop/Ak;->s0(Ljava/nio/ByteBuffer;J)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Ak;->P:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/Ak;->v:Lio/nn/lpop/y5;

    iget-object v1, p0, Lio/nn/lpop/Ak;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lio/nn/lpop/y5;->i(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method private f0(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ak;->m:Lio/nn/lpop/Ak$m;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/Ak$m;

    invoke-direct {v0, p0}, Lio/nn/lpop/Ak$m;-><init>(Lio/nn/lpop/Ak;)V

    iput-object v0, p0, Lio/nn/lpop/Ak;->m:Lio/nn/lpop/Ak$m;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ak;->m:Lio/nn/lpop/Ak$m;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Ak$m;->a(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private static g0(Landroid/media/AudioTrack;Lio/nn/lpop/De;)V
    .locals 3

    invoke-virtual {p1}, Lio/nn/lpop/De;->c()Z

    sget-object v0, Lio/nn/lpop/Ak;->i0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lpop/Ak;->j0:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    const-string v1, "ExoPlayer:AudioTrackReleaseThread"

    invoke-static {v1}, Lio/nn/lpop/We0;->H0(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/Ak;->j0:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget v1, Lio/nn/lpop/Ak;->k0:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lio/nn/lpop/Ak;->k0:I

    sget-object v1, Lio/nn/lpop/Ak;->j0:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lio/nn/lpop/zk;

    invoke-direct {v2, p0, p1}, Lio/nn/lpop/zk;-><init>(Landroid/media/AudioTrack;Lio/nn/lpop/De;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private h0()V
    .locals 11

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/Ak;->G:J

    iput-wide v0, p0, Lio/nn/lpop/Ak;->H:J

    iput-wide v0, p0, Lio/nn/lpop/Ak;->I:J

    iput-wide v0, p0, Lio/nn/lpop/Ak;->J:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lio/nn/lpop/Ak;->f0:Z

    iput v2, p0, Lio/nn/lpop/Ak;->K:I

    new-instance v10, Lio/nn/lpop/Ak$j;

    iget-object v4, p0, Lio/nn/lpop/Ak;->C:Lio/nn/lpop/fT;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lio/nn/lpop/Ak$j;-><init>(Lio/nn/lpop/fT;JJLio/nn/lpop/Ak$a;)V

    iput-object v10, p0, Lio/nn/lpop/Ak;->B:Lio/nn/lpop/Ak$j;

    iput-wide v0, p0, Lio/nn/lpop/Ak;->N:J

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Ak;->A:Lio/nn/lpop/Ak$j;

    iget-object v1, p0, Lio/nn/lpop/Ak;->j:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iput-object v0, p0, Lio/nn/lpop/Ak;->P:Ljava/nio/ByteBuffer;

    iput v2, p0, Lio/nn/lpop/Ak;->Q:I

    iput-object v0, p0, Lio/nn/lpop/Ak;->R:Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, Lio/nn/lpop/Ak;->V:Z

    iput-boolean v2, p0, Lio/nn/lpop/Ak;->U:Z

    iput-object v0, p0, Lio/nn/lpop/Ak;->E:Ljava/nio/ByteBuffer;

    iput v2, p0, Lio/nn/lpop/Ak;->F:I

    iget-object v0, p0, Lio/nn/lpop/Ak;->e:Lio/nn/lpop/qc0;

    invoke-virtual {v0}, Lio/nn/lpop/qc0;->o()V

    invoke-direct {p0}, Lio/nn/lpop/Ak;->n0()V

    return-void
.end method

.method private i0(Lio/nn/lpop/fT;)V
    .locals 8

    new-instance v7, Lio/nn/lpop/Ak$j;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/Ak$j;-><init>(Lio/nn/lpop/fT;JJLio/nn/lpop/Ak$a;)V

    invoke-direct {p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v7, p0, Lio/nn/lpop/Ak;->A:Lio/nn/lpop/Ak$j;

    goto :goto_0

    :cond_0
    iput-object v7, p0, Lio/nn/lpop/Ak;->B:Lio/nn/lpop/Ak$j;

    :goto_0
    return-void
.end method

.method private j0()V
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/nn/lpop/jk;->a()Landroid/media/PlaybackParams;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/tk;->a(Landroid/media/PlaybackParams;)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ak;->C:Lio/nn/lpop/fT;

    iget v1, v1, Lio/nn/lpop/fT;->a:F

    invoke-static {v0, v1}, Lio/nn/lpop/uk;->a(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ak;->C:Lio/nn/lpop/fT;

    iget v1, v1, Lio/nn/lpop/fT;->b:F

    invoke-static {v0, v1}, Lio/nn/lpop/vk;->a(Landroid/media/PlaybackParams;F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lio/nn/lpop/wk;->a(Landroid/media/PlaybackParams;I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-static {v1, v0}, Lio/nn/lpop/xk;->a(Landroid/media/AudioTrack;Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultAudioSink"

    const-string v2, "Failed to set playback params"

    invoke-static {v1, v2, v0}, Lio/nn/lpop/SH;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lio/nn/lpop/fT;

    iget-object v1, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-static {v1}, Lio/nn/lpop/kk;->a(Landroid/media/AudioTrack;)Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/lk;->a(Landroid/media/PlaybackParams;)F

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-static {v2}, Lio/nn/lpop/kk;->a(Landroid/media/AudioTrack;)Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-static {v2}, Lio/nn/lpop/mk;->a(Landroid/media/PlaybackParams;)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/fT;-><init>(FF)V

    iput-object v0, p0, Lio/nn/lpop/Ak;->C:Lio/nn/lpop/fT;

    iget-object v1, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    iget v0, v0, Lio/nn/lpop/fT;->a:F

    invoke-virtual {v1, v0}, Lio/nn/lpop/S5;->s(F)V

    :cond_0
    return-void
.end method

.method private k0()V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    iget v1, p0, Lio/nn/lpop/Ak;->O:F

    invoke-static {v0, v1}, Lio/nn/lpop/Ak;->l0(Landroid/media/AudioTrack;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    iget v1, p0, Lio/nn/lpop/Ak;->O:F

    invoke-static {v0, v1}, Lio/nn/lpop/Ak;->m0(Landroid/media/AudioTrack;F)V

    :goto_0
    return-void
.end method

.method private static l0(Landroid/media/AudioTrack;F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    return-void
.end method

.method private static m0(Landroid/media/AudioTrack;F)V
    .locals 0

    invoke-virtual {p0, p1, p1}, Landroid/media/AudioTrack;->setStereoVolume(FF)I

    return-void
.end method

.method private n0()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget-object v0, v0, Lio/nn/lpop/Ak$g;->i:Lio/nn/lpop/y5;

    iput-object v0, p0, Lio/nn/lpop/Ak;->v:Lio/nn/lpop/y5;

    invoke-virtual {v0}, Lio/nn/lpop/y5;->b()V

    return-void
.end method

.method private o0()Z
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/Ak;->b0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget v1, v0, Lio/nn/lpop/Ak$g;->c:I

    if-nez v1, :cond_0

    iget-object v0, v0, Lio/nn/lpop/Ak$g;->a:Lio/nn/lpop/ix;

    iget v0, v0, Lio/nn/lpop/ix;->F:I

    invoke-direct {p0, v0}, Lio/nn/lpop/Ak;->p0(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private p0(I)Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Ak;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/nn/lpop/We0;->y0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private q0()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lio/nn/lpop/Ak$g;->j:Z

    if-eqz v0, :cond_0

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private r0(Lio/nn/lpop/ix;Lio/nn/lpop/c5;)Z
    .locals 4

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_9

    iget v0, p0, Lio/nn/lpop/Ak;->l:I

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/nn/lpop/mN;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, p1, Lio/nn/lpop/ix;->D:I

    invoke-static {v1}, Lio/nn/lpop/We0;->G(I)I

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v3, p1, Lio/nn/lpop/ix;->E:I

    invoke-static {v3, v1, v0}, Lio/nn/lpop/Ak;->Q(III)Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/c5;->c()Lio/nn/lpop/c5$d;

    move-result-object p2

    iget-object p2, p2, Lio/nn/lpop/c5$d;->a:Landroid/media/AudioAttributes;

    invoke-direct {p0, v0, p2}, Lio/nn/lpop/Ak;->T(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p2

    if-eqz p2, :cond_9

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 p1, 0x2

    if-ne p2, p1, :cond_3

    return v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_4
    iget p2, p1, Lio/nn/lpop/ix;->G:I

    if-nez p2, :cond_6

    iget p1, p1, Lio/nn/lpop/ix;->H:I

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget p2, p0, Lio/nn/lpop/Ak;->l:I

    if-ne p2, v0, :cond_7

    const/4 p2, 0x1

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    :goto_2
    if-eqz p1, :cond_8

    if-nez p2, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    :goto_3
    return v2
.end method

.method private s0(Ljava/nio/ByteBuffer;J)V
    .locals 12

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ak;->R:Ljava/nio/ByteBuffer;

    const/16 v1, 0x15

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/C4;->a(Z)V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lio/nn/lpop/Ak;->R:Ljava/nio/ByteBuffer;

    sget v0, Lio/nn/lpop/We0;->a:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v4, p0, Lio/nn/lpop/Ak;->S:[B

    if-eqz v4, :cond_3

    array-length v4, v4

    if-ge v4, v0, :cond_4

    :cond_3
    new-array v4, v0, [B

    iput-object v4, p0, Lio/nn/lpop/Ak;->S:[B

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v5, p0, Lio/nn/lpop/Ak;->S:[B

    invoke-virtual {p1, v5, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v3, p0, Lio/nn/lpop/Ak;->T:I

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget v4, Lio/nn/lpop/We0;->a:I

    if-ge v4, v1, :cond_7

    iget-object p2, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    iget-wide v4, p0, Lio/nn/lpop/Ak;->I:J

    invoke-virtual {p2, v4, v5}, Lio/nn/lpop/S5;->b(J)I

    move-result p2

    if-lez p2, :cond_6

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p3, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    iget-object v1, p0, Lio/nn/lpop/Ak;->S:[B

    iget v4, p0, Lio/nn/lpop/Ak;->T:I

    invoke-virtual {p3, v1, v4, p2}, Landroid/media/AudioTrack;->write([BII)I

    move-result p2

    if-lez p2, :cond_b

    iget p3, p0, Lio/nn/lpop/Ak;->T:I

    add-int/2addr p3, p2

    iput p3, p0, Lio/nn/lpop/Ak;->T:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_5

    :cond_6
    const/4 p2, 0x0

    goto :goto_5

    :cond_7
    iget-boolean v1, p0, Lio/nn/lpop/Ak;->b0:Z

    if-eqz v1, :cond_a

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, p2, v4

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lio/nn/lpop/C4;->g(Z)V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v1, p2, v4

    if-nez v1, :cond_9

    iget-wide p2, p0, Lio/nn/lpop/Ak;->c0:J

    :goto_3
    move-wide v10, p2

    goto :goto_4

    :cond_9
    iput-wide p2, p0, Lio/nn/lpop/Ak;->c0:J

    goto :goto_3

    :goto_4
    iget-object v7, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    move-object v6, p0

    move-object v8, p1

    move v9, v0

    invoke-direct/range {v6 .. v11}, Lio/nn/lpop/Ak;->u0(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result p2

    goto :goto_5

    :cond_a
    iget-object p2, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-static {p2, p1, v0}, Lio/nn/lpop/Ak;->t0(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p2

    :cond_b
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, p0, Lio/nn/lpop/Ak;->d0:J

    const-wide/16 v4, 0x0

    if-gez p2, :cond_f

    invoke-static {p2}, Lio/nn/lpop/Ak;->X(I)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-wide v0, p0, Lio/nn/lpop/Ak;->J:J

    cmp-long p1, v0, v4

    if-lez p1, :cond_c

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    new-instance p1, Lio/nn/lpop/O5$e;

    iget-object p3, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget-object p3, p3, Lio/nn/lpop/Ak$g;->a:Lio/nn/lpop/ix;

    invoke-direct {p1, p2, p3, v2}, Lio/nn/lpop/O5$e;-><init>(ILio/nn/lpop/ix;Z)V

    iget-object p2, p0, Lio/nn/lpop/Ak;->s:Lio/nn/lpop/O5$c;

    if-eqz p2, :cond_d

    invoke-interface {p2, p1}, Lio/nn/lpop/O5$c;->c(Ljava/lang/Exception;)V

    :cond_d
    iget-boolean p2, p1, Lio/nn/lpop/O5$e;->b:Z

    if-nez p2, :cond_e

    iget-object p2, p0, Lio/nn/lpop/Ak;->o:Lio/nn/lpop/Ak$k;

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ak$k;->b(Ljava/lang/Exception;)V

    return-void

    :cond_e
    sget-object p2, Lio/nn/lpop/i5;->c:Lio/nn/lpop/i5;

    iput-object p2, p0, Lio/nn/lpop/Ak;->x:Lio/nn/lpop/i5;

    throw p1

    :cond_f
    iget-object p3, p0, Lio/nn/lpop/Ak;->o:Lio/nn/lpop/Ak$k;

    invoke-virtual {p3}, Lio/nn/lpop/Ak$k;->a()V

    iget-object p3, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-static {p3}, Lio/nn/lpop/Ak;->Z(Landroid/media/AudioTrack;)Z

    move-result p3

    if-eqz p3, :cond_11

    iget-wide v6, p0, Lio/nn/lpop/Ak;->J:J

    cmp-long p3, v6, v4

    if-lez p3, :cond_10

    iput-boolean v3, p0, Lio/nn/lpop/Ak;->f0:Z

    :cond_10
    iget-boolean p3, p0, Lio/nn/lpop/Ak;->W:Z

    if-eqz p3, :cond_11

    iget-object p3, p0, Lio/nn/lpop/Ak;->s:Lio/nn/lpop/O5$c;

    if-eqz p3, :cond_11

    if-ge p2, v0, :cond_11

    iget-boolean v1, p0, Lio/nn/lpop/Ak;->f0:Z

    if-nez v1, :cond_11

    invoke-interface {p3}, Lio/nn/lpop/O5$c;->f()V

    :cond_11
    iget-object p3, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget p3, p3, Lio/nn/lpop/Ak$g;->c:I

    if-nez p3, :cond_12

    iget-wide v4, p0, Lio/nn/lpop/Ak;->I:J

    int-to-long v6, p2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lio/nn/lpop/Ak;->I:J

    :cond_12
    if-ne p2, v0, :cond_15

    if-eqz p3, :cond_14

    iget-object p2, p0, Lio/nn/lpop/Ak;->P:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_13

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    :goto_7
    invoke-static {v2}, Lio/nn/lpop/C4;->g(Z)V

    iget-wide p1, p0, Lio/nn/lpop/Ak;->J:J

    iget p3, p0, Lio/nn/lpop/Ak;->K:I

    int-to-long v0, p3

    iget p3, p0, Lio/nn/lpop/Ak;->Q:I

    int-to-long v2, p3

    mul-long v0, v0, v2

    add-long/2addr p1, v0

    iput-wide p1, p0, Lio/nn/lpop/Ak;->J:J

    :cond_14
    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/Ak;->R:Ljava/nio/ByteBuffer;

    :cond_15
    return-void
.end method

.method private static t0(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method private u0(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I
    .locals 10

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x1a

    const-wide/16 v2, 0x3e8

    if-lt v0, v1, :cond_0

    const/4 v7, 0x1

    mul-long v8, p4, v2

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-static/range {v4 .. v9}, Lio/nn/lpop/ok;->a(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ak;->E:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ak;->E:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lio/nn/lpop/Ak;->E:Ljava/nio/ByteBuffer;

    const v1, 0x55550001

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_1
    iget v0, p0, Lio/nn/lpop/Ak;->F:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Ak;->E:Ljava/nio/ByteBuffer;

    const/4 v4, 0x4

    invoke-virtual {v0, v4, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lio/nn/lpop/Ak;->E:Ljava/nio/ByteBuffer;

    const/16 v4, 0x8

    mul-long p4, p4, v2

    invoke-virtual {v0, v4, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p4, p0, Lio/nn/lpop/Ak;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {p4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput p3, p0, Lio/nn/lpop/Ak;->F:I

    :cond_2
    iget-object p4, p0, Lio/nn/lpop/Ak;->E:Ljava/nio/ByteBuffer;

    invoke-virtual {p4}, Ljava/nio/Buffer;->remaining()I

    move-result p4

    if-lez p4, :cond_4

    iget-object p5, p0, Lio/nn/lpop/Ak;->E:Ljava/nio/ByteBuffer;

    const/4 v0, 0x1

    invoke-virtual {p1, p5, p4, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p5

    if-gez p5, :cond_3

    iput v1, p0, Lio/nn/lpop/Ak;->F:I

    return p5

    :cond_3
    if-ge p5, p4, :cond_4

    return v1

    :cond_4
    invoke-static {p1, p2, p3}, Lio/nn/lpop/Ak;->t0(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p1

    if-gez p1, :cond_5

    iput v1, p0, Lio/nn/lpop/Ak;->F:I

    return p1

    :cond_5
    iget p2, p0, Lio/nn/lpop/Ak;->F:I

    sub-int/2addr p2, p1

    iput p2, p0, Lio/nn/lpop/Ak;->F:I

    return p1
.end method


# virtual methods
.method public A()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Ak;->L:Z

    return-void
.end method

.method public B(F)V
    .locals 1

    iget v0, p0, Lio/nn/lpop/Ak;->O:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lio/nn/lpop/Ak;->O:F

    invoke-direct {p0}, Lio/nn/lpop/Ak;->k0()V

    :cond_0
    return-void
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ak;->y:Lio/nn/lpop/k5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/k5;->e()V

    :cond_0
    return-void
.end method

.method public c(Lio/nn/lpop/ix;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/Ak;->v(Lio/nn/lpop/ix;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c0(Lio/nn/lpop/i5;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ak;->g0:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    invoke-direct {p0}, Lio/nn/lpop/Ak;->P()Lio/nn/lpop/i5;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/i5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lio/nn/lpop/Ak;->x:Lio/nn/lpop/i5;

    iget-object p1, p0, Lio/nn/lpop/Ak;->s:Lio/nn/lpop/O5$c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/nn/lpop/O5$c;->d()V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/Ak;->flush()V

    iget-object v0, p0, Lio/nn/lpop/Ak;->f:Lio/nn/lpop/lD;

    invoke-virtual {v0}, Lio/nn/lpop/lD;->r()Lio/nn/lpop/Id0;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/z5;

    invoke-interface {v1}, Lio/nn/lpop/z5;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ak;->g:Lio/nn/lpop/lD;

    invoke-virtual {v0}, Lio/nn/lpop/lD;->r()Lio/nn/lpop/Id0;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/z5;

    invoke-interface {v1}, Lio/nn/lpop/z5;->d()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Ak;->v:Lio/nn/lpop/y5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/nn/lpop/y5;->j()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Ak;->W:Z

    iput-boolean v0, p0, Lio/nn/lpop/Ak;->e0:Z

    return-void
.end method

.method public e()Z
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/Ak;->U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Ak;->q()Z

    move-result v0

    if-nez v0, :cond_0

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

.method public f(Lio/nn/lpop/fT;)V
    .locals 5

    new-instance v0, Lio/nn/lpop/fT;

    iget v1, p1, Lio/nn/lpop/fT;->a:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Lio/nn/lpop/We0;->p(FFF)F

    move-result v1

    iget v4, p1, Lio/nn/lpop/fT;->b:F

    invoke-static {v4, v2, v3}, Lio/nn/lpop/We0;->p(FFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/fT;-><init>(FF)V

    iput-object v0, p0, Lio/nn/lpop/Ak;->C:Lio/nn/lpop/fT;

    invoke-direct {p0}, Lio/nn/lpop/Ak;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Ak;->j0()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/Ak;->i0(Lio/nn/lpop/fT;)V

    :goto_0
    return-void
.end method

.method public flush()V
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lio/nn/lpop/Ak;->h0()V

    iget-object v0, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    invoke-virtual {v0}, Lio/nn/lpop/S5;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-static {v0}, Lio/nn/lpop/Ak;->Z(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ak;->m:Lio/nn/lpop/Ak$m;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Ak$m;

    iget-object v1, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ak$m;->b(Landroid/media/AudioTrack;)V

    :cond_1
    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_2

    iget-boolean v0, p0, Lio/nn/lpop/Ak;->X:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Ak;->Y:I

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Ak;->t:Lio/nn/lpop/Ak$g;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iput-object v1, p0, Lio/nn/lpop/Ak;->t:Lio/nn/lpop/Ak$g;

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    invoke-virtual {v0}, Lio/nn/lpop/S5;->p()V

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    iget-object v2, p0, Lio/nn/lpop/Ak;->h:Lio/nn/lpop/De;

    invoke-static {v0, v2}, Lio/nn/lpop/Ak;->g0(Landroid/media/AudioTrack;Lio/nn/lpop/De;)V

    iput-object v1, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/Ak;->o:Lio/nn/lpop/Ak$k;

    invoke-virtual {v0}, Lio/nn/lpop/Ak$k;->a()V

    iget-object v0, p0, Lio/nn/lpop/Ak;->n:Lio/nn/lpop/Ak$k;

    invoke-virtual {v0}, Lio/nn/lpop/Ak$k;->a()V

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Ak;->W:Z

    invoke-direct {p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    invoke-virtual {v0}, Lio/nn/lpop/S5;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    return-void
.end method

.method public h()Lio/nn/lpop/fT;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ak;->C:Lio/nn/lpop/fT;

    return-object v0
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Ak;->W:Z

    invoke-direct {p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    invoke-virtual {v0}, Lio/nn/lpop/S5;->t()V

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public j(Lio/nn/lpop/nT;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Ak;->r:Lio/nn/lpop/nT;

    return-void
.end method

.method public k(Lio/nn/lpop/ix;I[I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v3, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget v0, v3, Lio/nn/lpop/ix;->F:I

    invoke-static {v0}, Lio/nn/lpop/We0;->z0(I)Z

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/C4;->a(Z)V

    iget v0, v3, Lio/nn/lpop/ix;->F:I

    iget v6, v3, Lio/nn/lpop/ix;->D:I

    invoke-static {v0, v6}, Lio/nn/lpop/We0;->f0(II)I

    move-result v0

    new-instance v6, Lio/nn/lpop/lD$a;

    invoke-direct {v6}, Lio/nn/lpop/lD$a;-><init>()V

    iget v7, v3, Lio/nn/lpop/ix;->F:I

    invoke-direct {v1, v7}, Lio/nn/lpop/Ak;->p0(I)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v1, Lio/nn/lpop/Ak;->g:Lio/nn/lpop/lD;

    invoke-virtual {v6, v7}, Lio/nn/lpop/lD$a;->j(Ljava/lang/Iterable;)Lio/nn/lpop/lD$a;

    goto :goto_0

    :cond_0
    iget-object v7, v1, Lio/nn/lpop/Ak;->f:Lio/nn/lpop/lD;

    invoke-virtual {v6, v7}, Lio/nn/lpop/lD$a;->j(Ljava/lang/Iterable;)Lio/nn/lpop/lD$a;

    iget-object v7, v1, Lio/nn/lpop/Ak;->b:Lio/nn/lpop/A5;

    invoke-interface {v7}, Lio/nn/lpop/A5;->e()[Lio/nn/lpop/z5;

    move-result-object v7

    invoke-virtual {v6, v7}, Lio/nn/lpop/lD$a;->i([Ljava/lang/Object;)Lio/nn/lpop/lD$a;

    :goto_0
    new-instance v7, Lio/nn/lpop/y5;

    invoke-virtual {v6}, Lio/nn/lpop/lD$a;->k()Lio/nn/lpop/lD;

    move-result-object v6

    invoke-direct {v7, v6}, Lio/nn/lpop/y5;-><init>(Lio/nn/lpop/lD;)V

    iget-object v6, v1, Lio/nn/lpop/Ak;->v:Lio/nn/lpop/y5;

    invoke-virtual {v7, v6}, Lio/nn/lpop/y5;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v7, v1, Lio/nn/lpop/Ak;->v:Lio/nn/lpop/y5;

    :cond_1
    iget-object v6, v1, Lio/nn/lpop/Ak;->e:Lio/nn/lpop/qc0;

    iget v8, v3, Lio/nn/lpop/ix;->G:I

    iget v9, v3, Lio/nn/lpop/ix;->H:I

    invoke-virtual {v6, v8, v9}, Lio/nn/lpop/qc0;->p(II)V

    sget v6, Lio/nn/lpop/We0;->a:I

    const/16 v8, 0x15

    if-ge v6, v8, :cond_2

    iget v6, v3, Lio/nn/lpop/ix;->D:I

    const/16 v8, 0x8

    if-ne v6, v8, :cond_2

    if-nez p3, :cond_2

    const/4 v6, 0x6

    new-array v8, v6, [I

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_3

    aput v9, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v8, p3

    :cond_3
    iget-object v6, v1, Lio/nn/lpop/Ak;->d:Lio/nn/lpop/zb;

    invoke-virtual {v6, v8}, Lio/nn/lpop/zb;->n([I)V

    new-instance v6, Lio/nn/lpop/z5$a;

    iget v8, v3, Lio/nn/lpop/ix;->E:I

    iget v9, v3, Lio/nn/lpop/ix;->D:I

    iget v10, v3, Lio/nn/lpop/ix;->F:I

    invoke-direct {v6, v8, v9, v10}, Lio/nn/lpop/z5$a;-><init>(III)V

    :try_start_0
    invoke-virtual {v7, v6}, Lio/nn/lpop/y5;->a(Lio/nn/lpop/z5$a;)Lio/nn/lpop/z5$a;

    move-result-object v6
    :try_end_0
    .catch Lio/nn/lpop/z5$b; {:try_start_0 .. :try_end_0} :catch_0

    iget v8, v6, Lio/nn/lpop/z5$a;->c:I

    iget v9, v6, Lio/nn/lpop/z5$a;->a:I

    iget v10, v6, Lio/nn/lpop/z5$a;->b:I

    invoke-static {v10}, Lio/nn/lpop/We0;->G(I)I

    move-result v10

    iget v6, v6, Lio/nn/lpop/z5$a;->b:I

    invoke-static {v8, v6}, Lio/nn/lpop/We0;->f0(II)I

    move-result v6

    iget-boolean v11, v1, Lio/nn/lpop/Ak;->k:Z

    move v13, v6

    move-object/from16 v16, v7

    move v14, v9

    move v12, v10

    move/from16 v17, v11

    const/4 v15, 0x0

    move v11, v8

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v2, v0

    new-instance v0, Lio/nn/lpop/O5$a;

    invoke-direct {v0, v2, v3}, Lio/nn/lpop/O5$a;-><init>(Ljava/lang/Throwable;Lio/nn/lpop/ix;)V

    throw v0

    :cond_4
    new-instance v0, Lio/nn/lpop/y5;

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object v6

    invoke-direct {v0, v6}, Lio/nn/lpop/y5;-><init>(Lio/nn/lpop/lD;)V

    iget v6, v3, Lio/nn/lpop/ix;->E:I

    iget-object v7, v1, Lio/nn/lpop/Ak;->z:Lio/nn/lpop/c5;

    invoke-direct {v1, v3, v7}, Lio/nn/lpop/Ak;->r0(Lio/nn/lpop/ix;Lio/nn/lpop/c5;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v3, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v7}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    invoke-static {v7, v8}, Lio/nn/lpop/mN;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    iget v8, v3, Lio/nn/lpop/ix;->D:I

    invoke-static {v8}, Lio/nn/lpop/We0;->G(I)I

    move-result v8

    move-object/from16 v16, v0

    move v14, v6

    move v11, v7

    move v12, v8

    const/4 v0, -0x1

    const/4 v13, -0x1

    const/4 v15, 0x1

    const/16 v17, 0x1

    goto :goto_2

    :cond_5
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->P()Lio/nn/lpop/i5;

    move-result-object v7

    invoke-virtual {v7, v3}, Lio/nn/lpop/i5;->f(Lio/nn/lpop/ix;)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-boolean v9, v1, Lio/nn/lpop/Ak;->k:Z

    const/4 v10, 0x2

    move-object/from16 v16, v0

    move v14, v6

    move v12, v7

    move v11, v8

    move/from16 v17, v9

    const/4 v0, -0x1

    const/4 v13, -0x1

    const/4 v15, 0x2

    :goto_2
    const-string v6, ") for: "

    if-eqz v11, :cond_b

    if-eqz v12, :cond_a

    if-eqz p2, :cond_6

    move/from16 v10, p2

    move/from16 v20, v11

    move/from16 v21, v12

    move/from16 v23, v13

    move/from16 v22, v14

    goto :goto_6

    :cond_6
    iget-object v6, v1, Lio/nn/lpop/Ak;->p:Lio/nn/lpop/Ak$e;

    invoke-static {v14, v12, v11}, Lio/nn/lpop/Ak;->R(III)I

    move-result v7

    if-eq v13, v2, :cond_7

    move v10, v13

    goto :goto_3

    :cond_7
    const/4 v10, 0x1

    :goto_3
    iget v2, v3, Lio/nn/lpop/ix;->m:I

    if-eqz v17, :cond_8

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    :goto_4
    move-wide/from16 v18, v8

    goto :goto_5

    :cond_8
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :goto_5
    move v8, v11

    move v9, v15

    move/from16 v20, v11

    move v11, v14

    move/from16 v21, v12

    move v12, v2

    move/from16 v23, v13

    move/from16 v22, v14

    move-wide/from16 v13, v18

    invoke-interface/range {v6 .. v14}, Lio/nn/lpop/Ak$e;->a(IIIIIID)I

    move-result v2

    move v10, v2

    :goto_6
    iput-boolean v4, v1, Lio/nn/lpop/Ak;->e0:Z

    new-instance v13, Lio/nn/lpop/Ak$g;

    move-object v2, v13

    move-object/from16 v3, p1

    move v4, v0

    move v5, v15

    move/from16 v6, v23

    move/from16 v7, v22

    move/from16 v8, v21

    move/from16 v9, v20

    move-object/from16 v11, v16

    move/from16 v12, v17

    invoke-direct/range {v2 .. v12}, Lio/nn/lpop/Ak$g;-><init>(Lio/nn/lpop/ix;IIIIIIILio/nn/lpop/y5;Z)V

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v13, v1, Lio/nn/lpop/Ak;->t:Lio/nn/lpop/Ak$g;

    goto :goto_7

    :cond_9
    iput-object v13, v1, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    :goto_7
    return-void

    :cond_a
    new-instance v0, Lio/nn/lpop/O5$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid output channel config (mode="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lio/nn/lpop/O5$a;-><init>(Ljava/lang/String;Lio/nn/lpop/ix;)V

    throw v0

    :cond_b
    new-instance v0, Lio/nn/lpop/O5$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid output encoding (mode="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lio/nn/lpop/O5$a;-><init>(Ljava/lang/String;Lio/nn/lpop/ix;)V

    throw v0

    :cond_c
    new-instance v0, Lio/nn/lpop/O5$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to configure passthrough for: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Lio/nn/lpop/O5$a;-><init>(Ljava/lang/String;Lio/nn/lpop/ix;)V

    throw v0
.end method

.method public l()V
    .locals 3

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-boolean v0, p0, Lio/nn/lpop/Ak;->X:Z

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-boolean v0, p0, Lio/nn/lpop/Ak;->b0:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lio/nn/lpop/Ak;->b0:Z

    invoke-virtual {p0}, Lio/nn/lpop/Ak;->flush()V

    :cond_1
    return-void
.end method

.method public m(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Ak$d;

    invoke-direct {v0, p1}, Lio/nn/lpop/Ak$d;-><init>(Landroid/media/AudioDeviceInfo;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lio/nn/lpop/Ak;->a0:Lio/nn/lpop/Ak$d;

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lio/nn/lpop/Ak$b;->a(Landroid/media/AudioTrack;Lio/nn/lpop/Ak$d;)V

    :cond_1
    return-void
.end method

.method public n(Lio/nn/lpop/c5;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ak;->z:Lio/nn/lpop/c5;

    invoke-virtual {v0, p1}, Lio/nn/lpop/c5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lio/nn/lpop/Ak;->z:Lio/nn/lpop/c5;

    iget-boolean p1, p0, Lio/nn/lpop/Ak;->b0:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/Ak;->flush()V

    return-void
.end method

.method public o(Lio/nn/lpop/O5$c;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Ak;->s:Lio/nn/lpop/O5$c;

    return-void
.end method

.method public p()V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Ak;->U:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Ak;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Ak;->d0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Ak;->U:Z

    :cond_0
    return-void
.end method

.method public q()Z
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    invoke-direct {p0}, Lio/nn/lpop/Ak;->V()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/S5;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r(I)V
    .locals 1

    iget v0, p0, Lio/nn/lpop/Ak;->Y:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lio/nn/lpop/Ak;->Y:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lio/nn/lpop/Ak;->X:Z

    invoke-virtual {p0}, Lio/nn/lpop/Ak;->flush()V

    :cond_1
    return-void
.end method

.method public s(Ljava/nio/ByteBuffer;JI)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v1, Lio/nn/lpop/Ak;->P:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x1

    :goto_1
    invoke-static {v5}, Lio/nn/lpop/C4;->a(Z)V

    iget-object v5, v1, Lio/nn/lpop/Ak;->t:Lio/nn/lpop/Ak$g;

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->O()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    :cond_2
    iget-object v5, v1, Lio/nn/lpop/Ak;->t:Lio/nn/lpop/Ak$g;

    iget-object v9, v1, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    invoke-virtual {v5, v9}, Lio/nn/lpop/Ak$g;->b(Lio/nn/lpop/Ak$g;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->d0()V

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ak;->q()Z

    move-result v5

    if-eqz v5, :cond_3

    return v7

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ak;->flush()V

    goto :goto_2

    :cond_4
    iget-object v5, v1, Lio/nn/lpop/Ak;->t:Lio/nn/lpop/Ak$g;

    iput-object v5, v1, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iput-object v8, v1, Lio/nn/lpop/Ak;->t:Lio/nn/lpop/Ak$g;

    iget-object v5, v1, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-static {v5}, Lio/nn/lpop/Ak;->Z(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v1, Lio/nn/lpop/Ak;->l:I

    const/4 v9, 0x3

    if-eq v5, v9, :cond_6

    iget-object v5, v1, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    if-ne v5, v9, :cond_5

    iget-object v5, v1, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-static {v5}, Lio/nn/lpop/rk;->a(Landroid/media/AudioTrack;)V

    :cond_5
    iget-object v5, v1, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    iget-object v9, v1, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget-object v9, v9, Lio/nn/lpop/Ak$g;->a:Lio/nn/lpop/ix;

    iget v10, v9, Lio/nn/lpop/ix;->G:I

    iget v9, v9, Lio/nn/lpop/ix;->H:I

    invoke-static {v5, v10, v9}, Lio/nn/lpop/sk;->a(Landroid/media/AudioTrack;II)V

    iput-boolean v6, v1, Lio/nn/lpop/Ak;->f0:Z

    :cond_6
    :goto_2
    invoke-direct {v1, v2, v3}, Lio/nn/lpop/Ak;->J(J)V

    :cond_7
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result v5

    if-nez v5, :cond_9

    :try_start_0
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->W()Z

    move-result v5
    :try_end_0
    .catch Lio/nn/lpop/O5$b; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_9

    return v7

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-boolean v0, v2, Lio/nn/lpop/O5$b;->b:Z

    if-nez v0, :cond_8

    iget-object v0, v1, Lio/nn/lpop/Ak;->n:Lio/nn/lpop/Ak$k;

    invoke-virtual {v0, v2}, Lio/nn/lpop/Ak$k;->b(Ljava/lang/Exception;)V

    return v7

    :cond_8
    throw v2

    :cond_9
    iget-object v5, v1, Lio/nn/lpop/Ak;->n:Lio/nn/lpop/Ak$k;

    invoke-virtual {v5}, Lio/nn/lpop/Ak$k;->a()V

    iget-boolean v5, v1, Lio/nn/lpop/Ak;->M:Z

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_b

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Lio/nn/lpop/Ak;->N:J

    iput-boolean v7, v1, Lio/nn/lpop/Ak;->L:Z

    iput-boolean v7, v1, Lio/nn/lpop/Ak;->M:Z

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->q0()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->j0()V

    :cond_a
    invoke-direct {v1, v2, v3}, Lio/nn/lpop/Ak;->J(J)V

    iget-boolean v5, v1, Lio/nn/lpop/Ak;->W:Z

    if-eqz v5, :cond_b

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ak;->i()V

    :cond_b
    iget-object v5, v1, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->V()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lio/nn/lpop/S5;->j(J)Z

    move-result v5

    if-nez v5, :cond_c

    return v7

    :cond_c
    iget-object v5, v1, Lio/nn/lpop/Ak;->P:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_17

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v11, :cond_d

    const/4 v5, 0x1

    goto :goto_3

    :cond_d
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Lio/nn/lpop/C4;->a(Z)V

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_e

    return v6

    :cond_e
    iget-object v5, v1, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget v11, v5, Lio/nn/lpop/Ak$g;->c:I

    if-eqz v11, :cond_f

    iget v11, v1, Lio/nn/lpop/Ak;->K:I

    if-nez v11, :cond_f

    iget v5, v5, Lio/nn/lpop/Ak$g;->g:I

    invoke-static {v5, v0}, Lio/nn/lpop/Ak;->S(ILjava/nio/ByteBuffer;)I

    move-result v5

    iput v5, v1, Lio/nn/lpop/Ak;->K:I

    if-nez v5, :cond_f

    return v6

    :cond_f
    iget-object v5, v1, Lio/nn/lpop/Ak;->A:Lio/nn/lpop/Ak$j;

    if-eqz v5, :cond_11

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->O()Z

    move-result v5

    if-nez v5, :cond_10

    return v7

    :cond_10
    invoke-direct {v1, v2, v3}, Lio/nn/lpop/Ak;->J(J)V

    iput-object v8, v1, Lio/nn/lpop/Ak;->A:Lio/nn/lpop/Ak$j;

    :cond_11
    iget-wide v11, v1, Lio/nn/lpop/Ak;->N:J

    iget-object v5, v1, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->U()J

    move-result-wide v13

    iget-object v15, v1, Lio/nn/lpop/Ak;->e:Lio/nn/lpop/qc0;

    invoke-virtual {v15}, Lio/nn/lpop/qc0;->n()J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-virtual {v5, v13, v14}, Lio/nn/lpop/Ak$g;->k(J)J

    move-result-wide v13

    add-long/2addr v11, v13

    iget-boolean v5, v1, Lio/nn/lpop/Ak;->L:Z

    if-nez v5, :cond_13

    sub-long v13, v11, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/32 v15, 0x30d40

    cmp-long v5, v13, v15

    if-lez v5, :cond_13

    iget-object v5, v1, Lio/nn/lpop/Ak;->s:Lio/nn/lpop/O5$c;

    if-eqz v5, :cond_12

    new-instance v13, Lio/nn/lpop/O5$d;

    invoke-direct {v13, v2, v3, v11, v12}, Lio/nn/lpop/O5$d;-><init>(JJ)V

    invoke-interface {v5, v13}, Lio/nn/lpop/O5$c;->c(Ljava/lang/Exception;)V

    :cond_12
    iput-boolean v6, v1, Lio/nn/lpop/Ak;->L:Z

    :cond_13
    iget-boolean v5, v1, Lio/nn/lpop/Ak;->L:Z

    if-eqz v5, :cond_15

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->O()Z

    move-result v5

    if-nez v5, :cond_14

    return v7

    :cond_14
    sub-long v11, v2, v11

    iget-wide v13, v1, Lio/nn/lpop/Ak;->N:J

    add-long/2addr v13, v11

    iput-wide v13, v1, Lio/nn/lpop/Ak;->N:J

    iput-boolean v7, v1, Lio/nn/lpop/Ak;->L:Z

    invoke-direct {v1, v2, v3}, Lio/nn/lpop/Ak;->J(J)V

    iget-object v5, v1, Lio/nn/lpop/Ak;->s:Lio/nn/lpop/O5$c;

    if-eqz v5, :cond_15

    cmp-long v13, v11, v9

    if-eqz v13, :cond_15

    invoke-interface {v5}, Lio/nn/lpop/O5$c;->e()V

    :cond_15
    iget-object v5, v1, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget v5, v5, Lio/nn/lpop/Ak$g;->c:I

    if-nez v5, :cond_16

    iget-wide v9, v1, Lio/nn/lpop/Ak;->G:J

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v11, v5

    add-long/2addr v9, v11

    iput-wide v9, v1, Lio/nn/lpop/Ak;->G:J

    goto :goto_4

    :cond_16
    iget-wide v9, v1, Lio/nn/lpop/Ak;->H:J

    iget v5, v1, Lio/nn/lpop/Ak;->K:I

    int-to-long v11, v5

    int-to-long v13, v4

    mul-long v11, v11, v13

    add-long/2addr v9, v11

    iput-wide v9, v1, Lio/nn/lpop/Ak;->H:J

    :goto_4
    iput-object v0, v1, Lio/nn/lpop/Ak;->P:Ljava/nio/ByteBuffer;

    iput v4, v1, Lio/nn/lpop/Ak;->Q:I

    :cond_17
    invoke-direct {v1, v2, v3}, Lio/nn/lpop/Ak;->e0(J)V

    iget-object v0, v1, Lio/nn/lpop/Ak;->P:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v8, v1, Lio/nn/lpop/Ak;->P:Ljava/nio/ByteBuffer;

    iput v7, v1, Lio/nn/lpop/Ak;->Q:I

    return v6

    :cond_18
    iget-object v0, v1, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/Ak;->V()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lio/nn/lpop/S5;->i(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ak;->flush()V

    return v6

    :cond_19
    return v7
.end method

.method public t(Z)J
    .locals 4

    invoke-direct {p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/Ak;->M:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    invoke-virtual {v0, p1}, Lio/nn/lpop/S5;->c(Z)J

    move-result-wide v0

    iget-object p1, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    invoke-direct {p0}, Lio/nn/lpop/Ak;->V()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lio/nn/lpop/Ak$g;->h(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Ak;->K(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Ak;->L(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public u()V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Ak;->b0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Ak;->b0:Z

    invoke-virtual {p0}, Lio/nn/lpop/Ak;->flush()V

    :cond_0
    return-void
.end method

.method public v(Lio/nn/lpop/ix;)I
    .locals 3

    iget-object v0, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget v0, p1, Lio/nn/lpop/ix;->F:I

    invoke-static {v0}, Lio/nn/lpop/We0;->z0(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid PCM encoding: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lio/nn/lpop/ix;->F:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget p1, p1, Lio/nn/lpop/ix;->F:I

    if-eq p1, v2, :cond_2

    iget-boolean v0, p0, Lio/nn/lpop/Ak;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-boolean v0, p0, Lio/nn/lpop/Ak;->e0:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/Ak;->z:Lio/nn/lpop/c5;

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/Ak;->r0(Lio/nn/lpop/ix;Lio/nn/lpop/c5;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    invoke-direct {p0}, Lio/nn/lpop/Ak;->P()Lio/nn/lpop/i5;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/i5;->i(Lio/nn/lpop/ix;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public synthetic w(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/N5;->a(Lio/nn/lpop/O5;J)V

    return-void
.end method

.method public x()V
    .locals 8

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Ak;->flush()V

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ak;->o:Lio/nn/lpop/Ak$k;

    invoke-virtual {v0}, Lio/nn/lpop/Ak$k;->a()V

    iget-object v0, p0, Lio/nn/lpop/Ak;->n:Lio/nn/lpop/Ak$k;

    invoke-virtual {v0}, Lio/nn/lpop/Ak$k;->a()V

    invoke-direct {p0}, Lio/nn/lpop/Ak;->Y()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/Ak;->h0()V

    iget-object v0, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    invoke-virtual {v0}, Lio/nn/lpop/S5;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    iget-object v0, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    invoke-virtual {v0}, Lio/nn/lpop/S5;->p()V

    iget-object v1, p0, Lio/nn/lpop/Ak;->i:Lio/nn/lpop/S5;

    iget-object v2, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    iget-object v0, p0, Lio/nn/lpop/Ak;->u:Lio/nn/lpop/Ak$g;

    iget v3, v0, Lio/nn/lpop/Ak$g;->c:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    iget v4, v0, Lio/nn/lpop/Ak$g;->g:I

    iget v5, v0, Lio/nn/lpop/Ak$g;->d:I

    iget v6, v0, Lio/nn/lpop/Ak$g;->h:I

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/S5;->r(Landroid/media/AudioTrack;ZIII)V

    iput-boolean v7, p0, Lio/nn/lpop/Ak;->M:Z

    return-void
.end method

.method public y(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/Ak;->D:Z

    invoke-direct {p0}, Lio/nn/lpop/Ak;->q0()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lio/nn/lpop/fT;->d:Lio/nn/lpop/fT;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Ak;->C:Lio/nn/lpop/fT;

    :goto_0
    invoke-direct {p0, p1}, Lio/nn/lpop/Ak;->i0(Lio/nn/lpop/fT;)V

    return-void
.end method

.method public z(Lio/nn/lpop/q7;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Ak;->Z:Lio/nn/lpop/q7;

    invoke-virtual {v0, p1}, Lio/nn/lpop/q7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lio/nn/lpop/q7;->a:I

    iget v1, p1, Lio/nn/lpop/q7;->b:F

    iget-object v2, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lio/nn/lpop/Ak;->Z:Lio/nn/lpop/q7;

    iget v3, v3, Lio/nn/lpop/q7;->a:I

    if-eq v3, v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Ak;->w:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_2
    iput-object p1, p0, Lio/nn/lpop/Ak;->Z:Lio/nn/lpop/q7;

    return-void
.end method
