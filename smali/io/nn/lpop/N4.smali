.class final Lio/nn/lpop/N4;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/OJ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/N4$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/media/MediaCodec;

.field private final b:Lio/nn/lpop/V4;

.field private final c:Lio/nn/lpop/S4;

.field private final d:Z

.field private e:Z

.field private f:I


# direct methods
.method private constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    new-instance v0, Lio/nn/lpop/V4;

    invoke-direct {v0, p2}, Lio/nn/lpop/V4;-><init>(Landroid/os/HandlerThread;)V

    iput-object v0, p0, Lio/nn/lpop/N4;->b:Lio/nn/lpop/V4;

    new-instance p2, Lio/nn/lpop/S4;

    invoke-direct {p2, p1, p3}, Lio/nn/lpop/S4;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    iput-object p2, p0, Lio/nn/lpop/N4;->c:Lio/nn/lpop/S4;

    iput-boolean p4, p0, Lio/nn/lpop/N4;->d:Z

    const/4 p1, 0x0

    iput p1, p0, Lio/nn/lpop/N4;->f:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;ZLio/nn/lpop/N4$a;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/N4;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;Z)V

    return-void
.end method

.method public static synthetic p(Lio/nn/lpop/N4;Lio/nn/lpop/OJ$c;Landroid/media/MediaCodec;JJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lio/nn/lpop/N4;->x(Lio/nn/lpop/OJ$c;Landroid/media/MediaCodec;JJ)V

    return-void
.end method

.method static synthetic q(Lio/nn/lpop/N4;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/N4;->w(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    return-void
.end method

.method static synthetic r(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/N4;->u(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic s(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/N4;->t(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static t(I)Ljava/lang/String;
    .locals 1

    const-string v0, "ExoPlayer:MediaCodecAsyncAdapter:"

    invoke-static {p0, v0}, Lio/nn/lpop/N4;->v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static u(I)Ljava/lang/String;
    .locals 1

    const-string v0, "ExoPlayer:MediaCodecQueueingThread:"

    invoke-static {p0, v0}, Lio/nn/lpop/N4;->v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static v(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private w(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/N4;->b:Lio/nn/lpop/V4;

    iget-object v1, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Lio/nn/lpop/V4;->h(Landroid/media/MediaCodec;)V

    const-string v0, "configureCodec"

    invoke-static {v0}, Lio/nn/lpop/eb0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Lio/nn/lpop/eb0;->c()V

    iget-object p1, p0, Lio/nn/lpop/N4;->c:Lio/nn/lpop/S4;

    invoke-virtual {p1}, Lio/nn/lpop/S4;->q()V

    const-string p1, "startCodec"

    invoke-static {p1}, Lio/nn/lpop/eb0;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Lio/nn/lpop/eb0;->c()V

    const/4 p1, 0x1

    iput p1, p0, Lio/nn/lpop/N4;->f:I

    return-void
.end method

.method private synthetic x(Lio/nn/lpop/OJ$c;Landroid/media/MediaCodec;JJ)V
    .locals 6

    move-object v0, p1

    move-object v1, p0

    move-wide v2, p3

    move-wide v4, p5

    invoke-interface/range {v0 .. v5}, Lio/nn/lpop/OJ$c;->a(Lio/nn/lpop/OJ;JJ)V

    return-void
.end method

.method private y()V
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/N4;->d:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/N4;->c:Lio/nn/lpop/S4;

    invoke-virtual {v0}, Lio/nn/lpop/S4;->r()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    iget v1, p0, Lio/nn/lpop/N4;->f:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lio/nn/lpop/N4;->c:Lio/nn/lpop/S4;

    invoke-virtual {v1}, Lio/nn/lpop/S4;->p()V

    iget-object v1, p0, Lio/nn/lpop/N4;->b:Lio/nn/lpop/V4;

    invoke-virtual {v1}, Lio/nn/lpop/V4;->o()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x2

    iput v1, p0, Lio/nn/lpop/N4;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lio/nn/lpop/N4;->e:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lio/nn/lpop/N4;->e:Z

    :cond_1
    return-void

    :goto_1
    iget-boolean v2, p0, Lio/nn/lpop/N4;->e:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    iput-boolean v0, p0, Lio/nn/lpop/N4;->e:Z

    :cond_2
    throw v1
.end method

.method public b(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/N4;->c:Lio/nn/lpop/S4;

    invoke-virtual {v0}, Lio/nn/lpop/S4;->l()V

    iget-object v0, p0, Lio/nn/lpop/N4;->b:Lio/nn/lpop/V4;

    invoke-virtual {v0, p1}, Lio/nn/lpop/V4;->d(Landroid/media/MediaCodec$BufferInfo;)I

    move-result p1

    return p1
.end method

.method public c(Lio/nn/lpop/OJ$c;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/N4;->y()V

    iget-object v0, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    new-instance v1, Lio/nn/lpop/M4;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/M4;-><init>(Lio/nn/lpop/N4;Lio/nn/lpop/OJ$c;)V

    invoke-static {v0, v1, p2}, Lio/nn/lpop/L4;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e(IZ)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public f(I)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/N4;->y()V

    iget-object v0, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public flush()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/N4;->c:Lio/nn/lpop/S4;

    invoke-virtual {v0}, Lio/nn/lpop/S4;->i()V

    iget-object v0, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lio/nn/lpop/N4;->b:Lio/nn/lpop/V4;

    invoke-virtual {v0}, Lio/nn/lpop/V4;->e()V

    iget-object v0, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void
.end method

.method public g()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/N4;->b:Lio/nn/lpop/V4;

    invoke-virtual {v0}, Lio/nn/lpop/V4;->g()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public h(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/N4;->y()V

    iget-object v0, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-static {v0, p1}, Lio/nn/lpop/K4;->a(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    return-void
.end method

.method public j(IIIJI)V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/N4;->c:Lio/nn/lpop/S4;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lio/nn/lpop/S4;->m(IIIJI)V

    return-void
.end method

.method public k(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/N4;->y()V

    iget-object v0, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public l(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public m(IJ)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/N4;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/N4;->c:Lio/nn/lpop/S4;

    invoke-virtual {v0}, Lio/nn/lpop/S4;->l()V

    iget-object v0, p0, Lio/nn/lpop/N4;->b:Lio/nn/lpop/V4;

    invoke-virtual {v0}, Lio/nn/lpop/V4;->c()I

    move-result v0

    return v0
.end method

.method public o(IILio/nn/lpop/nh;JI)V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/N4;->c:Lio/nn/lpop/S4;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lio/nn/lpop/S4;->n(IILio/nn/lpop/nh;JI)V

    return-void
.end method
