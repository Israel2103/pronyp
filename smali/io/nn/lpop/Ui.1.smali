.class public abstract Lio/nn/lpop/Ui;
.super Lio/nn/lpop/f8;


# instance fields
.field private A:Lio/nn/lpop/ix;

.field private B:Lio/nn/lpop/Ni;

.field private C:Lio/nn/lpop/Si;

.field private D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

.field private E:I

.field private F:Ljava/lang/Object;

.field private G:Landroid/view/Surface;

.field private H:Lio/nn/lpop/yf0;

.field private I:Lio/nn/lpop/zf0;

.field private J:Lio/nn/lpop/np;

.field private K:Lio/nn/lpop/np;

.field private L:I

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:J

.field private R:J

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Lio/nn/lpop/Tf0;

.field private W:J

.field private X:I

.field private Y:I

.field private Z:I

.field private a0:J

.field private b0:J

.field protected c0:Lio/nn/lpop/Qi;

.field private final u:J

.field private final v:I

.field private final w:Lio/nn/lpop/Rf0$a;

.field private final x:Lio/nn/lpop/sa0;

.field private final y:Lio/nn/lpop/Si;

.field private z:Lio/nn/lpop/ix;


# direct methods
.method protected constructor <init>(JLandroid/os/Handler;Lio/nn/lpop/Rf0;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lio/nn/lpop/f8;-><init>(I)V

    iput-wide p1, p0, Lio/nn/lpop/Ui;->u:J

    iput p5, p0, Lio/nn/lpop/Ui;->v:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lio/nn/lpop/Ui;->R:J

    invoke-direct {p0}, Lio/nn/lpop/Ui;->Z()V

    new-instance p1, Lio/nn/lpop/sa0;

    invoke-direct {p1}, Lio/nn/lpop/sa0;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ui;->x:Lio/nn/lpop/sa0;

    invoke-static {}, Lio/nn/lpop/Si;->m()Lio/nn/lpop/Si;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Ui;->y:Lio/nn/lpop/Si;

    new-instance p1, Lio/nn/lpop/Rf0$a;

    invoke-direct {p1, p3, p4}, Lio/nn/lpop/Rf0$a;-><init>(Landroid/os/Handler;Lio/nn/lpop/Rf0;)V

    iput-object p1, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    const/4 p1, 0x0

    iput p1, p0, Lio/nn/lpop/Ui;->L:I

    const/4 p1, -0x1

    iput p1, p0, Lio/nn/lpop/Ui;->E:I

    return-void
.end method

.method private B0()V
    .locals 5

    iget-wide v0, p0, Lio/nn/lpop/Ui;->u:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/Ui;->u:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v0, p0, Lio/nn/lpop/Ui;->R:J

    return-void
.end method

.method private D0(Lio/nn/lpop/np;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ui;->K:Lio/nn/lpop/np;

    invoke-static {v0, p1}, Lio/nn/lpop/mp;->a(Lio/nn/lpop/np;Lio/nn/lpop/np;)V

    iput-object p1, p0, Lio/nn/lpop/Ui;->K:Lio/nn/lpop/np;

    return-void
.end method

.method private Y()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Ui;->N:Z

    return-void
.end method

.method private Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Ui;->V:Lio/nn/lpop/Tf0;

    return-void
.end method

.method private b0(JJ)Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    invoke-interface {v0}, Lio/nn/lpop/Ni;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    iput-object v0, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/Ui;->c0:Lio/nn/lpop/Qi;

    iget v3, v2, Lio/nn/lpop/Qi;->f:I

    iget v0, v0, Lcom/google/android/exoplayer2/decoder/a;->skippedOutputBufferCount:I

    add-int/2addr v3, v0

    iput v3, v2, Lio/nn/lpop/Qi;->f:I

    iget v2, p0, Lio/nn/lpop/Ui;->Z:I

    sub-int/2addr v2, v0

    iput v2, p0, Lio/nn/lpop/Ui;->Z:I

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    invoke-virtual {v0}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget p1, p0, Lio/nn/lpop/Ui;->L:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/Ui;->w0()V

    invoke-direct {p0}, Lio/nn/lpop/Ui;->j0()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;->release()V

    iput-object v2, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/Ui;->U:Z

    :goto_0
    return v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/Ui;->v0(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    iget-wide p2, p2, Lcom/google/android/exoplayer2/decoder/a;->timeUs:J

    invoke-virtual {p0, p2, p3}, Lio/nn/lpop/Ui;->t0(J)V

    iput-object v2, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    :cond_4
    return p1
.end method

.method private d0()Z
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget v2, p0, Lio/nn/lpop/Ui;->L:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    iget-boolean v2, p0, Lio/nn/lpop/Ui;->T:Z

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    if-nez v2, :cond_1

    invoke-interface {v0}, Lio/nn/lpop/Ni;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Si;

    iput-object v0, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lio/nn/lpop/Ui;->L:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lio/nn/lpop/u9;->setFlags(I)V

    iget-object v0, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    iget-object v4, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    invoke-interface {v0, v4}, Lio/nn/lpop/Ni;->d(Ljava/lang/Object;)V

    iput-object v2, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    iput v3, p0, Lio/nn/lpop/Ui;->L:I

    return v1

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/f8;->G()Lio/nn/lpop/jx;

    move-result-object v0

    iget-object v3, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    invoke-virtual {p0, v0, v3, v1}, Lio/nn/lpop/f8;->U(Lio/nn/lpop/jx;Lio/nn/lpop/Si;I)I

    move-result v3

    const/4 v5, -0x5

    if-eq v3, v5, :cond_7

    const/4 v0, -0x4

    if-eq v3, v0, :cond_4

    const/4 v0, -0x3

    if-ne v3, v0, :cond_3

    return v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    invoke-virtual {v0}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lio/nn/lpop/Ui;->T:Z

    iget-object v0, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    iget-object v3, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    invoke-interface {v0, v3}, Lio/nn/lpop/Ni;->d(Ljava/lang/Object;)V

    iput-object v2, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    return v1

    :cond_5
    iget-boolean v0, p0, Lio/nn/lpop/Ui;->S:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lio/nn/lpop/Ui;->x:Lio/nn/lpop/sa0;

    iget-object v3, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    iget-wide v5, v3, Lio/nn/lpop/Si;->e:J

    iget-object v3, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    invoke-virtual {v0, v5, v6, v3}, Lio/nn/lpop/sa0;->a(JLjava/lang/Object;)V

    iput-boolean v1, p0, Lio/nn/lpop/Ui;->S:Z

    :cond_6
    iget-object v0, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    invoke-virtual {v0}, Lio/nn/lpop/Si;->k()V

    iget-object v0, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    iget-object v1, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    iput-object v1, v0, Lio/nn/lpop/Si;->a:Lio/nn/lpop/ix;

    invoke-virtual {p0, v0}, Lio/nn/lpop/Ui;->u0(Lio/nn/lpop/Si;)V

    iget-object v0, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    iget-object v1, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    invoke-interface {v0, v1}, Lio/nn/lpop/Ni;->d(Ljava/lang/Object;)V

    iget v0, p0, Lio/nn/lpop/Ui;->Z:I

    add-int/2addr v0, v4

    iput v0, p0, Lio/nn/lpop/Ui;->Z:I

    iput-boolean v4, p0, Lio/nn/lpop/Ui;->M:Z

    iget-object v0, p0, Lio/nn/lpop/Ui;->c0:Lio/nn/lpop/Qi;

    iget v1, v0, Lio/nn/lpop/Qi;->c:I

    add-int/2addr v1, v4

    iput v1, v0, Lio/nn/lpop/Qi;->c:I

    iput-object v2, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    return v4

    :cond_7
    invoke-virtual {p0, v0}, Lio/nn/lpop/Ui;->p0(Lio/nn/lpop/jx;)V

    return v4

    :cond_8
    :goto_0
    return v1
.end method

.method private f0()Z
    .locals 2

    iget v0, p0, Lio/nn/lpop/Ui;->E:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static g0(J)Z
    .locals 3

    const-wide/16 v0, -0x7530

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static h0(J)Z
    .locals 3

    const-wide/32 v0, -0x7a120

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private j0()V
    .locals 10

    iget-object v0, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ui;->K:Lio/nn/lpop/np;

    invoke-direct {p0, v0}, Lio/nn/lpop/Ui;->z0(Lio/nn/lpop/np;)V

    iget-object v0, p0, Lio/nn/lpop/Ui;->J:Lio/nn/lpop/np;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/nn/lpop/np;->h()Lio/nn/lpop/mh;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lio/nn/lpop/Ui;->J:Lio/nn/lpop/np;

    invoke-interface {v1}, Lio/nn/lpop/np;->g()Lio/nn/lpop/np$a;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    const/16 v1, 0xfa1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    invoke-virtual {p0, v4, v0}, Lio/nn/lpop/Ui;->a0(Lio/nn/lpop/ix;Lio/nn/lpop/mh;)Lio/nn/lpop/Ni;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    iget v0, p0, Lio/nn/lpop/Ui;->E:I

    invoke-virtual {p0, v0}, Lio/nn/lpop/Ui;->A0(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v4, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    iget-object v0, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    invoke-interface {v0}, Lio/nn/lpop/Ni;->b()Ljava/lang/String;

    move-result-object v5

    sub-long v8, v6, v2

    invoke-virtual/range {v4 .. v9}, Lio/nn/lpop/Rf0$a;->k(Ljava/lang/String;JJ)V

    iget-object v0, p0, Lio/nn/lpop/Ui;->c0:Lio/nn/lpop/Qi;

    iget v2, v0, Lio/nn/lpop/Qi;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lio/nn/lpop/Qi;->a:I
    :try_end_0
    .catch Lio/nn/lpop/Ri; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :goto_1
    iget-object v2, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    invoke-virtual {p0, v0, v2, v1}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object v0

    throw v0

    :goto_2
    const-string v2, "DecoderVideoRenderer"

    const-string v3, "Video codec error"

    invoke-static {v2, v3, v0}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    invoke-virtual {v2, v0}, Lio/nn/lpop/Rf0$a;->C(Ljava/lang/Exception;)V

    iget-object v2, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    invoke-virtual {p0, v0, v2, v1}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object v0

    throw v0
.end method

.method private k0()V
    .locals 6

    iget v0, p0, Lio/nn/lpop/Ui;->X:I

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/Ui;->W:J

    sub-long v2, v0, v2

    iget-object v4, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    iget v5, p0, Lio/nn/lpop/Ui;->X:I

    invoke-virtual {v4, v5, v2, v3}, Lio/nn/lpop/Rf0$a;->n(IJ)V

    const/4 v2, 0x0

    iput v2, p0, Lio/nn/lpop/Ui;->X:I

    iput-wide v0, p0, Lio/nn/lpop/Ui;->W:J

    :cond_0
    return-void
.end method

.method private l0()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Ui;->P:Z

    iget-boolean v1, p0, Lio/nn/lpop/Ui;->N:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lio/nn/lpop/Ui;->N:Z

    iget-object v0, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    iget-object v1, p0, Lio/nn/lpop/Ui;->F:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Rf0$a;->A(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private m0(II)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ui;->V:Lio/nn/lpop/Tf0;

    if-eqz v0, :cond_0

    iget v1, v0, Lio/nn/lpop/Tf0;->a:I

    if-ne v1, p1, :cond_0

    iget v0, v0, Lio/nn/lpop/Tf0;->b:I

    if-eq v0, p2, :cond_1

    :cond_0
    new-instance v0, Lio/nn/lpop/Tf0;

    invoke-direct {v0, p1, p2}, Lio/nn/lpop/Tf0;-><init>(II)V

    iput-object v0, p0, Lio/nn/lpop/Ui;->V:Lio/nn/lpop/Tf0;

    iget-object p1, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    invoke-virtual {p1, v0}, Lio/nn/lpop/Rf0$a;->D(Lio/nn/lpop/Tf0;)V

    :cond_1
    return-void
.end method

.method private n0()V
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/Ui;->N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    iget-object v1, p0, Lio/nn/lpop/Ui;->F:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Rf0$a;->A(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private o0()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ui;->V:Lio/nn/lpop/Tf0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    invoke-virtual {v1, v0}, Lio/nn/lpop/Rf0$a;->D(Lio/nn/lpop/Tf0;)V

    :cond_0
    return-void
.end method

.method private q0()V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/Ui;->o0()V

    invoke-direct {p0}, Lio/nn/lpop/Ui;->Y()V

    invoke-virtual {p0}, Lio/nn/lpop/f8;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Ui;->B0()V

    :cond_0
    return-void
.end method

.method private r0()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Ui;->Z()V

    invoke-direct {p0}, Lio/nn/lpop/Ui;->Y()V

    return-void
.end method

.method private s0()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Ui;->o0()V

    invoke-direct {p0}, Lio/nn/lpop/Ui;->n0()V

    return-void
.end method

.method private v0(JJ)Z
    .locals 11

    iget-wide v0, p0, Lio/nn/lpop/Ui;->Q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iput-wide p1, p0, Lio/nn/lpop/Ui;->Q:J

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/decoder/a;->timeUs:J

    sub-long/2addr v0, p1

    invoke-direct {p0}, Lio/nn/lpop/Ui;->f0()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    invoke-static {v0, v1}, Lio/nn/lpop/Ui;->g0(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Ui;->H0(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;)V

    return v4

    :cond_1
    return v3

    :cond_2
    iget-object v2, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    iget-wide v5, v2, Lcom/google/android/exoplayer2/decoder/a;->timeUs:J

    iget-wide v7, p0, Lio/nn/lpop/Ui;->b0:J

    sub-long/2addr v5, v7

    iget-object v2, p0, Lio/nn/lpop/Ui;->x:Lio/nn/lpop/sa0;

    invoke-virtual {v2, v5, v6}, Lio/nn/lpop/sa0;->j(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/ix;

    if-eqz v2, :cond_3

    iput-object v2, p0, Lio/nn/lpop/Ui;->A:Lio/nn/lpop/ix;

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v7

    iget-wide v9, p0, Lio/nn/lpop/Ui;->a0:J

    sub-long/2addr v7, v9

    invoke-virtual {p0}, Lio/nn/lpop/f8;->getState()I

    move-result v2

    const/4 v9, 0x2

    if-ne v2, v9, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    iget-boolean v9, p0, Lio/nn/lpop/Ui;->P:Z

    if-nez v9, :cond_5

    if-nez v2, :cond_7

    iget-boolean v9, p0, Lio/nn/lpop/Ui;->O:Z

    if-eqz v9, :cond_6

    goto :goto_1

    :cond_5
    iget-boolean v9, p0, Lio/nn/lpop/Ui;->N:Z

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_8

    invoke-virtual {p0, v0, v1, v7, v8}, Lio/nn/lpop/Ui;->G0(JJ)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    :goto_1
    iget-object p1, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    iget-object p2, p0, Lio/nn/lpop/Ui;->A:Lio/nn/lpop/ix;

    invoke-virtual {p0, p1, v5, v6, p2}, Lio/nn/lpop/Ui;->x0(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;JLio/nn/lpop/ix;)V

    return v4

    :cond_8
    if-eqz v2, :cond_c

    iget-wide v7, p0, Lio/nn/lpop/Ui;->Q:J

    cmp-long v2, p1, v7

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v0, v1, p3, p4}, Lio/nn/lpop/Ui;->E0(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Ui;->i0(J)Z

    move-result p1

    if-eqz p1, :cond_a

    return v3

    :cond_a
    invoke-virtual {p0, v0, v1, p3, p4}, Lio/nn/lpop/Ui;->F0(JJ)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Ui;->c0(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;)V

    return v4

    :cond_b
    const-wide/16 p1, 0x7530

    cmp-long p3, v0, p1

    if-gez p3, :cond_c

    iget-object p1, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    iget-object p2, p0, Lio/nn/lpop/Ui;->A:Lio/nn/lpop/ix;

    invoke-virtual {p0, p1, v5, v6, p2}, Lio/nn/lpop/Ui;->x0(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;JLio/nn/lpop/ix;)V

    return v4

    :cond_c
    :goto_2
    return v3
.end method

.method private z0(Lio/nn/lpop/np;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ui;->J:Lio/nn/lpop/np;

    invoke-static {v0, p1}, Lio/nn/lpop/mp;->a(Lio/nn/lpop/np;Lio/nn/lpop/np;)V

    iput-object p1, p0, Lio/nn/lpop/Ui;->J:Lio/nn/lpop/np;

    return-void
.end method


# virtual methods
.method protected abstract A0(I)V
.end method

.method protected final C0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/Surface;

    iput-object v0, p0, Lio/nn/lpop/Ui;->G:Landroid/view/Surface;

    iput-object v1, p0, Lio/nn/lpop/Ui;->H:Lio/nn/lpop/yf0;

    const/4 v0, 0x1

    iput v0, p0, Lio/nn/lpop/Ui;->E:I

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/yf0;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lio/nn/lpop/Ui;->G:Landroid/view/Surface;

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/yf0;

    iput-object v0, p0, Lio/nn/lpop/Ui;->H:Lio/nn/lpop/yf0;

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Ui;->E:I

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lio/nn/lpop/Ui;->G:Landroid/view/Surface;

    iput-object v1, p0, Lio/nn/lpop/Ui;->H:Lio/nn/lpop/yf0;

    const/4 p1, -0x1

    iput p1, p0, Lio/nn/lpop/Ui;->E:I

    move-object p1, v1

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/Ui;->F:Ljava/lang/Object;

    if-eq v0, p1, :cond_4

    iput-object p1, p0, Lio/nn/lpop/Ui;->F:Ljava/lang/Object;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    if-eqz p1, :cond_2

    iget p1, p0, Lio/nn/lpop/Ui;->E:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/Ui;->A0(I)V

    :cond_2
    invoke-direct {p0}, Lio/nn/lpop/Ui;->q0()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lio/nn/lpop/Ui;->r0()V

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    invoke-direct {p0}, Lio/nn/lpop/Ui;->s0()V

    :cond_5
    :goto_1
    return-void
.end method

.method protected E0(JJ)Z
    .locals 0

    invoke-static {p1, p2}, Lio/nn/lpop/Ui;->h0(J)Z

    move-result p1

    return p1
.end method

.method protected F0(JJ)Z
    .locals 0

    invoke-static {p1, p2}, Lio/nn/lpop/Ui;->g0(J)Z

    move-result p1

    return p1
.end method

.method protected G0(JJ)Z
    .locals 1

    invoke-static {p1, p2}, Lio/nn/lpop/Ui;->g0(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const-wide/32 p1, 0x186a0

    cmp-long v0, p3, p1

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected H0(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ui;->c0:Lio/nn/lpop/Qi;

    iget v1, v0, Lio/nn/lpop/Qi;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lio/nn/lpop/Qi;->f:I

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;->release()V

    return-void
.end method

.method protected I0(II)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ui;->c0:Lio/nn/lpop/Qi;

    iget v1, v0, Lio/nn/lpop/Qi;->h:I

    add-int/2addr v1, p1

    iput v1, v0, Lio/nn/lpop/Qi;->h:I

    add-int/2addr p1, p2

    iget p2, v0, Lio/nn/lpop/Qi;->g:I

    add-int/2addr p2, p1

    iput p2, v0, Lio/nn/lpop/Qi;->g:I

    iget p2, p0, Lio/nn/lpop/Ui;->X:I

    add-int/2addr p2, p1

    iput p2, p0, Lio/nn/lpop/Ui;->X:I

    iget p2, p0, Lio/nn/lpop/Ui;->Y:I

    add-int/2addr p2, p1

    iput p2, p0, Lio/nn/lpop/Ui;->Y:I

    iget p1, v0, Lio/nn/lpop/Qi;->i:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v0, Lio/nn/lpop/Qi;->i:I

    iget p1, p0, Lio/nn/lpop/Ui;->v:I

    if-lez p1, :cond_0

    iget p2, p0, Lio/nn/lpop/Ui;->X:I

    if-lt p2, p1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Ui;->k0()V

    :cond_0
    return-void
.end method

.method protected L()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    invoke-direct {p0}, Lio/nn/lpop/Ui;->Z()V

    invoke-direct {p0}, Lio/nn/lpop/Ui;->Y()V

    :try_start_0
    invoke-direct {p0, v0}, Lio/nn/lpop/Ui;->D0(Lio/nn/lpop/np;)V

    invoke-virtual {p0}, Lio/nn/lpop/Ui;->w0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    iget-object v1, p0, Lio/nn/lpop/Ui;->c0:Lio/nn/lpop/Qi;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Rf0$a;->m(Lio/nn/lpop/Qi;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    iget-object v2, p0, Lio/nn/lpop/Ui;->c0:Lio/nn/lpop/Qi;

    invoke-virtual {v1, v2}, Lio/nn/lpop/Rf0$a;->m(Lio/nn/lpop/Qi;)V

    throw v0
.end method

.method protected M(ZZ)V
    .locals 1

    new-instance p1, Lio/nn/lpop/Qi;

    invoke-direct {p1}, Lio/nn/lpop/Qi;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ui;->c0:Lio/nn/lpop/Qi;

    iget-object v0, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Rf0$a;->o(Lio/nn/lpop/Qi;)V

    iput-boolean p2, p0, Lio/nn/lpop/Ui;->O:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/Ui;->P:Z

    return-void
.end method

.method protected N(JZ)V
    .locals 2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/Ui;->T:Z

    iput-boolean p1, p0, Lio/nn/lpop/Ui;->U:Z

    invoke-direct {p0}, Lio/nn/lpop/Ui;->Y()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/Ui;->Q:J

    iput p1, p0, Lio/nn/lpop/Ui;->Y:I

    iget-object p1, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Ui;->e0()V

    :cond_0
    if-eqz p3, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/Ui;->B0()V

    goto :goto_0

    :cond_1
    iput-wide v0, p0, Lio/nn/lpop/Ui;->R:J

    :goto_0
    iget-object p1, p0, Lio/nn/lpop/Ui;->x:Lio/nn/lpop/sa0;

    invoke-virtual {p1}, Lio/nn/lpop/sa0;->c()V

    return-void
.end method

.method protected R()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Ui;->X:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/Ui;->W:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/Ui;->a0:J

    return-void
.end method

.method protected S()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/Ui;->R:J

    invoke-direct {p0}, Lio/nn/lpop/Ui;->k0()V

    return-void
.end method

.method protected T([Lio/nn/lpop/ix;JJ)V
    .locals 0

    iput-wide p4, p0, Lio/nn/lpop/Ui;->b0:J

    invoke-super/range {p0 .. p5}, Lio/nn/lpop/f8;->T([Lio/nn/lpop/ix;JJ)V

    return-void
.end method

.method protected abstract X(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;)Lio/nn/lpop/Ti;
.end method

.method protected abstract a0(Lio/nn/lpop/ix;Lio/nn/lpop/mh;)Lio/nn/lpop/Ni;
.end method

.method protected c0(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/Ui;->I0(II)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;->release()V

    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Ui;->U:Z

    return v0
.end method

.method protected e0()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Ui;->Z:I

    iget v1, p0, Lio/nn/lpop/Ui;->L:I

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Ui;->w0()V

    invoke-direct {p0}, Lio/nn/lpop/Ui;->j0()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    iget-object v2, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;->release()V

    iput-object v1, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    invoke-interface {v1}, Lio/nn/lpop/Ni;->flush()V

    iput-boolean v0, p0, Lio/nn/lpop/Ui;->M:Z

    :goto_0
    return-void
.end method

.method public g()Z
    .locals 9

    iget-object v0, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/f8;->K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lio/nn/lpop/Ui;->N:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/Ui;->f0()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-wide v2, p0, Lio/nn/lpop/Ui;->R:J

    return v1

    :cond_2
    iget-wide v4, p0, Lio/nn/lpop/Ui;->R:J

    const/4 v0, 0x0

    cmp-long v6, v4, v2

    if-nez v6, :cond_3

    return v0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lio/nn/lpop/Ui;->R:J

    cmp-long v8, v4, v6

    if-gez v8, :cond_4

    return v1

    :cond_4
    iput-wide v2, p0, Lio/nn/lpop/Ui;->R:J

    return v0
.end method

.method protected i0(J)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/f8;->W(J)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p0, Lio/nn/lpop/Ui;->c0:Lio/nn/lpop/Qi;

    iget v0, p2, Lio/nn/lpop/Qi;->j:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p2, Lio/nn/lpop/Qi;->j:I

    iget p2, p0, Lio/nn/lpop/Ui;->Z:I

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Ui;->I0(II)V

    invoke-virtual {p0}, Lio/nn/lpop/Ui;->e0()V

    return v1
.end method

.method protected p0(Lio/nn/lpop/jx;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Ui;->S:Z

    iget-object v1, p1, Lio/nn/lpop/jx;->b:Lio/nn/lpop/ix;

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lio/nn/lpop/ix;

    iget-object p1, p1, Lio/nn/lpop/jx;->a:Lio/nn/lpop/np;

    invoke-direct {p0, p1}, Lio/nn/lpop/Ui;->D0(Lio/nn/lpop/np;)V

    iget-object v4, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    iput-object v5, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    iget-object p1, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Ui;->j0()V

    iget-object p1, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    iget-object v0, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/Rf0$a;->p(Lio/nn/lpop/ix;Lio/nn/lpop/Ti;)V

    return-void

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/Ui;->K:Lio/nn/lpop/np;

    iget-object v2, p0, Lio/nn/lpop/Ui;->J:Lio/nn/lpop/np;

    if-eq v1, v2, :cond_1

    new-instance v1, Lio/nn/lpop/Ti;

    invoke-interface {p1}, Lio/nn/lpop/Ni;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x80

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lio/nn/lpop/Ti;-><init>(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;II)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lio/nn/lpop/Ni;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4, v5}, Lio/nn/lpop/Ui;->X(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;)Lio/nn/lpop/Ti;

    move-result-object v1

    :goto_0
    iget p1, v1, Lio/nn/lpop/Ti;->d:I

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lio/nn/lpop/Ui;->M:Z

    if-eqz p1, :cond_2

    iput v0, p0, Lio/nn/lpop/Ui;->L:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/Ui;->w0()V

    invoke-direct {p0}, Lio/nn/lpop/Ui;->j0()V

    :cond_3
    :goto_1
    iget-object p1, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    iget-object v0, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/Rf0$a;->p(Lio/nn/lpop/ix;Lio/nn/lpop/Ti;)V

    return-void
.end method

.method public q(JJ)V
    .locals 3

    iget-boolean v0, p0, Lio/nn/lpop/Ui;->U:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/f8;->G()Lio/nn/lpop/jx;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ui;->y:Lio/nn/lpop/Si;

    invoke-virtual {v1}, Lio/nn/lpop/Si;->clear()V

    iget-object v1, p0, Lio/nn/lpop/Ui;->y:Lio/nn/lpop/Si;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/f8;->U(Lio/nn/lpop/jx;Lio/nn/lpop/Si;I)I

    move-result v1

    const/4 v2, -0x5

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, Lio/nn/lpop/Ui;->p0(Lio/nn/lpop/jx;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x4

    if-ne v1, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Ui;->y:Lio/nn/lpop/Si;

    invoke-virtual {p1}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result p1

    invoke-static {p1}, Lio/nn/lpop/C4;->g(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/Ui;->T:Z

    iput-boolean p1, p0, Lio/nn/lpop/Ui;->U:Z

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-direct {p0}, Lio/nn/lpop/Ui;->j0()V

    iget-object v0, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    if-eqz v0, :cond_6

    :try_start_0
    const-string v0, "drainAndFeed"

    invoke-static {v0}, Lio/nn/lpop/eb0;->a(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/Ui;->b0(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-direct {p0}, Lio/nn/lpop/Ui;->d0()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lio/nn/lpop/eb0;->c()V
    :try_end_0
    .catch Lio/nn/lpop/Ri; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lio/nn/lpop/Ui;->c0:Lio/nn/lpop/Qi;

    invoke-virtual {p1}, Lio/nn/lpop/Qi;->c()V

    goto :goto_3

    :catch_0
    move-exception p1

    const-string p2, "DecoderVideoRenderer"

    const-string p3, "Video codec error"

    invoke-static {p2, p3, p1}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    invoke-virtual {p2, p1}, Lio/nn/lpop/Rf0$a;->C(Ljava/lang/Exception;)V

    iget-object p2, p0, Lio/nn/lpop/Ui;->z:Lio/nn/lpop/ix;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1

    :cond_6
    :goto_3
    return-void
.end method

.method public r(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lio/nn/lpop/Ui;->C0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    check-cast p2, Lio/nn/lpop/zf0;

    iput-object p2, p0, Lio/nn/lpop/Ui;->I:Lio/nn/lpop/zf0;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lio/nn/lpop/f8;->r(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected t0(J)V
    .locals 0

    iget p1, p0, Lio/nn/lpop/Ui;->Z:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lio/nn/lpop/Ui;->Z:I

    return-void
.end method

.method protected u0(Lio/nn/lpop/Si;)V
    .locals 0

    return-void
.end method

.method protected w0()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Ui;->C:Lio/nn/lpop/Si;

    iput-object v0, p0, Lio/nn/lpop/Ui;->D:Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;

    const/4 v1, 0x0

    iput v1, p0, Lio/nn/lpop/Ui;->L:I

    iput-boolean v1, p0, Lio/nn/lpop/Ui;->M:Z

    iput v1, p0, Lio/nn/lpop/Ui;->Z:I

    iget-object v1, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/nn/lpop/Ui;->c0:Lio/nn/lpop/Qi;

    iget v3, v2, Lio/nn/lpop/Qi;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lio/nn/lpop/Qi;->b:I

    invoke-interface {v1}, Lio/nn/lpop/Ni;->a()V

    iget-object v1, p0, Lio/nn/lpop/Ui;->w:Lio/nn/lpop/Rf0$a;

    iget-object v2, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    invoke-interface {v2}, Lio/nn/lpop/Ni;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Rf0$a;->l(Ljava/lang/String;)V

    iput-object v0, p0, Lio/nn/lpop/Ui;->B:Lio/nn/lpop/Ni;

    :cond_0
    invoke-direct {p0, v0}, Lio/nn/lpop/Ui;->z0(Lio/nn/lpop/np;)V

    return-void
.end method

.method protected x0(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;JLio/nn/lpop/ix;)V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/Ui;->I:Lio/nn/lpop/zf0;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const/4 v6, 0x0

    move-wide v1, p2

    move-object v5, p4

    invoke-interface/range {v0 .. v6}, Lio/nn/lpop/zf0;->h(JJLio/nn/lpop/ix;Landroid/media/MediaFormat;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-static {p2, p3}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide p2

    iput-wide p2, p0, Lio/nn/lpop/Ui;->a0:J

    iget p2, p1, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;->mode:I

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-ne p2, p4, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ui;->G:Landroid/view/Surface;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez p2, :cond_2

    iget-object p2, p0, Lio/nn/lpop/Ui;->H:Lio/nn/lpop/yf0;

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lio/nn/lpop/Ui;->c0(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;)V

    goto :goto_3

    :cond_3
    iget v0, p1, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;->width:I

    iget v1, p1, Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;->height:I

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/Ui;->m0(II)V

    if-eqz p2, :cond_4

    iget-object p2, p0, Lio/nn/lpop/Ui;->H:Lio/nn/lpop/yf0;

    invoke-interface {p2, p1}, Lio/nn/lpop/yf0;->setOutputBuffer(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lio/nn/lpop/Ui;->G:Landroid/view/Surface;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Ui;->y0(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V

    :goto_2
    iput p3, p0, Lio/nn/lpop/Ui;->Y:I

    iget-object p1, p0, Lio/nn/lpop/Ui;->c0:Lio/nn/lpop/Qi;

    iget p2, p1, Lio/nn/lpop/Qi;->e:I

    add-int/2addr p2, p4

    iput p2, p1, Lio/nn/lpop/Qi;->e:I

    invoke-direct {p0}, Lio/nn/lpop/Ui;->l0()V

    :goto_3
    return-void
.end method

.method protected abstract y0(Lcom/google/android/exoplayer2/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
.end method
