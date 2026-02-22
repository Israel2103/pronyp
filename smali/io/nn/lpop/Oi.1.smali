.class public abstract Lio/nn/lpop/Oi;
.super Lio/nn/lpop/f8;

# interfaces
.implements Lio/nn/lpop/NJ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Oi$c;,
        Lio/nn/lpop/Oi$b;
    }
.end annotation


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:Lio/nn/lpop/Ni;

.field private E:Lio/nn/lpop/Si;

.field private F:Lcom/google/android/exoplayer2/decoder/b;

.field private G:Lio/nn/lpop/np;

.field private H:Lio/nn/lpop/np;

.field private I:I

.field private J:Z

.field private K:Z

.field private L:J

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:J

.field private final R:[J

.field private S:I

.field private final u:Lio/nn/lpop/M5$a;

.field private final v:Lio/nn/lpop/O5;

.field private final w:Lio/nn/lpop/Si;

.field private x:Lio/nn/lpop/Qi;

.field private y:Lio/nn/lpop/ix;

.field private z:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lio/nn/lpop/M5;Lio/nn/lpop/O5;)V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/nn/lpop/f8;-><init>(I)V

    new-instance v1, Lio/nn/lpop/M5$a;

    invoke-direct {v1, p1, p2}, Lio/nn/lpop/M5$a;-><init>(Landroid/os/Handler;Lio/nn/lpop/M5;)V

    iput-object v1, p0, Lio/nn/lpop/Oi;->u:Lio/nn/lpop/M5$a;

    iput-object p3, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    new-instance p1, Lio/nn/lpop/Oi$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lio/nn/lpop/Oi$c;-><init>(Lio/nn/lpop/Oi;Lio/nn/lpop/Oi$a;)V

    invoke-interface {p3, p1}, Lio/nn/lpop/O5;->o(Lio/nn/lpop/O5$c;)V

    invoke-static {}, Lio/nn/lpop/Si;->m()Lio/nn/lpop/Si;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Oi;->w:Lio/nn/lpop/Si;

    const/4 p1, 0x0

    iput p1, p0, Lio/nn/lpop/Oi;->I:I

    iput-boolean v0, p0, Lio/nn/lpop/Oi;->K:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Oi;->n0(J)V

    const/16 p1, 0xa

    new-array p1, p1, [J

    iput-object p1, p0, Lio/nn/lpop/Oi;->R:[J

    return-void
.end method

.method static synthetic X(Lio/nn/lpop/Oi;)Lio/nn/lpop/M5$a;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Oi;->u:Lio/nn/lpop/M5$a;

    return-object p0
.end method

.method private a0()Z
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    invoke-interface {v0}, Lio/nn/lpop/Ni;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/decoder/b;

    iput-object v0, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, v0, Lcom/google/android/exoplayer2/decoder/a;->skippedOutputBufferCount:I

    if-lez v0, :cond_1

    iget-object v2, p0, Lio/nn/lpop/Oi;->x:Lio/nn/lpop/Qi;

    iget v3, v2, Lio/nn/lpop/Qi;->f:I

    add-int/2addr v3, v0

    iput v3, v2, Lio/nn/lpop/Qi;->f:I

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->A()V

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    invoke-virtual {v0}, Lio/nn/lpop/u9;->isFirstSample()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lio/nn/lpop/Oi;->k0()V

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    invoke-virtual {v0}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lio/nn/lpop/Oi;->I:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    invoke-direct {p0}, Lio/nn/lpop/Oi;->l0()V

    invoke-direct {p0}, Lio/nn/lpop/Oi;->f0()V

    iput-boolean v3, p0, Lio/nn/lpop/Oi;->K:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/b;->release()V

    iput-object v2, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    :try_start_0
    invoke-direct {p0}, Lio/nn/lpop/Oi;->j0()V
    :try_end_0
    .catch Lio/nn/lpop/O5$e; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v1

    :catch_0
    move-exception v0

    iget-object v1, v0, Lio/nn/lpop/O5$e;->c:Lio/nn/lpop/ix;

    iget-boolean v2, v0, Lio/nn/lpop/O5$e;->b:Z

    const/16 v3, 0x138a

    invoke-virtual {p0, v0, v1, v2, v3}, Lio/nn/lpop/f8;->E(Ljava/lang/Throwable;Lio/nn/lpop/ix;ZI)Lio/nn/lpop/Ls;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, p0, Lio/nn/lpop/Oi;->K:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    invoke-virtual {p0, v0}, Lio/nn/lpop/Oi;->d0(Lio/nn/lpop/Ni;)Lio/nn/lpop/ix;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ix;->c()Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v4, p0, Lio/nn/lpop/Oi;->z:I

    invoke-virtual {v0, v4}, Lio/nn/lpop/ix$b;->P(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v4, p0, Lio/nn/lpop/Oi;->A:I

    invoke-virtual {v0, v4}, Lio/nn/lpop/ix$b;->Q(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v0

    iget-object v4, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v4, v0, v1, v2}, Lio/nn/lpop/O5;->k(Lio/nn/lpop/ix;I[I)V

    iput-boolean v1, p0, Lio/nn/lpop/Oi;->K:Z

    :cond_5
    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    iget-object v4, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    iget-object v5, v4, Lcom/google/android/exoplayer2/decoder/b;->b:Ljava/nio/ByteBuffer;

    iget-wide v6, v4, Lcom/google/android/exoplayer2/decoder/a;->timeUs:J

    invoke-interface {v0, v5, v6, v7, v3}, Lio/nn/lpop/O5;->s(Ljava/nio/ByteBuffer;JI)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lio/nn/lpop/Oi;->x:Lio/nn/lpop/Qi;

    iget v1, v0, Lio/nn/lpop/Qi;->e:I

    add-int/2addr v1, v3

    iput v1, v0, Lio/nn/lpop/Qi;->e:I

    iget-object v0, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/decoder/b;->release()V

    iput-object v2, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    return v3

    :cond_6
    return v1
.end method

.method private b0()Z
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget v2, p0, Lio/nn/lpop/Oi;->I:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    iget-boolean v2, p0, Lio/nn/lpop/Oi;->O:Z

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    if-nez v2, :cond_1

    invoke-interface {v0}, Lio/nn/lpop/Ni;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Si;

    iput-object v0, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lio/nn/lpop/Oi;->I:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lio/nn/lpop/u9;->setFlags(I)V

    iget-object v0, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    iget-object v4, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    invoke-interface {v0, v4}, Lio/nn/lpop/Ni;->d(Ljava/lang/Object;)V

    iput-object v2, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    iput v3, p0, Lio/nn/lpop/Oi;->I:I

    return v1

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/f8;->G()Lio/nn/lpop/jx;

    move-result-object v0

    iget-object v3, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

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
    iget-object v0, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    invoke-virtual {v0}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lio/nn/lpop/Oi;->O:Z

    iget-object v0, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    iget-object v3, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    invoke-interface {v0, v3}, Lio/nn/lpop/Ni;->d(Ljava/lang/Object;)V

    iput-object v2, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    return v1

    :cond_5
    iget-boolean v0, p0, Lio/nn/lpop/Oi;->C:Z

    if-nez v0, :cond_6

    iput-boolean v4, p0, Lio/nn/lpop/Oi;->C:Z

    iget-object v0, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Lio/nn/lpop/u9;->addFlag(I)V

    :cond_6
    iget-object v0, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    invoke-virtual {v0}, Lio/nn/lpop/Si;->k()V

    iget-object v0, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    iget-object v1, p0, Lio/nn/lpop/Oi;->y:Lio/nn/lpop/ix;

    iput-object v1, v0, Lio/nn/lpop/Si;->a:Lio/nn/lpop/ix;

    invoke-virtual {p0, v0}, Lio/nn/lpop/Oi;->i0(Lio/nn/lpop/Si;)V

    iget-object v0, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    iget-object v1, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    invoke-interface {v0, v1}, Lio/nn/lpop/Ni;->d(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lio/nn/lpop/Oi;->J:Z

    iget-object v0, p0, Lio/nn/lpop/Oi;->x:Lio/nn/lpop/Qi;

    iget v1, v0, Lio/nn/lpop/Qi;->c:I

    add-int/2addr v1, v4

    iput v1, v0, Lio/nn/lpop/Qi;->c:I

    iput-object v2, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    return v4

    :cond_7
    invoke-direct {p0, v0}, Lio/nn/lpop/Oi;->g0(Lio/nn/lpop/jx;)V

    return v4

    :cond_8
    :goto_0
    return v1
.end method

.method private c0()V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Oi;->I:I

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Oi;->l0()V

    invoke-direct {p0}, Lio/nn/lpop/Oi;->f0()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    iget-object v1, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/decoder/b;->release()V

    iput-object v0, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    invoke-interface {v0}, Lio/nn/lpop/Ni;->flush()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Oi;->J:Z

    :goto_0
    return-void
.end method

.method private f0()V
    .locals 10

    iget-object v0, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Oi;->H:Lio/nn/lpop/np;

    invoke-direct {p0, v0}, Lio/nn/lpop/Oi;->m0(Lio/nn/lpop/np;)V

    iget-object v0, p0, Lio/nn/lpop/Oi;->G:Lio/nn/lpop/np;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/nn/lpop/np;->h()Lio/nn/lpop/mh;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lio/nn/lpop/Oi;->G:Lio/nn/lpop/np;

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

    const-string v4, "createAudioDecoder"

    invoke-static {v4}, Lio/nn/lpop/eb0;->a(Ljava/lang/String;)V

    iget-object v4, p0, Lio/nn/lpop/Oi;->y:Lio/nn/lpop/ix;

    invoke-virtual {p0, v4, v0}, Lio/nn/lpop/Oi;->Z(Lio/nn/lpop/ix;Lio/nn/lpop/mh;)Lio/nn/lpop/Ni;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    invoke-static {}, Lio/nn/lpop/eb0;->c()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v4, p0, Lio/nn/lpop/Oi;->u:Lio/nn/lpop/M5$a;

    iget-object v0, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    invoke-interface {v0}, Lio/nn/lpop/Ni;->b()Ljava/lang/String;

    move-result-object v5

    sub-long v8, v6, v2

    invoke-virtual/range {v4 .. v9}, Lio/nn/lpop/M5$a;->m(Ljava/lang/String;JJ)V

    iget-object v0, p0, Lio/nn/lpop/Oi;->x:Lio/nn/lpop/Qi;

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
    iget-object v2, p0, Lio/nn/lpop/Oi;->y:Lio/nn/lpop/ix;

    invoke-virtual {p0, v0, v2, v1}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object v0

    throw v0

    :goto_2
    const-string v2, "DecoderAudioRenderer"

    const-string v3, "Audio codec error"

    invoke-static {v2, v3, v0}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lio/nn/lpop/Oi;->u:Lio/nn/lpop/M5$a;

    invoke-virtual {v2, v0}, Lio/nn/lpop/M5$a;->k(Ljava/lang/Exception;)V

    iget-object v2, p0, Lio/nn/lpop/Oi;->y:Lio/nn/lpop/ix;

    invoke-virtual {p0, v0, v2, v1}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object v0

    throw v0
.end method

.method private g0(Lio/nn/lpop/jx;)V
    .locals 7

    iget-object v0, p1, Lio/nn/lpop/jx;->b:Lio/nn/lpop/ix;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lio/nn/lpop/ix;

    iget-object p1, p1, Lio/nn/lpop/jx;->a:Lio/nn/lpop/np;

    invoke-direct {p0, p1}, Lio/nn/lpop/Oi;->o0(Lio/nn/lpop/np;)V

    iget-object v3, p0, Lio/nn/lpop/Oi;->y:Lio/nn/lpop/ix;

    iput-object v4, p0, Lio/nn/lpop/Oi;->y:Lio/nn/lpop/ix;

    iget p1, v4, Lio/nn/lpop/ix;->G:I

    iput p1, p0, Lio/nn/lpop/Oi;->z:I

    iget p1, v4, Lio/nn/lpop/ix;->H:I

    iput p1, p0, Lio/nn/lpop/Oi;->A:I

    iget-object p1, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Oi;->f0()V

    iget-object p1, p0, Lio/nn/lpop/Oi;->u:Lio/nn/lpop/M5$a;

    iget-object v0, p0, Lio/nn/lpop/Oi;->y:Lio/nn/lpop/ix;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/M5$a;->q(Lio/nn/lpop/ix;Lio/nn/lpop/Ti;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Oi;->H:Lio/nn/lpop/np;

    iget-object v1, p0, Lio/nn/lpop/Oi;->G:Lio/nn/lpop/np;

    if-eq v0, v1, :cond_1

    new-instance v0, Lio/nn/lpop/Ti;

    invoke-interface {p1}, Lio/nn/lpop/Ni;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x80

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/Ti;-><init>(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;II)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lio/nn/lpop/Ni;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3, v4}, Lio/nn/lpop/Oi;->Y(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;)Lio/nn/lpop/Ti;

    move-result-object v0

    :goto_0
    iget p1, v0, Lio/nn/lpop/Ti;->d:I

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lio/nn/lpop/Oi;->J:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iput v1, p0, Lio/nn/lpop/Oi;->I:I

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lio/nn/lpop/Oi;->l0()V

    invoke-direct {p0}, Lio/nn/lpop/Oi;->f0()V

    iput-boolean v1, p0, Lio/nn/lpop/Oi;->K:Z

    :cond_3
    :goto_1
    iget-object p1, p0, Lio/nn/lpop/Oi;->u:Lio/nn/lpop/M5$a;

    iget-object v1, p0, Lio/nn/lpop/Oi;->y:Lio/nn/lpop/ix;

    invoke-virtual {p1, v1, v0}, Lio/nn/lpop/M5$a;->q(Lio/nn/lpop/ix;Lio/nn/lpop/Ti;)V

    return-void
.end method

.method private j0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Oi;->P:Z

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->p()V

    return-void
.end method

.method private k0()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->A()V

    iget v0, p0, Lio/nn/lpop/Oi;->S:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Oi;->R:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/Oi;->n0(J)V

    iget v0, p0, Lio/nn/lpop/Oi;->S:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lio/nn/lpop/Oi;->S:I

    iget-object v3, p0, Lio/nn/lpop/Oi;->R:[J

    invoke-static {v3, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method

.method private l0()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Oi;->E:Lio/nn/lpop/Si;

    iput-object v0, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    const/4 v1, 0x0

    iput v1, p0, Lio/nn/lpop/Oi;->I:I

    iput-boolean v1, p0, Lio/nn/lpop/Oi;->J:Z

    iget-object v1, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/nn/lpop/Oi;->x:Lio/nn/lpop/Qi;

    iget v3, v2, Lio/nn/lpop/Qi;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lio/nn/lpop/Qi;->b:I

    invoke-interface {v1}, Lio/nn/lpop/Ni;->a()V

    iget-object v1, p0, Lio/nn/lpop/Oi;->u:Lio/nn/lpop/M5$a;

    iget-object v2, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    invoke-interface {v2}, Lio/nn/lpop/Ni;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/M5$a;->n(Ljava/lang/String;)V

    iput-object v0, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    :cond_0
    invoke-direct {p0, v0}, Lio/nn/lpop/Oi;->m0(Lio/nn/lpop/np;)V

    return-void
.end method

.method private m0(Lio/nn/lpop/np;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oi;->G:Lio/nn/lpop/np;

    invoke-static {v0, p1}, Lio/nn/lpop/mp;->a(Lio/nn/lpop/np;Lio/nn/lpop/np;)V

    iput-object p1, p0, Lio/nn/lpop/Oi;->G:Lio/nn/lpop/np;

    return-void
.end method

.method private n0(J)V
    .locals 3

    iput-wide p1, p0, Lio/nn/lpop/Oi;->Q:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/O5;->w(J)V

    :cond_0
    return-void
.end method

.method private o0(Lio/nn/lpop/np;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oi;->H:Lio/nn/lpop/np;

    invoke-static {v0, p1}, Lio/nn/lpop/mp;->a(Lio/nn/lpop/np;Lio/nn/lpop/np;)V

    iput-object p1, p0, Lio/nn/lpop/Oi;->H:Lio/nn/lpop/np;

    return-void
.end method

.method private r0()V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-virtual {p0}, Lio/nn/lpop/Oi;->e()Z

    move-result v1

    invoke-interface {v0, v1}, Lio/nn/lpop/O5;->t(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v2, p0, Lio/nn/lpop/Oi;->N:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lio/nn/lpop/Oi;->L:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lio/nn/lpop/Oi;->L:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Oi;->N:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public B()J
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/f8;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Oi;->r0()V

    :cond_0
    iget-wide v0, p0, Lio/nn/lpop/Oi;->L:J

    return-wide v0
.end method

.method protected L()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Oi;->y:Lio/nn/lpop/ix;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/nn/lpop/Oi;->K:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v1, v2}, Lio/nn/lpop/Oi;->n0(J)V

    :try_start_0
    invoke-direct {p0, v0}, Lio/nn/lpop/Oi;->o0(Lio/nn/lpop/np;)V

    invoke-direct {p0}, Lio/nn/lpop/Oi;->l0()V

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lio/nn/lpop/Oi;->u:Lio/nn/lpop/M5$a;

    iget-object v1, p0, Lio/nn/lpop/Oi;->x:Lio/nn/lpop/Qi;

    invoke-virtual {v0, v1}, Lio/nn/lpop/M5$a;->o(Lio/nn/lpop/Qi;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/nn/lpop/Oi;->u:Lio/nn/lpop/M5$a;

    iget-object v2, p0, Lio/nn/lpop/Oi;->x:Lio/nn/lpop/Qi;

    invoke-virtual {v1, v2}, Lio/nn/lpop/M5$a;->o(Lio/nn/lpop/Qi;)V

    throw v0
.end method

.method protected M(ZZ)V
    .locals 0

    new-instance p1, Lio/nn/lpop/Qi;

    invoke-direct {p1}, Lio/nn/lpop/Qi;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Oi;->x:Lio/nn/lpop/Qi;

    iget-object p2, p0, Lio/nn/lpop/Oi;->u:Lio/nn/lpop/M5$a;

    invoke-virtual {p2, p1}, Lio/nn/lpop/M5$a;->p(Lio/nn/lpop/Qi;)V

    invoke-virtual {p0}, Lio/nn/lpop/f8;->F()Lio/nn/lpop/YY;

    move-result-object p1

    iget-boolean p1, p1, Lio/nn/lpop/YY;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {p1}, Lio/nn/lpop/O5;->l()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {p1}, Lio/nn/lpop/O5;->u()V

    :goto_0
    iget-object p1, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-virtual {p0}, Lio/nn/lpop/f8;->I()Lio/nn/lpop/nT;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/nn/lpop/O5;->j(Lio/nn/lpop/nT;)V

    return-void
.end method

.method protected N(JZ)V
    .locals 0

    iget-boolean p3, p0, Lio/nn/lpop/Oi;->B:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {p3}, Lio/nn/lpop/O5;->x()V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {p3}, Lio/nn/lpop/O5;->flush()V

    :goto_0
    iput-wide p1, p0, Lio/nn/lpop/Oi;->L:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/Oi;->M:Z

    iput-boolean p1, p0, Lio/nn/lpop/Oi;->N:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/Oi;->O:Z

    iput-boolean p1, p0, Lio/nn/lpop/Oi;->P:Z

    iget-object p1, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/Oi;->c0()V

    :cond_1
    return-void
.end method

.method protected R()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->i()V

    return-void
.end method

.method protected S()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/Oi;->r0()V

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->g()V

    return-void
.end method

.method protected T([Lio/nn/lpop/ix;JJ)V
    .locals 2

    invoke-super/range {p0 .. p5}, Lio/nn/lpop/f8;->T([Lio/nn/lpop/ix;JJ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/Oi;->C:Z

    iget-wide p1, p0, Lio/nn/lpop/Oi;->Q:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    invoke-direct {p0, p4, p5}, Lio/nn/lpop/Oi;->n0(J)V

    goto :goto_1

    :cond_0
    iget p1, p0, Lio/nn/lpop/Oi;->S:I

    iget-object p2, p0, Lio/nn/lpop/Oi;->R:[J

    array-length p2, p2

    if-ne p1, p2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Too many stream changes, so dropping offset: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lio/nn/lpop/Oi;->R:[J

    iget p3, p0, Lio/nn/lpop/Oi;->S:I

    add-int/lit8 p3, p3, -0x1

    aget-wide v0, p2, p3

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecoderAudioRenderer"

    invoke-static {p2, p1}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/nn/lpop/Oi;->S:I

    :goto_0
    iget-object p1, p0, Lio/nn/lpop/Oi;->R:[J

    iget p2, p0, Lio/nn/lpop/Oi;->S:I

    add-int/lit8 p2, p2, -0x1

    aput-wide p4, p1, p2

    :goto_1
    return-void
.end method

.method protected Y(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;)Lio/nn/lpop/Ti;
    .locals 7

    new-instance v6, Lio/nn/lpop/Ti;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Ti;-><init>(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;II)V

    return-object v6
.end method

.method protected abstract Z(Lio/nn/lpop/ix;Lio/nn/lpop/mh;)Lio/nn/lpop/Ni;
.end method

.method public final c(Lio/nn/lpop/ix;)I
    .locals 3

    iget-object v0, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/mN;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/Oi;->q0(Lio/nn/lpop/ix;)I

    move-result p1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_1

    invoke-static {p1}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1

    :cond_1
    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_2

    const/16 v1, 0x20

    :cond_2
    const/16 v0, 0x8

    invoke-static {p1, v0, v1}, Lio/nn/lpop/WY;->b(III)I

    move-result p1

    return p1
.end method

.method protected abstract d0(Lio/nn/lpop/Ni;)Lio/nn/lpop/ix;
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Oi;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected final e0(Lio/nn/lpop/ix;)I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0, p1}, Lio/nn/lpop/O5;->v(Lio/nn/lpop/ix;)I

    move-result p1

    return p1
.end method

.method public f(Lio/nn/lpop/fT;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0, p1}, Lio/nn/lpop/O5;->f(Lio/nn/lpop/fT;)V

    return-void
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Oi;->y:Lio/nn/lpop/ix;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/f8;->K()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Oi;->F:Lcom/google/android/exoplayer2/decoder/b;

    if-eqz v0, :cond_0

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

.method public h()Lio/nn/lpop/fT;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->h()Lio/nn/lpop/fT;

    move-result-object v0

    return-object v0
.end method

.method protected h0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Oi;->N:Z

    return-void
.end method

.method protected i0(Lio/nn/lpop/Si;)V
    .locals 5

    iget-boolean v0, p0, Lio/nn/lpop/Oi;->M:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/u9;->isDecodeOnly()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lio/nn/lpop/Si;->e:J

    iget-wide v2, p0, Lio/nn/lpop/Oi;->L:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v0, p1, Lio/nn/lpop/Si;->e:J

    iput-wide v0, p0, Lio/nn/lpop/Oi;->L:J

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/Oi;->M:Z

    :cond_1
    return-void
.end method

.method protected final p0(Lio/nn/lpop/ix;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {v0, p1}, Lio/nn/lpop/O5;->c(Lio/nn/lpop/ix;)Z

    move-result p1

    return p1
.end method

.method public q(JJ)V
    .locals 0

    iget-boolean p1, p0, Lio/nn/lpop/Oi;->P:Z

    const/16 p2, 0x138a

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {p1}, Lio/nn/lpop/O5;->p()V
    :try_end_0
    .catch Lio/nn/lpop/O5$e; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p3, p1, Lio/nn/lpop/O5$e;->c:Lio/nn/lpop/ix;

    iget-boolean p4, p1, Lio/nn/lpop/O5$e;->b:Z

    invoke-virtual {p0, p1, p3, p4, p2}, Lio/nn/lpop/f8;->E(Ljava/lang/Throwable;Lio/nn/lpop/ix;ZI)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oi;->y:Lio/nn/lpop/ix;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/f8;->G()Lio/nn/lpop/jx;

    move-result-object p1

    iget-object p3, p0, Lio/nn/lpop/Oi;->w:Lio/nn/lpop/Si;

    invoke-virtual {p3}, Lio/nn/lpop/Si;->clear()V

    iget-object p3, p0, Lio/nn/lpop/Oi;->w:Lio/nn/lpop/Si;

    const/4 p4, 0x2

    invoke-virtual {p0, p1, p3, p4}, Lio/nn/lpop/f8;->U(Lio/nn/lpop/jx;Lio/nn/lpop/Si;I)I

    move-result p3

    const/4 p4, -0x5

    if-ne p3, p4, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/Oi;->g0(Lio/nn/lpop/jx;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x4

    if-ne p3, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oi;->w:Lio/nn/lpop/Si;

    invoke-virtual {p1}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result p1

    invoke-static {p1}, Lio/nn/lpop/C4;->g(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/Oi;->O:Z

    :try_start_1
    invoke-direct {p0}, Lio/nn/lpop/Oi;->j0()V
    :try_end_1
    .catch Lio/nn/lpop/O5$e; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-direct {p0}, Lio/nn/lpop/Oi;->f0()V

    iget-object p1, p0, Lio/nn/lpop/Oi;->D:Lio/nn/lpop/Ni;

    if-eqz p1, :cond_6

    const/16 p1, 0x1389

    :try_start_2
    const-string p3, "drainAndFeed"

    invoke-static {p3}, Lio/nn/lpop/eb0;->a(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, Lio/nn/lpop/Oi;->a0()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-direct {p0}, Lio/nn/lpop/Oi;->b0()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lio/nn/lpop/eb0;->c()V
    :try_end_2
    .catch Lio/nn/lpop/Ri; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lio/nn/lpop/O5$a; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lio/nn/lpop/O5$b; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lio/nn/lpop/O5$e; {:try_start_2 .. :try_end_2} :catch_2

    iget-object p1, p0, Lio/nn/lpop/Oi;->x:Lio/nn/lpop/Qi;

    invoke-virtual {p1}, Lio/nn/lpop/Qi;->c()V

    goto :goto_7

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p2

    goto :goto_4

    :catch_4
    move-exception p2

    goto :goto_5

    :catch_5
    move-exception p1

    goto :goto_6

    :goto_3
    iget-object p3, p1, Lio/nn/lpop/O5$e;->c:Lio/nn/lpop/ix;

    iget-boolean p4, p1, Lio/nn/lpop/O5$e;->b:Z

    invoke-virtual {p0, p1, p3, p4, p2}, Lio/nn/lpop/f8;->E(Ljava/lang/Throwable;Lio/nn/lpop/ix;ZI)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1

    :goto_4
    iget-object p3, p2, Lio/nn/lpop/O5$b;->c:Lio/nn/lpop/ix;

    iget-boolean p4, p2, Lio/nn/lpop/O5$b;->b:Z

    invoke-virtual {p0, p2, p3, p4, p1}, Lio/nn/lpop/f8;->E(Ljava/lang/Throwable;Lio/nn/lpop/ix;ZI)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1

    :goto_5
    iget-object p3, p2, Lio/nn/lpop/O5$a;->a:Lio/nn/lpop/ix;

    invoke-virtual {p0, p2, p3, p1}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1

    :goto_6
    const-string p2, "DecoderAudioRenderer"

    const-string p3, "Audio codec error"

    invoke-static {p2, p3, p1}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lio/nn/lpop/Oi;->u:Lio/nn/lpop/M5$a;

    invoke-virtual {p2, p1}, Lio/nn/lpop/M5$a;->k(Ljava/lang/Exception;)V

    iget-object p2, p0, Lio/nn/lpop/Oi;->y:Lio/nn/lpop/ix;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1

    :cond_6
    :goto_7
    return-void
.end method

.method protected abstract q0(Lio/nn/lpop/ix;)I
.end method

.method public r(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lio/nn/lpop/f8;->r(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Lio/nn/lpop/O5;->r(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lio/nn/lpop/O5;->y(Z)V

    goto :goto_0

    :cond_2
    sget p1, Lio/nn/lpop/We0;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_6

    iget-object p1, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-static {p1, p2}, Lio/nn/lpop/Oi$b;->a(Lio/nn/lpop/O5;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    check-cast p2, Lio/nn/lpop/q7;

    iget-object p1, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {p1, p2}, Lio/nn/lpop/O5;->z(Lio/nn/lpop/q7;)V

    goto :goto_0

    :cond_4
    check-cast p2, Lio/nn/lpop/c5;

    iget-object p1, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    invoke-interface {p1, p2}, Lio/nn/lpop/O5;->n(Lio/nn/lpop/c5;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lio/nn/lpop/Oi;->v:Lio/nn/lpop/O5;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p2}, Lio/nn/lpop/O5;->B(F)V

    :cond_6
    :goto_0
    return-void
.end method

.method public y()Lio/nn/lpop/NJ;
    .locals 0

    return-object p0
.end method
