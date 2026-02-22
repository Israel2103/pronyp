.class final Lio/nn/lpop/W10;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/zf0;
.implements Lio/nn/lpop/Ja;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lio/nn/lpop/eV;

.field private final d:Lio/nn/lpop/Px;

.field private final e:Lio/nn/lpop/sa0;

.field private final f:Lio/nn/lpop/sa0;

.field private final l:[F

.field private final m:[F

.field private n:I

.field private o:Landroid/graphics/SurfaceTexture;

.field private volatile p:I

.field private q:I

.field private r:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/W10;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lio/nn/lpop/W10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lio/nn/lpop/eV;

    invoke-direct {v0}, Lio/nn/lpop/eV;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/W10;->c:Lio/nn/lpop/eV;

    new-instance v0, Lio/nn/lpop/Px;

    invoke-direct {v0}, Lio/nn/lpop/Px;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/W10;->d:Lio/nn/lpop/Px;

    new-instance v0, Lio/nn/lpop/sa0;

    invoke-direct {v0}, Lio/nn/lpop/sa0;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/W10;->e:Lio/nn/lpop/sa0;

    new-instance v0, Lio/nn/lpop/sa0;

    invoke-direct {v0}, Lio/nn/lpop/sa0;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/W10;->f:Lio/nn/lpop/sa0;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lio/nn/lpop/W10;->l:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lio/nn/lpop/W10;->m:[F

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/W10;->p:I

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/W10;->q:I

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/W10;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/W10;->e(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private synthetic e(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/W10;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private i([BIJ)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/W10;->r:[B

    iget v1, p0, Lio/nn/lpop/W10;->q:I

    iput-object p1, p0, Lio/nn/lpop/W10;->r:[B

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    iget p2, p0, Lio/nn/lpop/W10;->p:I

    :cond_0
    iput p2, p0, Lio/nn/lpop/W10;->q:I

    if-ne v1, p2, :cond_1

    iget-object p1, p0, Lio/nn/lpop/W10;->r:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/W10;->r:[B

    if-eqz p1, :cond_2

    iget p2, p0, Lio/nn/lpop/W10;->q:I

    invoke-static {p1, p2}, Lio/nn/lpop/dV;->a([BI)Lio/nn/lpop/cV;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Lio/nn/lpop/eV;->c(Lio/nn/lpop/cV;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget p1, p0, Lio/nn/lpop/W10;->q:I

    invoke-static {p1}, Lio/nn/lpop/cV;->b(I)Lio/nn/lpop/cV;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lio/nn/lpop/W10;->f:Lio/nn/lpop/sa0;

    invoke-virtual {p2, p3, p4, p1}, Lio/nn/lpop/sa0;->a(JLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b([FZ)V
    .locals 8

    const-string v0, "Failed to draw a frame"

    const-string v1, "SceneRenderer"

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    :try_start_0
    invoke-static {}, Lio/nn/lpop/xz;->b()V
    :try_end_0
    .catch Lio/nn/lpop/xz$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v1, v0, v2}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/W10;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/nn/lpop/W10;->o:Landroid/graphics/SurfaceTexture;

    invoke-static {v2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :try_start_1
    invoke-static {}, Lio/nn/lpop/xz;->b()V
    :try_end_1
    .catch Lio/nn/lpop/xz$a; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-static {v1, v0, v2}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, Lio/nn/lpop/W10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/W10;->l:[F

    invoke-static {v0}, Lio/nn/lpop/xz;->j([F)V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/W10;->o:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget-object v2, p0, Lio/nn/lpop/W10;->e:Lio/nn/lpop/sa0;

    invoke-virtual {v2, v0, v1}, Lio/nn/lpop/sa0;->g(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lio/nn/lpop/W10;->d:Lio/nn/lpop/Px;

    iget-object v4, p0, Lio/nn/lpop/W10;->l:[F

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lio/nn/lpop/Px;->c([FJ)Z

    :cond_1
    iget-object v2, p0, Lio/nn/lpop/W10;->f:Lio/nn/lpop/sa0;

    invoke-virtual {v2, v0, v1}, Lio/nn/lpop/sa0;->j(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/cV;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lio/nn/lpop/W10;->c:Lio/nn/lpop/eV;

    invoke-virtual {v1, v0}, Lio/nn/lpop/eV;->d(Lio/nn/lpop/cV;)V

    :cond_2
    iget-object v2, p0, Lio/nn/lpop/W10;->m:[F

    iget-object v6, p0, Lio/nn/lpop/W10;->l:[F

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object p1, p0, Lio/nn/lpop/W10;->c:Lio/nn/lpop/eV;

    iget v0, p0, Lio/nn/lpop/W10;->n:I

    iget-object v1, p0, Lio/nn/lpop/W10;->m:[F

    invoke-virtual {p1, v0, v1, p2}, Lio/nn/lpop/eV;->a(I[FZ)V

    return-void
.end method

.method public c(J[F)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/W10;->d:Lio/nn/lpop/Px;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Px;->e(J[F)V

    return-void
.end method

.method public d()Landroid/graphics/SurfaceTexture;
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    :try_start_0
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Lio/nn/lpop/xz;->b()V

    iget-object v0, p0, Lio/nn/lpop/W10;->c:Lio/nn/lpop/eV;

    invoke-virtual {v0}, Lio/nn/lpop/eV;->b()V

    invoke-static {}, Lio/nn/lpop/xz;->b()V

    invoke-static {}, Lio/nn/lpop/xz;->f()I

    move-result v0

    iput v0, p0, Lio/nn/lpop/W10;->n:I
    :try_end_0
    .catch Lio/nn/lpop/xz$a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SceneRenderer"

    const-string v2, "Failed to initialize the renderer"

    invoke-static {v1, v2, v0}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lio/nn/lpop/W10;->n:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/W10;->o:Landroid/graphics/SurfaceTexture;

    new-instance v1, Lio/nn/lpop/V10;

    invoke-direct {v1, p0}, Lio/nn/lpop/V10;-><init>(Lio/nn/lpop/W10;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lio/nn/lpop/W10;->o:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/W10;->e:Lio/nn/lpop/sa0;

    invoke-virtual {v0}, Lio/nn/lpop/sa0;->c()V

    iget-object v0, p0, Lio/nn/lpop/W10;->d:Lio/nn/lpop/Px;

    invoke-virtual {v0}, Lio/nn/lpop/Px;->d()V

    iget-object v0, p0, Lio/nn/lpop/W10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/W10;->p:I

    return-void
.end method

.method public h(JJLio/nn/lpop/ix;Landroid/media/MediaFormat;)V
    .locals 0

    iget-object p6, p0, Lio/nn/lpop/W10;->e:Lio/nn/lpop/sa0;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p6, p3, p4, p1}, Lio/nn/lpop/sa0;->a(JLjava/lang/Object;)V

    iget-object p1, p5, Lio/nn/lpop/ix;->A:[B

    iget p2, p5, Lio/nn/lpop/ix;->B:I

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/W10;->i([BIJ)V

    return-void
.end method
