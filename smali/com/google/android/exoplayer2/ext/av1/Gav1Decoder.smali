.class public final Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;
.super Lio/nn/lpop/G40;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/nn/lpop/G40;"
    }
.end annotation


# instance fields
.field private final n:J

.field private volatile o:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 2

    new-array p1, p1, [Lio/nn/lpop/Si;

    new-array p2, p2, [Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/G40;-><init>([Lio/nn/lpop/Si;[Lcom/google/android/exoplayer2/decoder/a;)V

    invoke-static {}, Lio/nn/lpop/Ky;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p4, :cond_0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->gav1GetThreads()I

    move-result p4

    if-gtz p4, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p4

    :cond_0
    invoke-direct {p0, p4}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->gav1Init(I)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->n:J

    const-wide/16 v0, 0x0

    cmp-long p4, p1, v0

    if-eqz p4, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->gav1CheckError(J)I

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0, p3}, Lio/nn/lpop/G40;->w(I)V

    return-void

    :cond_1
    new-instance p3, Lcom/google/android/exoplayer2/ext/av1/b;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to initialize decoder. Error: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->gav1GetErrorMessage(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/android/exoplayer2/ext/av1/b;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_2
    new-instance p1, Lcom/google/android/exoplayer2/ext/av1/b;

    const-string p2, "Failed to load decoder native library."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ext/av1/b;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private native gav1CheckError(J)I
.end method

.method private native gav1Close(J)V
.end method

.method private native gav1Decode(JLjava/nio/ByteBuffer;I)I
.end method

.method private native gav1GetErrorMessage(J)Ljava/lang/String;
.end method

.method private native gav1GetFrame(JLcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;Z)I
.end method

.method private native gav1GetThreads()I
.end method

.method private native gav1Init(I)J
.end method

.method private native gav1ReleaseFrame(JLcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;)V
.end method

.method private native gav1RenderFrame(JLandroid/view/Surface;Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;)I
.end method


# virtual methods
.method protected A(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;)V
    .locals 2

    iget v0, p1, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/u9;->isDecodeOnly()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->n:J

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->gav1ReleaseFrame(JLcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;)V

    :cond_0
    invoke-super {p0, p1}, Lio/nn/lpop/G40;->t(Lcom/google/android/exoplayer2/decoder/a;)V

    return-void
.end method

.method public B(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 2

    iget v0, p1, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;->mode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->n:J

    invoke-direct {p0, v0, v1, p2, p1}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->gav1RenderFrame(JLandroid/view/Surface;Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;)I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/ext/av1/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Buffer render error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->n:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->gav1GetErrorMessage(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ext/av1/b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lcom/google/android/exoplayer2/ext/av1/b;

    const-string p2, "Invalid output mode."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ext/av1/b;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public C(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->o:I

    return-void
.end method

.method public a()V
    .locals 2

    invoke-super {p0}, Lio/nn/lpop/G40;->a()V

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->n:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->gav1Close(J)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "libgav1"

    return-object v0
.end method

.method protected i()Lio/nn/lpop/Si;
    .locals 2

    new-instance v0, Lio/nn/lpop/Si;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lio/nn/lpop/Si;-><init>(I)V

    return-object v0
.end method

.method protected bridge synthetic j()Lcom/google/android/exoplayer2/decoder/a;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->x()Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic k(Ljava/lang/Throwable;)Lio/nn/lpop/Ri;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->y(Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ext/av1/b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic l(Lio/nn/lpop/Si;Lcom/google/android/exoplayer2/decoder/a;Z)Lio/nn/lpop/Ri;
    .locals 0

    check-cast p2, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->z(Lio/nn/lpop/Si;Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;Z)Lcom/google/android/exoplayer2/ext/av1/b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic t(Lcom/google/android/exoplayer2/decoder/a;)V
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->A(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;)V

    return-void
.end method

.method protected x()Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    new-instance v1, Lcom/google/android/exoplayer2/ext/av1/a;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/ext/av1/a;-><init>(Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;)V

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;-><init>(Lcom/google/android/exoplayer2/decoder/a$a;)V

    return-object v0
.end method

.method protected y(Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/ext/av1/b;
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/ext/av1/b;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/ext/av1/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method protected z(Lio/nn/lpop/Si;Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;Z)Lcom/google/android/exoplayer2/ext/av1/b;
    .locals 4

    iget-object p3, p1, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    invoke-static {p3}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-wide v1, p0, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->n:J

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->gav1Decode(JLjava/nio/ByteBuffer;I)I

    move-result p3

    if-nez p3, :cond_0

    new-instance p1, Lcom/google/android/exoplayer2/ext/av1/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "gav1Decode error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->n:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->gav1GetErrorMessage(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ext/av1/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/u9;->isDecodeOnly()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_1

    iget-wide v1, p1, Lio/nn/lpop/Si;->e:J

    iget v3, p0, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->o:I

    invoke-virtual {p2, v1, v2, v3, v0}, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;->init(JILjava/nio/ByteBuffer;)V

    :cond_1
    iget-wide v1, p0, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->n:J

    invoke-direct {p0, v1, v2, p2, p3}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->gav1GetFrame(JLcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;Z)I

    move-result v1

    if-nez v1, :cond_2

    new-instance p1, Lcom/google/android/exoplayer2/ext/av1/b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "gav1GetFrame error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->n:J

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->gav1GetErrorMessage(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ext/av1/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    const/high16 v1, -0x80000000

    invoke-virtual {p2, v1}, Lio/nn/lpop/u9;->addFlag(I)V

    :cond_3
    if-nez p3, :cond_4

    iget-object p1, p1, Lio/nn/lpop/Si;->a:Lio/nn/lpop/ix;

    iput-object p1, p2, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;->format:Lio/nn/lpop/ix;

    :cond_4
    return-object v0
.end method
