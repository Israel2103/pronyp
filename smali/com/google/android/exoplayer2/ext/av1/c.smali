.class public Lcom/google/android/exoplayer2/ext/av1/c;
.super Lio/nn/lpop/Ui;


# static fields
.field private static final h0:I

.field public static final synthetic i0:I


# instance fields
.field private final d0:I

.field private final e0:I

.field private final f0:I

.field private g0:Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x500

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->l(II)I

    move-result v0

    const/16 v2, 0x2d0

    invoke-static {v2, v1}, Lio/nn/lpop/We0;->l(II)I

    move-result v1

    mul-int v0, v0, v1

    mul-int/lit16 v0, v0, 0x1800

    div-int/lit8 v0, v0, 0x2

    sput v0, Lcom/google/android/exoplayer2/ext/av1/c;->h0:I

    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Lio/nn/lpop/Rf0;I)V
    .locals 9

    const/4 v7, 0x4

    const/4 v8, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/ext/av1/c;-><init>(JLandroid/os/Handler;Lio/nn/lpop/Rf0;IIII)V

    return-void
.end method

.method public constructor <init>(JLandroid/os/Handler;Lio/nn/lpop/Rf0;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lio/nn/lpop/Ui;-><init>(JLandroid/os/Handler;Lio/nn/lpop/Rf0;I)V

    iput p6, p0, Lcom/google/android/exoplayer2/ext/av1/c;->f0:I

    iput p7, p0, Lcom/google/android/exoplayer2/ext/av1/c;->d0:I

    iput p8, p0, Lcom/google/android/exoplayer2/ext/av1/c;->e0:I

    return-void
.end method


# virtual methods
.method protected A0(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/av1/c;->g0:Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->C(I)V

    :cond_0
    return-void
.end method

.method protected J0(Lio/nn/lpop/ix;Lio/nn/lpop/mh;)Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;
    .locals 3

    const-string p2, "createGav1Decoder"

    invoke-static {p2}, Lio/nn/lpop/eb0;->a(Ljava/lang/String;)V

    iget p1, p1, Lio/nn/lpop/ix;->r:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lcom/google/android/exoplayer2/ext/av1/c;->h0:I

    :goto_0
    new-instance p2, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;

    iget v0, p0, Lcom/google/android/exoplayer2/ext/av1/c;->d0:I

    iget v1, p0, Lcom/google/android/exoplayer2/ext/av1/c;->e0:I

    iget v2, p0, Lcom/google/android/exoplayer2/ext/av1/c;->f0:I

    invoke-direct {p2, v0, v1, p1, v2}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;-><init>(IIII)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ext/av1/c;->g0:Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;

    invoke-static {}, Lio/nn/lpop/eb0;->c()V

    return-object p2
.end method

.method protected X(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;)Lio/nn/lpop/Ti;
    .locals 7

    new-instance v6, Lio/nn/lpop/Ti;

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Ti;-><init>(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;II)V

    return-object v6
.end method

.method protected bridge synthetic a0(Lio/nn/lpop/ix;Lio/nn/lpop/mh;)Lio/nn/lpop/Ni;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/av1/c;->J0(Lio/nn/lpop/ix;Lio/nn/lpop/mh;)Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "Libgav1VideoRenderer"

    return-object v0
.end method

.method public final c(Lio/nn/lpop/ix;)I
    .locals 2

    iget-object v0, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    const-string v1, "video/av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lio/nn/lpop/Ky;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Lio/nn/lpop/ix;->L:I

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    invoke-static {p1}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x4

    const/16 v0, 0x10

    invoke-static {p1, v0, v1}, Lio/nn/lpop/WY;->b(III)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    invoke-static {v1}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1
.end method

.method protected y0(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/av1/c;->g0:Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/ext/av1/Gav1Decoder;->B(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;->release()V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/ext/av1/b;

    const-string p2, "Failed to render output buffer to surface: decoder is not initialized."

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/ext/av1/b;-><init>(Ljava/lang/String;)V

    throw p1
.end method
