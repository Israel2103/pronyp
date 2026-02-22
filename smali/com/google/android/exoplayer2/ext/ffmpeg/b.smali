.class public final Lcom/google/android/exoplayer2/ext/ffmpeg/b;
.super Lio/nn/lpop/Oi;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Lio/nn/lpop/z5;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;-><init>(Landroid/os/Handler;Lio/nn/lpop/M5;[Lio/nn/lpop/z5;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lio/nn/lpop/M5;Lio/nn/lpop/O5;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Oi;-><init>(Landroid/os/Handler;Lio/nn/lpop/M5;Lio/nn/lpop/O5;)V

    return-void
.end method

.method public varargs constructor <init>(Landroid/os/Handler;Lio/nn/lpop/M5;[Lio/nn/lpop/z5;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/Ak$f;

    invoke-direct {v0}, Lio/nn/lpop/Ak$f;-><init>()V

    invoke-virtual {v0, p3}, Lio/nn/lpop/Ak$f;->i([Lio/nn/lpop/z5;)Lio/nn/lpop/Ak$f;

    move-result-object p3

    invoke-virtual {p3}, Lio/nn/lpop/Ak$f;->g()Lio/nn/lpop/Ak;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;-><init>(Landroid/os/Handler;Lio/nn/lpop/M5;Lio/nn/lpop/O5;)V

    return-void
.end method

.method private u0(Lio/nn/lpop/ix;)Z
    .locals 5

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->v0(Lio/nn/lpop/ix;I)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v1, p1, Lio/nn/lpop/ix;->D:I

    iget v3, p1, Lio/nn/lpop/ix;->E:I

    const/4 v4, 0x4

    invoke-static {v4, v1, v3}, Lio/nn/lpop/We0;->e0(III)Lio/nn/lpop/ix;

    move-result-object v1

    invoke-virtual {p0, v1}, Lio/nn/lpop/Oi;->e0(Lio/nn/lpop/ix;)I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const-string v0, "audio/ac3"

    iget-object p1, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1
.end method

.method private v0(Lio/nn/lpop/ix;I)Z
    .locals 1

    iget v0, p1, Lio/nn/lpop/ix;->D:I

    iget p1, p1, Lio/nn/lpop/ix;->E:I

    invoke-static {p2, v0, p1}, Lio/nn/lpop/We0;->e0(III)Lio/nn/lpop/ix;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/Oi;->p0(Lio/nn/lpop/ix;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method protected bridge synthetic Z(Lio/nn/lpop/ix;Lio/nn/lpop/mh;)Lio/nn/lpop/Ni;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->s0(Lio/nn/lpop/ix;Lio/nn/lpop/mh;)Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "FfmpegAudioRenderer"

    return-object v0
.end method

.method public bridge synthetic d0(Lio/nn/lpop/Ni;)Lio/nn/lpop/ix;
    .locals 0

    check-cast p1, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->t0(Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;)Lio/nn/lpop/ix;

    move-result-object p1

    return-object p1
.end method

.method public final p()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method protected q0(Lio/nn/lpop/ix;)I
    .locals 3

    iget-object v0, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegLibrary;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lio/nn/lpop/mN;->o(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegLibrary;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->v0(Lio/nn/lpop/ix;I)Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-direct {p0, p1, v2}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->v0(Lio/nn/lpop/ix;I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Lio/nn/lpop/ix;->L:I

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method protected s0(Lio/nn/lpop/ix;Lio/nn/lpop/mh;)Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;
    .locals 6

    const-string p2, "createFfmpegAudioDecoder"

    invoke-static {p2}, Lio/nn/lpop/eb0;->a(Ljava/lang/String;)V

    iget p2, p1, Lio/nn/lpop/ix;->r:I

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    move v4, p2

    goto :goto_0

    :cond_0
    const/16 p2, 0x1680

    const/16 v4, 0x1680

    :goto_0
    new-instance p2, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;

    const/16 v3, 0x10

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/ffmpeg/b;->u0(Lio/nn/lpop/ix;)Z

    move-result v5

    const/16 v2, 0x10

    move-object v0, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;-><init>(Lio/nn/lpop/ix;IIIZ)V

    invoke-static {}, Lio/nn/lpop/eb0;->c()V

    return-object p2
.end method

.method public t0(Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;)Lio/nn/lpop/ix;
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lio/nn/lpop/ix$b;

    invoke-direct {v0}, Lio/nn/lpop/ix$b;-><init>()V

    const-string v1, "audio/raw"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;->C()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->J(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;->F()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->h0(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/ffmpeg/FfmpegAudioDecoder;->D()I

    move-result p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/ix$b;->a0(I)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p1

    return-object p1
.end method
