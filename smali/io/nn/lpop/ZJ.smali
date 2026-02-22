.class public abstract Lio/nn/lpop/ZJ;
.super Lio/nn/lpop/f8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/ZJ$b;,
        Lio/nn/lpop/ZJ$c;,
        Lio/nn/lpop/ZJ$a;
    }
.end annotation


# static fields
.field private static final K0:[B


# instance fields
.field private final A:Lio/nn/lpop/Si;

.field private A0:J

.field private final B:Lio/nn/lpop/x8;

.field private B0:Z

.field private final C:Ljava/util/ArrayList;

.field private C0:Z

.field private final D:Landroid/media/MediaCodec$BufferInfo;

.field private D0:Z

.field private final E:Ljava/util/ArrayDeque;

.field private E0:Z

.field private final F:Lio/nn/lpop/mQ;

.field private F0:Lio/nn/lpop/Ls;

.field private G:Lio/nn/lpop/ix;

.field protected G0:Lio/nn/lpop/Qi;

.field private H:Lio/nn/lpop/ix;

.field private H0:Lio/nn/lpop/ZJ$c;

.field private I:Lio/nn/lpop/np;

.field private I0:J

.field private J:Lio/nn/lpop/np;

.field private J0:Z

.field private K:Landroid/media/MediaCrypto;

.field private L:Z

.field private M:J

.field private N:F

.field private O:F

.field private P:Lio/nn/lpop/OJ;

.field private Q:Lio/nn/lpop/ix;

.field private R:Landroid/media/MediaFormat;

.field private S:Z

.field private T:F

.field private U:Ljava/util/ArrayDeque;

.field private V:Lio/nn/lpop/ZJ$b;

.field private W:Lio/nn/lpop/WJ;

.field private X:I

.field private Y:Z

.field private Z:Z

.field private a0:Z

.field private b0:Z

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:Z

.field private i0:Lio/nn/lpop/ka;

.field private j0:J

.field private k0:I

.field private l0:I

.field private m0:Ljava/nio/ByteBuffer;

.field private n0:Z

.field private o0:Z

.field private p0:Z

.field private q0:Z

.field private r0:Z

.field private s0:Z

.field private t0:I

.field private final u:Lio/nn/lpop/OJ$b;

.field private u0:I

.field private final v:Lio/nn/lpop/bK;

.field private v0:I

.field private final w:Z

.field private w0:Z

.field private final x:F

.field private x0:Z

.field private final y:Lio/nn/lpop/Si;

.field private y0:Z

.field private final z:Lio/nn/lpop/Si;

.field private z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lio/nn/lpop/ZJ;->K0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILio/nn/lpop/OJ$b;Lio/nn/lpop/bK;ZF)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/f8;-><init>(I)V

    iput-object p2, p0, Lio/nn/lpop/ZJ;->u:Lio/nn/lpop/OJ$b;

    invoke-static {p3}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/bK;

    iput-object p1, p0, Lio/nn/lpop/ZJ;->v:Lio/nn/lpop/bK;

    iput-boolean p4, p0, Lio/nn/lpop/ZJ;->w:Z

    iput p5, p0, Lio/nn/lpop/ZJ;->x:F

    invoke-static {}, Lio/nn/lpop/Si;->m()Lio/nn/lpop/Si;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/ZJ;->y:Lio/nn/lpop/Si;

    new-instance p1, Lio/nn/lpop/Si;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lio/nn/lpop/Si;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    new-instance p1, Lio/nn/lpop/Si;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lio/nn/lpop/Si;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/ZJ;->A:Lio/nn/lpop/Si;

    new-instance p1, Lio/nn/lpop/x8;

    invoke-direct {p1}, Lio/nn/lpop/x8;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lio/nn/lpop/ZJ;->C:Ljava/util/ArrayList;

    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p3, p0, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lio/nn/lpop/ZJ;->N:F

    iput p3, p0, Lio/nn/lpop/ZJ;->O:F

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p3, p0, Lio/nn/lpop/ZJ;->M:J

    new-instance p5, Ljava/util/ArrayDeque;

    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p5, p0, Lio/nn/lpop/ZJ;->E:Ljava/util/ArrayDeque;

    sget-object p5, Lio/nn/lpop/ZJ$c;->e:Lio/nn/lpop/ZJ$c;

    invoke-direct {p0, p5}, Lio/nn/lpop/ZJ;->l1(Lio/nn/lpop/ZJ$c;)V

    invoke-virtual {p1, p2}, Lio/nn/lpop/Si;->i(I)V

    iget-object p1, p1, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Lio/nn/lpop/mQ;

    invoke-direct {p1}, Lio/nn/lpop/mQ;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/ZJ;->F:Lio/nn/lpop/mQ;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lio/nn/lpop/ZJ;->T:F

    iput p2, p0, Lio/nn/lpop/ZJ;->X:I

    iput p2, p0, Lio/nn/lpop/ZJ;->t0:I

    const/4 p1, -0x1

    iput p1, p0, Lio/nn/lpop/ZJ;->k0:I

    iput p1, p0, Lio/nn/lpop/ZJ;->l0:I

    iput-wide p3, p0, Lio/nn/lpop/ZJ;->j0:J

    iput-wide p3, p0, Lio/nn/lpop/ZJ;->z0:J

    iput-wide p3, p0, Lio/nn/lpop/ZJ;->A0:J

    iput-wide p3, p0, Lio/nn/lpop/ZJ;->I0:J

    iput p2, p0, Lio/nn/lpop/ZJ;->u0:I

    iput p2, p0, Lio/nn/lpop/ZJ;->v0:I

    return-void
.end method

.method private F0()Z
    .locals 1

    iget v0, p0, Lio/nn/lpop/ZJ;->l0:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private G0(Lio/nn/lpop/ix;)V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->k0()V

    iget-object p1, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "audio/opus"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {p1, v1}, Lio/nn/lpop/x8;->u(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lio/nn/lpop/x8;->u(I)V

    :goto_0
    iput-boolean v1, p0, Lio/nn/lpop/ZJ;->p0:Z

    return-void
.end method

.method private H0(Lio/nn/lpop/WJ;Landroid/media/MediaCrypto;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v4, p1, Lio/nn/lpop/WJ;->a:Ljava/lang/String;

    sget v3, Lio/nn/lpop/We0;->a:I

    const/16 v5, 0x17

    const/high16 v6, -0x40800000    # -1.0f

    if-ge v3, v5, :cond_0

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    iget v5, p0, Lio/nn/lpop/ZJ;->O:F

    iget-object v7, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-virtual {p0}, Lio/nn/lpop/f8;->J()[Lio/nn/lpop/ix;

    move-result-object v8

    invoke-virtual {p0, v5, v7, v8}, Lio/nn/lpop/ZJ;->y0(FLio/nn/lpop/ix;[Lio/nn/lpop/ix;)F

    move-result v5

    :goto_0
    iget v7, p0, Lio/nn/lpop/ZJ;->x:F

    cmpg-float v7, v5, v7

    if-gtz v7, :cond_1

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    iget-object v5, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-virtual {p0, v5}, Lio/nn/lpop/ZJ;->Y0(Lio/nn/lpop/ix;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v5, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-virtual {p0, p1, v5, p2, v6}, Lio/nn/lpop/ZJ;->B0(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;Landroid/media/MediaCrypto;F)Lio/nn/lpop/OJ$a;

    move-result-object v5

    const/16 p2, 0x1f

    if-lt v3, p2, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/f8;->I()Lio/nn/lpop/nT;

    move-result-object p2

    invoke-static {v5, p2}, Lio/nn/lpop/ZJ$a;->a(Lio/nn/lpop/OJ$a;Lio/nn/lpop/nT;)V

    :cond_2
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createCodec:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/eb0;->a(Ljava/lang/String;)V

    iget-object p2, p0, Lio/nn/lpop/ZJ;->u:Lio/nn/lpop/OJ$b;

    invoke-interface {p2, v5}, Lio/nn/lpop/OJ$b;->a(Lio/nn/lpop/OJ$a;)Lio/nn/lpop/OJ;

    move-result-object p2

    iput-object p2, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lio/nn/lpop/eb0;->c()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object p2, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-virtual {p1, p2}, Lio/nn/lpop/WJ;->o(Lio/nn/lpop/ix;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-static {p2}, Lio/nn/lpop/ix;->k(Lio/nn/lpop/ix;)Ljava/lang/String;

    move-result-object p2

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p2, v3, v1

    aput-object v4, v3, v0

    const-string p2, "Format exceeds selected codec\'s capabilities [%s, %s]"

    invoke-static {p2, v3}, Lio/nn/lpop/We0;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "MediaCodecRenderer"

    invoke-static {v3, p2}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object p1, p0, Lio/nn/lpop/ZJ;->W:Lio/nn/lpop/WJ;

    iput v6, p0, Lio/nn/lpop/ZJ;->T:F

    iget-object p2, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    iput-object p2, p0, Lio/nn/lpop/ZJ;->Q:Lio/nn/lpop/ix;

    invoke-direct {p0, v4}, Lio/nn/lpop/ZJ;->a0(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lio/nn/lpop/ZJ;->X:I

    iget-object p2, p0, Lio/nn/lpop/ZJ;->Q:Lio/nn/lpop/ix;

    invoke-static {v4, p2}, Lio/nn/lpop/ZJ;->b0(Ljava/lang/String;Lio/nn/lpop/ix;)Z

    move-result p2

    iput-boolean p2, p0, Lio/nn/lpop/ZJ;->Y:Z

    invoke-static {v4}, Lio/nn/lpop/ZJ;->g0(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lio/nn/lpop/ZJ;->Z:Z

    invoke-static {v4}, Lio/nn/lpop/ZJ;->i0(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lio/nn/lpop/ZJ;->a0:Z

    invoke-static {v4}, Lio/nn/lpop/ZJ;->d0(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lio/nn/lpop/ZJ;->b0:Z

    invoke-static {v4}, Lio/nn/lpop/ZJ;->e0(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lio/nn/lpop/ZJ;->c0:Z

    invoke-static {v4}, Lio/nn/lpop/ZJ;->c0(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lio/nn/lpop/ZJ;->d0:Z

    iget-object p2, p0, Lio/nn/lpop/ZJ;->Q:Lio/nn/lpop/ix;

    invoke-static {v4, p2}, Lio/nn/lpop/ZJ;->h0(Ljava/lang/String;Lio/nn/lpop/ix;)Z

    move-result p2

    iput-boolean p2, p0, Lio/nn/lpop/ZJ;->e0:Z

    invoke-static {p1}, Lio/nn/lpop/ZJ;->f0(Lio/nn/lpop/WJ;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->x0()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 p2, 0x1

    :goto_3
    iput-boolean p2, p0, Lio/nn/lpop/ZJ;->h0:Z

    iget-object p2, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    invoke-interface {p2}, Lio/nn/lpop/OJ;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->s0:Z

    iput v0, p0, Lio/nn/lpop/ZJ;->t0:I

    iget p2, p0, Lio/nn/lpop/ZJ;->X:I

    if-eqz p2, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, p0, Lio/nn/lpop/ZJ;->f0:Z

    :cond_7
    const-string p2, "c2.android.mp3.decoder"

    iget-object p1, p1, Lio/nn/lpop/WJ;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lio/nn/lpop/ka;

    invoke-direct {p1}, Lio/nn/lpop/ka;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/ZJ;->i0:Lio/nn/lpop/ka;

    :cond_8
    invoke-virtual {p0}, Lio/nn/lpop/f8;->getState()I

    move-result p1

    if-ne p1, v2, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/16 v1, 0x3e8

    add-long/2addr p1, v1

    iput-wide p1, p0, Lio/nn/lpop/ZJ;->j0:J

    :cond_9
    iget-object p1, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    iget p2, p1, Lio/nn/lpop/Qi;->a:I

    add-int/2addr p2, v0

    iput p2, p1, Lio/nn/lpop/Qi;->a:I

    sub-long p1, v9, v7

    move-object v3, p0

    move-wide v6, v9

    move-wide v8, p1

    invoke-virtual/range {v3 .. v9}, Lio/nn/lpop/ZJ;->Q0(Ljava/lang/String;Lio/nn/lpop/OJ$a;JJ)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lio/nn/lpop/eb0;->c()V

    throw p1
.end method

.method private J0(J)Z
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/ZJ;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lio/nn/lpop/ZJ;->C:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_0

    iget-object p1, p0, Lio/nn/lpop/ZJ;->C:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static K0(Ljava/lang/IllegalStateException;)Z
    .locals 3

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/ZJ;->L0(Ljava/lang/IllegalStateException;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.media.MediaCodec"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private static L0(Ljava/lang/IllegalStateException;)Z
    .locals 0

    instance-of p0, p0, Landroid/media/MediaCodec$CodecException;

    return p0
.end method

.method private static M0(Ljava/lang/IllegalStateException;)Z
    .locals 1

    instance-of v0, p0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private O0(Landroid/media/MediaCrypto;Z)V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/ZJ;->U:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :try_start_0
    invoke-direct {p0, p2}, Lio/nn/lpop/ZJ;->u0(Z)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Lio/nn/lpop/ZJ;->U:Ljava/util/ArrayDeque;

    iget-boolean v3, p0, Lio/nn/lpop/ZJ;->w:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lio/nn/lpop/ZJ;->U:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/WJ;

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iput-object v1, p0, Lio/nn/lpop/ZJ;->V:Lio/nn/lpop/ZJ$b;
    :try_end_0
    .catch Lio/nn/lpop/kK$c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Lio/nn/lpop/ZJ$b;

    iget-object v1, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    const v2, -0xc34e

    invoke-direct {v0, v1, p1, p2, v2}, Lio/nn/lpop/ZJ$b;-><init>(Lio/nn/lpop/ix;Ljava/lang/Throwable;ZI)V

    throw v0

    :cond_2
    :goto_2
    iget-object v0, p0, Lio/nn/lpop/ZJ;->U:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lio/nn/lpop/ZJ;->U:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/WJ;

    :goto_3
    iget-object v2, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    if-nez v2, :cond_7

    iget-object v2, p0, Lio/nn/lpop/ZJ;->U:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/WJ;

    invoke-virtual {p0, v2}, Lio/nn/lpop/ZJ;->q1(Lio/nn/lpop/WJ;)Z

    move-result v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    :try_start_1
    invoke-direct {p0, v2, p1}, Lio/nn/lpop/ZJ;->H0(Lio/nn/lpop/WJ;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v3

    const-string v4, "MediaCodecRenderer"

    if-ne v2, v0, :cond_4

    :try_start_2
    const-string v3, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    invoke-static {v4, v3}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x32

    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    invoke-direct {p0, v2, p1}, Lio/nn/lpop/ZJ;->H0(Lio/nn/lpop/WJ;Landroid/media/MediaCrypto;)V

    goto :goto_3

    :catch_2
    move-exception v3

    goto :goto_4

    :cond_4
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to initialize decoder: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lio/nn/lpop/SH;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, Lio/nn/lpop/ZJ;->U:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    new-instance v4, Lio/nn/lpop/ZJ$b;

    iget-object v5, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-direct {v4, v5, v3, p2, v2}, Lio/nn/lpop/ZJ$b;-><init>(Lio/nn/lpop/ix;Ljava/lang/Throwable;ZLio/nn/lpop/WJ;)V

    invoke-virtual {p0, v4}, Lio/nn/lpop/ZJ;->P0(Ljava/lang/Exception;)V

    iget-object v2, p0, Lio/nn/lpop/ZJ;->V:Lio/nn/lpop/ZJ$b;

    if-nez v2, :cond_5

    iput-object v4, p0, Lio/nn/lpop/ZJ;->V:Lio/nn/lpop/ZJ$b;

    goto :goto_5

    :cond_5
    invoke-static {v2, v4}, Lio/nn/lpop/ZJ$b;->a(Lio/nn/lpop/ZJ$b;Lio/nn/lpop/ZJ$b;)Lio/nn/lpop/ZJ$b;

    move-result-object v2

    iput-object v2, p0, Lio/nn/lpop/ZJ;->V:Lio/nn/lpop/ZJ$b;

    :goto_5
    iget-object v2, p0, Lio/nn/lpop/ZJ;->U:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lio/nn/lpop/ZJ;->V:Lio/nn/lpop/ZJ$b;

    throw p1

    :cond_7
    iput-object v1, p0, Lio/nn/lpop/ZJ;->U:Ljava/util/ArrayDeque;

    return-void

    :cond_8
    new-instance p1, Lio/nn/lpop/ZJ$b;

    iget-object v0, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    const v2, -0xc34f

    invoke-direct {p1, v0, v1, p2, v2}, Lio/nn/lpop/ZJ$b;-><init>(Lio/nn/lpop/ix;Ljava/lang/Throwable;ZI)V

    throw p1
.end method

.method private X()V
    .locals 5

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->B0:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    invoke-virtual {p0}, Lio/nn/lpop/f8;->G()Lio/nn/lpop/jx;

    move-result-object v0

    iget-object v2, p0, Lio/nn/lpop/ZJ;->A:Lio/nn/lpop/Si;

    invoke-virtual {v2}, Lio/nn/lpop/Si;->clear()V

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/ZJ;->A:Lio/nn/lpop/Si;

    invoke-virtual {v2}, Lio/nn/lpop/Si;->clear()V

    iget-object v2, p0, Lio/nn/lpop/ZJ;->A:Lio/nn/lpop/Si;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lio/nn/lpop/f8;->U(Lio/nn/lpop/jx;Lio/nn/lpop/Si;I)I

    move-result v2

    const/4 v4, -0x5

    if-eq v2, v4, :cond_6

    const/4 v4, -0x4

    if-eq v2, v4, :cond_2

    const/4 v0, -0x3

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2
    iget-object v2, p0, Lio/nn/lpop/ZJ;->A:Lio/nn/lpop/Si;

    invoke-virtual {v2}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result v2

    if-eqz v2, :cond_3

    iput-boolean v1, p0, Lio/nn/lpop/ZJ;->B0:Z

    return-void

    :cond_3
    iget-boolean v2, p0, Lio/nn/lpop/ZJ;->D0:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-static {v2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/ix;

    iput-object v2, p0, Lio/nn/lpop/ZJ;->H:Lio/nn/lpop/ix;

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4}, Lio/nn/lpop/ZJ;->T0(Lio/nn/lpop/ix;Landroid/media/MediaFormat;)V

    iput-boolean v3, p0, Lio/nn/lpop/ZJ;->D0:Z

    :cond_4
    iget-object v2, p0, Lio/nn/lpop/ZJ;->A:Lio/nn/lpop/Si;

    invoke-virtual {v2}, Lio/nn/lpop/Si;->k()V

    iget-object v2, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v3, "audio/opus"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lio/nn/lpop/ZJ;->F:Lio/nn/lpop/mQ;

    iget-object v3, p0, Lio/nn/lpop/ZJ;->A:Lio/nn/lpop/Si;

    iget-object v4, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    iget-object v4, v4, Lio/nn/lpop/ix;->s:Ljava/util/List;

    invoke-virtual {v2, v3, v4}, Lio/nn/lpop/mQ;->a(Lio/nn/lpop/Si;Ljava/util/List;)V

    :cond_5
    iget-object v2, p0, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    iget-object v3, p0, Lio/nn/lpop/ZJ;->A:Lio/nn/lpop/Si;

    invoke-virtual {v2, v3}, Lio/nn/lpop/x8;->o(Lio/nn/lpop/Si;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lio/nn/lpop/ZJ;->q0:Z

    return-void

    :cond_6
    invoke-virtual {p0, v0}, Lio/nn/lpop/ZJ;->S0(Lio/nn/lpop/jx;)Lio/nn/lpop/Ti;

    return-void
.end method

.method private Y(JJ)Z
    .locals 19

    move-object/from16 v15, p0

    iget-boolean v0, v15, Lio/nn/lpop/ZJ;->C0:Z

    const/4 v14, 0x1

    xor-int/2addr v0, v14

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v0, v15, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {v0}, Lio/nn/lpop/x8;->t()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    iget-object v6, v0, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    iget v7, v15, Lio/nn/lpop/ZJ;->l0:I

    invoke-virtual {v0}, Lio/nn/lpop/x8;->s()I

    move-result v9

    iget-object v0, v15, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {v0}, Lio/nn/lpop/x8;->q()J

    move-result-wide v10

    iget-object v0, v15, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {v0}, Lio/nn/lpop/u9;->isDecodeOnly()Z

    move-result v12

    iget-object v0, v15, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {v0}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result v16

    iget-object v8, v15, Lio/nn/lpop/ZJ;->H:Lio/nn/lpop/ix;

    const/4 v5, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v18, v8

    move/from16 v8, v17

    move/from16 v13, v16

    move-object/from16 v14, v18

    invoke-virtual/range {v0 .. v14}, Lio/nn/lpop/ZJ;->a1(JJLio/nn/lpop/OJ;Ljava/nio/ByteBuffer;IIIJZZLio/nn/lpop/ix;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v15, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {v0}, Lio/nn/lpop/x8;->r()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lio/nn/lpop/ZJ;->V0(J)V

    iget-object v0, v15, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {v0}, Lio/nn/lpop/x8;->clear()V

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :goto_0
    iget-boolean v1, v15, Lio/nn/lpop/ZJ;->B0:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v15, Lio/nn/lpop/ZJ;->C0:Z

    return v0

    :cond_2
    const/4 v1, 0x1

    iget-boolean v2, v15, Lio/nn/lpop/ZJ;->q0:Z

    if-eqz v2, :cond_3

    iget-object v2, v15, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    iget-object v3, v15, Lio/nn/lpop/ZJ;->A:Lio/nn/lpop/Si;

    invoke-virtual {v2, v3}, Lio/nn/lpop/x8;->o(Lio/nn/lpop/Si;)Z

    move-result v2

    invoke-static {v2}, Lio/nn/lpop/C4;->g(Z)V

    iput-boolean v0, v15, Lio/nn/lpop/ZJ;->q0:Z

    :cond_3
    iget-boolean v2, v15, Lio/nn/lpop/ZJ;->r0:Z

    if-eqz v2, :cond_5

    iget-object v2, v15, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {v2}, Lio/nn/lpop/x8;->t()Z

    move-result v2

    if-eqz v2, :cond_4

    return v1

    :cond_4
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZJ;->k0()V

    iput-boolean v0, v15, Lio/nn/lpop/ZJ;->r0:Z

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/ZJ;->N0()V

    iget-boolean v2, v15, Lio/nn/lpop/ZJ;->p0:Z

    if-nez v2, :cond_5

    return v0

    :cond_5
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZJ;->X()V

    iget-object v2, v15, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {v2}, Lio/nn/lpop/x8;->t()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v15, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {v2}, Lio/nn/lpop/Si;->k()V

    :cond_6
    iget-object v2, v15, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {v2}, Lio/nn/lpop/x8;->t()Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v15, Lio/nn/lpop/ZJ;->B0:Z

    if-nez v2, :cond_8

    iget-boolean v2, v15, Lio/nn/lpop/ZJ;->r0:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    :goto_1
    const/4 v14, 0x1

    :goto_2
    return v14
.end method

.method private Z0()V
    .locals 3

    iget v0, p0, Lio/nn/lpop/ZJ;->v0:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput-boolean v1, p0, Lio/nn/lpop/ZJ;->C0:Z

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->f1()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/ZJ;->d1()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/ZJ;->r0()V

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->w1()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lio/nn/lpop/ZJ;->r0()V

    :goto_0
    return-void
.end method

.method private a0(Ljava/lang/String;)I
    .locals 3

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x19

    if-gt v0, v1, :cond_1

    const-string v1, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lio/nn/lpop/We0;->d:Ljava/lang/String;

    const-string v2, "SM-T585"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SM-A510"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SM-A520"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "SM-J700"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 p1, 0x2

    return p1

    :cond_1
    const/16 v1, 0x18

    if-ge v0, v1, :cond_4

    const-string v0, "OMX.Nvidia.h264.decode"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.Nvidia.h264.decode.secure"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    sget-object p1, Lio/nn/lpop/We0;->b:Ljava/lang/String;

    const-string v0, "flounder"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "flounder_lte"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "grouper"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "tilapia"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method private static b0(Ljava/lang/String;Lio/nn/lpop/ix;)Z
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    iget-object p1, p1, Lio/nn/lpop/ix;->s:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "OMX.MTK.VIDEO.DECODER.AVC"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->y0:Z

    iget-object v1, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    invoke-interface {v1}, Lio/nn/lpop/OJ;->g()Landroid/media/MediaFormat;

    move-result-object v1

    iget v2, p0, Lio/nn/lpop/ZJ;->X:I

    if-eqz v2, :cond_0

    const-string v2, "width"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x20

    if-ne v2, v3, :cond_0

    const-string v2, "height"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_0

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->g0:Z

    return-void

    :cond_0
    iget-boolean v2, p0, Lio/nn/lpop/ZJ;->e0:Z

    if-eqz v2, :cond_1

    const-string v2, "channel-count"

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    iput-object v1, p0, Lio/nn/lpop/ZJ;->R:Landroid/media/MediaFormat;

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->S:Z

    return-void
.end method

.method private static c0(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    const-string v0, "OMX.SEC.mp3.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "samsung"

    sget-object v0, Lio/nn/lpop/We0;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lio/nn/lpop/We0;->b:Ljava/lang/String;

    const-string v0, "baffin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "grand"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fortuna"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gprimelte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "j2y18lte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ms01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c1(I)Z
    .locals 3

    invoke-virtual {p0}, Lio/nn/lpop/f8;->G()Lio/nn/lpop/jx;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/ZJ;->y:Lio/nn/lpop/Si;

    invoke-virtual {v1}, Lio/nn/lpop/Si;->clear()V

    iget-object v1, p0, Lio/nn/lpop/ZJ;->y:Lio/nn/lpop/Si;

    or-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v0, v1, p1}, Lio/nn/lpop/f8;->U(Lio/nn/lpop/jx;Lio/nn/lpop/Si;I)I

    move-result p1

    const/4 v1, -0x5

    const/4 v2, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0}, Lio/nn/lpop/ZJ;->S0(Lio/nn/lpop/jx;)Lio/nn/lpop/Ti;

    return v2

    :cond_0
    const/4 v0, -0x4

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lio/nn/lpop/ZJ;->y:Lio/nn/lpop/Si;

    invoke-virtual {p1}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v2, p0, Lio/nn/lpop/ZJ;->B0:Z

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->Z0()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private static d0(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    const-string v1, "OMX.google.vorbis.decoder"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/16 v1, 0x13

    if-gt v0, v1, :cond_3

    sget-object v0, Lio/nn/lpop/We0;->b:Ljava/lang/String;

    const-string v1, "hb2000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "stvm8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const-string v0, "OMX.amlogic.avc.decoder.awesome"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.amlogic.avc.decoder.awesome.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private d1()V
    .locals 0

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->e1()V

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->N0()V

    return-void
.end method

.method private static e0(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const-string v0, "OMX.google.aac.decoder"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static f0(Lio/nn/lpop/WJ;)Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/WJ;->a:Ljava/lang/String;

    sget v1, Lio/nn/lpop/We0;->a:I

    const/16 v2, 0x19

    if-gt v1, v2, :cond_0

    const-string v2, "OMX.rk.video_decoder.avc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_0
    const/16 v2, 0x11

    if-gt v1, v2, :cond_1

    const-string v2, "OMX.allwinner.video.decoder.avc"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    const/16 v2, 0x1d

    if-gt v1, v2, :cond_2

    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Amazon"

    sget-object v1, Lio/nn/lpop/We0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "AFTS"

    sget-object v1, Lio/nn/lpop/We0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lio/nn/lpop/WJ;->g:Z

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static g0(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_2

    if-ne v0, v1, :cond_0

    const-string v1, "OMX.SEC.avc.dec"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "OMX.SEC.avc.dec.secure"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    sget-object v0, Lio/nn/lpop/We0;->d:Ljava/lang/String;

    const-string v1, "SM-G800"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OMX.Exynos.avc.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "OMX.Exynos.avc.dec.secure"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static h0(Ljava/lang/String;Lio/nn/lpop/ix;)Z
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x12

    if-gt v0, v1, :cond_0

    iget p1, p1, Lio/nn/lpop/ix;->D:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "OMX.MTK.AUDIO.DECODER.MP3"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static i0(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x1d

    if-ne v0, v1, :cond_0

    const-string v0, "c2.android.aac.decoder"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private i1()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/ZJ;->k0:I

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    const/4 v1, 0x0

    iput-object v1, v0, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private j1()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/ZJ;->l0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/ZJ;->m0:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private k0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->r0:Z

    iget-object v1, p0, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {v1}, Lio/nn/lpop/x8;->clear()V

    iget-object v1, p0, Lio/nn/lpop/ZJ;->A:Lio/nn/lpop/Si;

    invoke-virtual {v1}, Lio/nn/lpop/Si;->clear()V

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->q0:Z

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->p0:Z

    iget-object v0, p0, Lio/nn/lpop/ZJ;->F:Lio/nn/lpop/mQ;

    invoke-virtual {v0}, Lio/nn/lpop/mQ;->d()V

    return-void
.end method

.method private k1(Lio/nn/lpop/np;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ZJ;->I:Lio/nn/lpop/np;

    invoke-static {v0, p1}, Lio/nn/lpop/mp;->a(Lio/nn/lpop/np;Lio/nn/lpop/np;)V

    iput-object p1, p0, Lio/nn/lpop/ZJ;->I:Lio/nn/lpop/np;

    return-void
.end method

.method private l0()Z
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->w0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p0, Lio/nn/lpop/ZJ;->u0:I

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->b0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lio/nn/lpop/ZJ;->v0:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    iput v0, p0, Lio/nn/lpop/ZJ;->v0:I

    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_1
    return v1
.end method

.method private l1(Lio/nn/lpop/ZJ$c;)V
    .locals 4

    iput-object p1, p0, Lio/nn/lpop/ZJ;->H0:Lio/nn/lpop/ZJ$c;

    iget-wide v0, p1, Lio/nn/lpop/ZJ$c;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/ZJ;->J0:Z

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/ZJ;->U0(J)V

    :cond_0
    return-void
.end method

.method private m0()V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->w0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lio/nn/lpop/ZJ;->u0:I

    const/4 v0, 0x3

    iput v0, p0, Lio/nn/lpop/ZJ;->v0:I

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/ZJ;->d1()V

    :goto_0
    return-void
.end method

.method private n0()Z
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->w0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iput v1, p0, Lio/nn/lpop/ZJ;->u0:I

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->b0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lio/nn/lpop/ZJ;->v0:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    iput v0, p0, Lio/nn/lpop/ZJ;->v0:I

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-direct {p0}, Lio/nn/lpop/ZJ;->w1()V

    :goto_1
    return v1
.end method

.method private o0(JJ)Z
    .locals 19

    move-object/from16 v15, p0

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZJ;->F0()Z

    move-result v0

    const/16 v16, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_b

    iget-boolean v0, v15, Lio/nn/lpop/ZJ;->c0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v15, Lio/nn/lpop/ZJ;->x0:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v15, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    iget-object v1, v15, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v0, v1}, Lio/nn/lpop/OJ;->b(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZJ;->Z0()V

    iget-boolean v0, v15, Lio/nn/lpop/ZJ;->C0:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/ZJ;->e1()V

    :cond_0
    return v14

    :cond_1
    iget-object v0, v15, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    iget-object v1, v15, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v0, v1}, Lio/nn/lpop/OJ;->b(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v0

    :goto_0
    if-gez v0, :cond_5

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZJ;->b1()V

    return v16

    :cond_2
    iget-boolean v0, v15, Lio/nn/lpop/ZJ;->h0:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v15, Lio/nn/lpop/ZJ;->B0:Z

    if-nez v0, :cond_3

    iget v0, v15, Lio/nn/lpop/ZJ;->u0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    :cond_3
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZJ;->Z0()V

    :cond_4
    return v14

    :cond_5
    iget-boolean v1, v15, Lio/nn/lpop/ZJ;->g0:Z

    if-eqz v1, :cond_6

    iput-boolean v14, v15, Lio/nn/lpop/ZJ;->g0:Z

    iget-object v1, v15, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    invoke-interface {v1, v0, v14}, Lio/nn/lpop/OJ;->e(IZ)V

    return v16

    :cond_6
    iget-object v1, v15, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v2, :cond_7

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_7

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZJ;->Z0()V

    return v14

    :cond_7
    iput v0, v15, Lio/nn/lpop/ZJ;->l0:I

    iget-object v1, v15, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    invoke-interface {v1, v0}, Lio/nn/lpop/OJ;->l(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v15, Lio/nn/lpop/ZJ;->m0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    iget-object v1, v15, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v15, Lio/nn/lpop/ZJ;->m0:Ljava/nio/ByteBuffer;

    iget-object v1, v15, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_8
    iget-boolean v0, v15, Lio/nn/lpop/ZJ;->d0:Z

    if-eqz v0, :cond_9

    iget-object v0, v15, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_9

    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_9

    iget-wide v1, v15, Lio/nn/lpop/ZJ;->z0:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_9

    iput-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_9
    iget-object v0, v15, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {v15, v0, v1}, Lio/nn/lpop/ZJ;->J0(J)Z

    move-result v0

    iput-boolean v0, v15, Lio/nn/lpop/ZJ;->n0:Z

    iget-wide v0, v15, Lio/nn/lpop/ZJ;->A0:J

    iget-object v2, v15, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    const/4 v0, 0x1

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v15, Lio/nn/lpop/ZJ;->o0:Z

    invoke-virtual {v15, v2, v3}, Lio/nn/lpop/ZJ;->x1(J)V

    :cond_b
    iget-boolean v0, v15, Lio/nn/lpop/ZJ;->c0:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v15, Lio/nn/lpop/ZJ;->x0:Z

    if-eqz v0, :cond_d

    :try_start_1
    iget-object v5, v15, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    iget-object v6, v15, Lio/nn/lpop/ZJ;->m0:Ljava/nio/ByteBuffer;

    iget v7, v15, Lio/nn/lpop/ZJ;->l0:I

    iget-object v0, v15, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v15, Lio/nn/lpop/ZJ;->n0:Z

    iget-boolean v13, v15, Lio/nn/lpop/ZJ;->o0:Z

    iget-object v9, v15, Lio/nn/lpop/ZJ;->H:Lio/nn/lpop/ix;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v18, v9

    move/from16 v9, v17

    const/16 v17, 0x0

    move-object/from16 v14, v18

    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lio/nn/lpop/ZJ;->a1(JJLio/nn/lpop/OJ;Ljava/nio/ByteBuffer;IIIJZZLio/nn/lpop/ix;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    :goto_2
    nop

    goto :goto_3

    :catch_2
    const/16 v17, 0x0

    goto :goto_2

    :goto_3
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZJ;->Z0()V

    iget-boolean v0, v15, Lio/nn/lpop/ZJ;->C0:Z

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/ZJ;->e1()V

    :cond_c
    return v17

    :cond_d
    const/16 v17, 0x0

    iget-object v5, v15, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    iget-object v6, v15, Lio/nn/lpop/ZJ;->m0:Ljava/nio/ByteBuffer;

    iget v7, v15, Lio/nn/lpop/ZJ;->l0:I

    iget-object v0, v15, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v10, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v12, v15, Lio/nn/lpop/ZJ;->n0:Z

    iget-boolean v13, v15, Lio/nn/lpop/ZJ;->o0:Z

    iget-object v14, v15, Lio/nn/lpop/ZJ;->H:Lio/nn/lpop/ix;

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-virtual/range {v0 .. v14}, Lio/nn/lpop/ZJ;->a1(JJLio/nn/lpop/OJ;Ljava/nio/ByteBuffer;IIIJZZLio/nn/lpop/ix;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_10

    iget-object v0, v15, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v15, v0, v1}, Lio/nn/lpop/ZJ;->V0(J)V

    iget-object v0, v15, Lio/nn/lpop/ZJ;->D:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    const/4 v14, 0x1

    goto :goto_5

    :cond_e
    const/4 v14, 0x0

    :goto_5
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZJ;->j1()V

    if-nez v14, :cond_f

    return v16

    :cond_f
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZJ;->Z0()V

    :cond_10
    return v17
.end method

.method private o1(Lio/nn/lpop/np;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ZJ;->J:Lio/nn/lpop/np;

    invoke-static {v0, p1}, Lio/nn/lpop/mp;->a(Lio/nn/lpop/np;Lio/nn/lpop/np;)V

    iput-object p1, p0, Lio/nn/lpop/ZJ;->J:Lio/nn/lpop/np;

    return-void
.end method

.method private p0(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;Lio/nn/lpop/np;Lio/nn/lpop/np;)Z
    .locals 5

    const/4 v0, 0x0

    if-ne p3, p4, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p4, :cond_a

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p4}, Lio/nn/lpop/np;->h()Lio/nn/lpop/mh;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    invoke-interface {p3}, Lio/nn/lpop/np;->h()Lio/nn/lpop/mh;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lio/nn/lpop/Qx;

    if-nez v3, :cond_4

    return v0

    :cond_4
    check-cast v2, Lio/nn/lpop/Qx;

    invoke-interface {p4}, Lio/nn/lpop/np;->e()Ljava/util/UUID;

    move-result-object v3

    invoke-interface {p3}, Lio/nn/lpop/np;->e()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    :cond_5
    sget v3, Lio/nn/lpop/We0;->a:I

    const/16 v4, 0x17

    if-ge v3, v4, :cond_6

    return v1

    :cond_6
    sget-object v3, Lio/nn/lpop/la;->e:Ljava/util/UUID;

    invoke-interface {p3}, Lio/nn/lpop/np;->e()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    invoke-interface {p4}, Lio/nn/lpop/np;->e()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean p3, v2, Lio/nn/lpop/Qx;->c:Z

    if-eqz p3, :cond_8

    const/4 p2, 0x0

    goto :goto_0

    :cond_8
    iget-object p2, p2, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-interface {p4, p2}, Lio/nn/lpop/np;->f(Ljava/lang/String;)Z

    move-result p2

    :goto_0
    iget-boolean p1, p1, Lio/nn/lpop/WJ;->g:Z

    if-nez p1, :cond_9

    if-eqz p2, :cond_9

    return v1

    :cond_9
    return v0

    :cond_a
    :goto_1
    return v1
.end method

.method private p1(J)Z
    .locals 5

    iget-wide v0, p0, Lio/nn/lpop/ZJ;->M:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iget-wide p1, p0, Lio/nn/lpop/ZJ;->M:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private q0()Z
    .locals 15

    iget-object v0, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget v0, p0, Lio/nn/lpop/ZJ;->u0:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1d

    iget-boolean v3, p0, Lio/nn/lpop/ZJ;->B0:Z

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->r1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->m0()V

    :cond_1
    iget v0, p0, Lio/nn/lpop/ZJ;->k0:I

    if-gez v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    invoke-interface {v0}, Lio/nn/lpop/OJ;->n()I

    move-result v0

    iput v0, p0, Lio/nn/lpop/ZJ;->k0:I

    if-gez v0, :cond_2

    return v1

    :cond_2
    iget-object v3, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    iget-object v4, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    invoke-interface {v4, v0}, Lio/nn/lpop/OJ;->h(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v3, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {v0}, Lio/nn/lpop/Si;->clear()V

    :cond_3
    iget v0, p0, Lio/nn/lpop/ZJ;->u0:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->h0:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v3, p0, Lio/nn/lpop/ZJ;->x0:Z

    iget-object v4, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    iget v5, p0, Lio/nn/lpop/ZJ;->k0:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v4 .. v10}, Lio/nn/lpop/OJ;->j(IIIJI)V

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->i1()V

    :goto_0
    iput v2, p0, Lio/nn/lpop/ZJ;->u0:I

    return v1

    :cond_5
    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->f0:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lio/nn/lpop/ZJ;->f0:Z

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    iget-object v0, v0, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    sget-object v1, Lio/nn/lpop/ZJ;->K0:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v4, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    iget v5, p0, Lio/nn/lpop/ZJ;->k0:I

    array-length v7, v1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v10}, Lio/nn/lpop/OJ;->j(IIIJI)V

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->i1()V

    iput-boolean v3, p0, Lio/nn/lpop/ZJ;->w0:Z

    return v3

    :cond_6
    iget v0, p0, Lio/nn/lpop/ZJ;->t0:I

    if-ne v0, v3, :cond_8

    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Lio/nn/lpop/ZJ;->Q:Lio/nn/lpop/ix;

    iget-object v4, v4, Lio/nn/lpop/ix;->s:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_7

    iget-object v4, p0, Lio/nn/lpop/ZJ;->Q:Lio/nn/lpop/ix;

    iget-object v4, v4, Lio/nn/lpop/ix;->s:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-object v5, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    iget-object v5, v5, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    iput v2, p0, Lio/nn/lpop/ZJ;->t0:I

    :cond_8
    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    iget-object v0, v0, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0}, Lio/nn/lpop/f8;->G()Lio/nn/lpop/jx;

    move-result-object v4

    :try_start_0
    iget-object v5, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {p0, v4, v5, v1}, Lio/nn/lpop/f8;->U(Lio/nn/lpop/jx;Lio/nn/lpop/Si;I)I

    move-result v5
    :try_end_0
    .catch Lio/nn/lpop/Si$a; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {p0}, Lio/nn/lpop/f8;->o()Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {v6}, Lio/nn/lpop/u9;->isLastSample()Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    iget-wide v6, p0, Lio/nn/lpop/ZJ;->z0:J

    iput-wide v6, p0, Lio/nn/lpop/ZJ;->A0:J

    :cond_a
    const/4 v6, -0x3

    if-ne v5, v6, :cond_b

    return v1

    :cond_b
    const/4 v6, -0x5

    if-ne v5, v6, :cond_d

    iget v0, p0, Lio/nn/lpop/ZJ;->t0:I

    if-ne v0, v2, :cond_c

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {v0}, Lio/nn/lpop/Si;->clear()V

    iput v3, p0, Lio/nn/lpop/ZJ;->t0:I

    :cond_c
    invoke-virtual {p0, v4}, Lio/nn/lpop/ZJ;->S0(Lio/nn/lpop/jx;)Lio/nn/lpop/Ti;

    return v3

    :cond_d
    iget-object v4, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {v4}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result v4

    if-eqz v4, :cond_11

    iget v0, p0, Lio/nn/lpop/ZJ;->t0:I

    if-ne v0, v2, :cond_e

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {v0}, Lio/nn/lpop/Si;->clear()V

    iput v3, p0, Lio/nn/lpop/ZJ;->t0:I

    :cond_e
    iput-boolean v3, p0, Lio/nn/lpop/ZJ;->B0:Z

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->w0:Z

    if-nez v0, :cond_f

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->Z0()V

    return v1

    :cond_f
    :try_start_1
    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->h0:Z

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_10
    iput-boolean v3, p0, Lio/nn/lpop/ZJ;->x0:Z

    iget-object v4, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    iget v5, p0, Lio/nn/lpop/ZJ;->k0:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v4 .. v10}, Lio/nn/lpop/OJ;->j(IIIJI)V

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->i1()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    return v1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lio/nn/lpop/We0;->V(I)I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object v0

    throw v0

    :cond_11
    iget-boolean v4, p0, Lio/nn/lpop/ZJ;->w0:Z

    if-nez v4, :cond_13

    iget-object v4, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {v4}, Lio/nn/lpop/u9;->isKeyFrame()Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {v0}, Lio/nn/lpop/Si;->clear()V

    iget v0, p0, Lio/nn/lpop/ZJ;->t0:I

    if-ne v0, v2, :cond_12

    iput v3, p0, Lio/nn/lpop/ZJ;->t0:I

    :cond_12
    return v3

    :cond_13
    iget-object v2, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {v2}, Lio/nn/lpop/Si;->l()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v4, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    iget-object v4, v4, Lio/nn/lpop/Si;->b:Lio/nn/lpop/nh;

    invoke-virtual {v4, v0}, Lio/nn/lpop/nh;->b(I)V

    :cond_14
    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->Y:Z

    if-eqz v0, :cond_16

    if-nez v2, :cond_16

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    iget-object v0, v0, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lio/nn/lpop/qO;->b(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    iget-object v0, v0, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_15

    return v3

    :cond_15
    iput-boolean v1, p0, Lio/nn/lpop/ZJ;->Y:Z

    :cond_16
    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    iget-wide v4, v0, Lio/nn/lpop/Si;->e:J

    iget-object v6, p0, Lio/nn/lpop/ZJ;->i0:Lio/nn/lpop/ka;

    if-eqz v6, :cond_17

    iget-object v4, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-virtual {v6, v4, v0}, Lio/nn/lpop/ka;->d(Lio/nn/lpop/ix;Lio/nn/lpop/Si;)J

    move-result-wide v4

    iget-wide v6, p0, Lio/nn/lpop/ZJ;->z0:J

    iget-object v0, p0, Lio/nn/lpop/ZJ;->i0:Lio/nn/lpop/ka;

    iget-object v8, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-virtual {v0, v8}, Lio/nn/lpop/ka;->b(Lio/nn/lpop/ix;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iput-wide v6, p0, Lio/nn/lpop/ZJ;->z0:J

    :cond_17
    move-wide v12, v4

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {v0}, Lio/nn/lpop/u9;->isDecodeOnly()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lio/nn/lpop/ZJ;->C:Ljava/util/ArrayList;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->D0:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lio/nn/lpop/ZJ;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lio/nn/lpop/ZJ;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ZJ$c;

    iget-object v0, v0, Lio/nn/lpop/ZJ$c;->d:Lio/nn/lpop/sa0;

    iget-object v4, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-virtual {v0, v12, v13, v4}, Lio/nn/lpop/sa0;->a(JLjava/lang/Object;)V

    goto :goto_3

    :cond_19
    iget-object v0, p0, Lio/nn/lpop/ZJ;->H0:Lio/nn/lpop/ZJ$c;

    iget-object v0, v0, Lio/nn/lpop/ZJ$c;->d:Lio/nn/lpop/sa0;

    iget-object v4, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-virtual {v0, v12, v13, v4}, Lio/nn/lpop/sa0;->a(JLjava/lang/Object;)V

    :goto_3
    iput-boolean v1, p0, Lio/nn/lpop/ZJ;->D0:Z

    :cond_1a
    iget-wide v4, p0, Lio/nn/lpop/ZJ;->z0:J

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lio/nn/lpop/ZJ;->z0:J

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {v0}, Lio/nn/lpop/Si;->k()V

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {v0}, Lio/nn/lpop/u9;->hasSupplementalData()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {p0, v0}, Lio/nn/lpop/ZJ;->E0(Lio/nn/lpop/Si;)V

    :cond_1b
    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    invoke-virtual {p0, v0}, Lio/nn/lpop/ZJ;->X0(Lio/nn/lpop/Si;)V

    if-eqz v2, :cond_1c

    :try_start_2
    iget-object v8, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    iget v9, p0, Lio/nn/lpop/ZJ;->k0:I

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    iget-object v11, v0, Lio/nn/lpop/Si;->b:Lio/nn/lpop/nh;

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v8 .. v14}, Lio/nn/lpop/OJ;->o(IILio/nn/lpop/nh;JI)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_1c
    iget-object v8, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    iget v9, p0, Lio/nn/lpop/ZJ;->k0:I

    iget-object v0, p0, Lio/nn/lpop/ZJ;->z:Lio/nn/lpop/Si;

    iget-object v0, v0, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v11

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-interface/range {v8 .. v14}, Lio/nn/lpop/OJ;->j(IIIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    invoke-direct {p0}, Lio/nn/lpop/ZJ;->i1()V

    iput-boolean v3, p0, Lio/nn/lpop/ZJ;->w0:Z

    iput v1, p0, Lio/nn/lpop/ZJ;->t0:I

    iget-object v0, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    iget v1, v0, Lio/nn/lpop/Qi;->c:I

    add-int/2addr v1, v3

    iput v1, v0, Lio/nn/lpop/Qi;->c:I

    return v3

    :goto_5
    iget-object v1, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lio/nn/lpop/We0;->V(I)I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/ZJ;->P0(Ljava/lang/Exception;)V

    invoke-direct {p0, v1}, Lio/nn/lpop/ZJ;->c1(I)Z

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->r0()V

    return v3

    :cond_1d
    :goto_6
    return v1
.end method

.method private r0()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    invoke-interface {v0}, Lio/nn/lpop/OJ;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->g1()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->g1()V

    throw v0
.end method

.method private u0(Z)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/ZJ;->v:Lio/nn/lpop/bK;

    iget-object v1, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-virtual {p0, v0, v1, p1}, Lio/nn/lpop/ZJ;->A0(Lio/nn/lpop/bK;Lio/nn/lpop/ix;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/ZJ;->v:Lio/nn/lpop/bK;

    iget-object v0, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lio/nn/lpop/ZJ;->A0(Lio/nn/lpop/bK;Lio/nn/lpop/ix;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Drm session requires secure decoder for "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    iget-object v1, v1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", but no secure decoder available. Trying to proceed with "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MediaCodecRenderer"

    invoke-static {v1, p1}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method protected static u1(Lio/nn/lpop/ix;)Z
    .locals 1

    iget p0, p0, Lio/nn/lpop/ix;->L:I

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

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

.method private v1(Lio/nn/lpop/ix;)Z
    .locals 4

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    if-eqz v0, :cond_6

    iget v0, p0, Lio/nn/lpop/ZJ;->v0:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    invoke-virtual {p0}, Lio/nn/lpop/f8;->getState()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lio/nn/lpop/ZJ;->O:F

    invoke-virtual {p0}, Lio/nn/lpop/f8;->J()[Lio/nn/lpop/ix;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lio/nn/lpop/ZJ;->y0(FLio/nn/lpop/ix;[Lio/nn/lpop/ix;)F

    move-result p1

    iget v0, p0, Lio/nn/lpop/ZJ;->T:F

    cmpl-float v1, v0, p1

    if-nez v1, :cond_2

    return v2

    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v3, p1, v1

    if-nez v3, :cond_3

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->m0()V

    const/4 p1, 0x0

    return p1

    :cond_3
    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    iget v0, p0, Lio/nn/lpop/ZJ;->x:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "operating-rate"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v1, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    invoke-interface {v1, v0}, Lio/nn/lpop/OJ;->k(Landroid/os/Bundle;)V

    iput p1, p0, Lio/nn/lpop/ZJ;->T:F

    :cond_6
    :goto_1
    return v2
.end method

.method private w1()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/ZJ;->J:Lio/nn/lpop/np;

    invoke-interface {v0}, Lio/nn/lpop/np;->h()Lio/nn/lpop/mh;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/Qx;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/ZJ;->K:Landroid/media/MediaCrypto;

    check-cast v0, Lio/nn/lpop/Qx;

    iget-object v0, v0, Lio/nn/lpop/Qx;->b:[B

    invoke-static {v1, v0}, Lio/nn/lpop/XJ;->a(Landroid/media/MediaCrypto;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/ZJ;->J:Lio/nn/lpop/np;

    invoke-direct {p0, v0}, Lio/nn/lpop/ZJ;->k1(Lio/nn/lpop/np;)V

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/ZJ;->u0:I

    iput v0, p0, Lio/nn/lpop/ZJ;->v0:I

    return-void
.end method


# virtual methods
.method protected abstract A0(Lio/nn/lpop/bK;Lio/nn/lpop/ix;Z)Ljava/util/List;
.end method

.method protected abstract B0(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;Landroid/media/MediaCrypto;F)Lio/nn/lpop/OJ$a;
.end method

.method public C(FF)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/ZJ;->N:F

    iput p2, p0, Lio/nn/lpop/ZJ;->O:F

    iget-object p1, p0, Lio/nn/lpop/ZJ;->Q:Lio/nn/lpop/ix;

    invoke-direct {p0, p1}, Lio/nn/lpop/ZJ;->v1(Lio/nn/lpop/ix;)Z

    return-void
.end method

.method protected final C0()J
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/ZJ;->H0:Lio/nn/lpop/ZJ$c;

    iget-wide v0, v0, Lio/nn/lpop/ZJ$c;->c:J

    return-wide v0
.end method

.method protected D0()F
    .locals 1

    iget v0, p0, Lio/nn/lpop/ZJ;->N:F

    return v0
.end method

.method protected E0(Lio/nn/lpop/Si;)V
    .locals 0

    return-void
.end method

.method protected final I0(Lio/nn/lpop/ix;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ZJ;->J:Lio/nn/lpop/np;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZJ;->s1(Lio/nn/lpop/ix;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected L()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    sget-object v0, Lio/nn/lpop/ZJ$c;->e:Lio/nn/lpop/ZJ$c;

    invoke-direct {p0, v0}, Lio/nn/lpop/ZJ;->l1(Lio/nn/lpop/ZJ$c;)V

    iget-object v0, p0, Lio/nn/lpop/ZJ;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->t0()Z

    return-void
.end method

.method protected M(ZZ)V
    .locals 0

    new-instance p1, Lio/nn/lpop/Qi;

    invoke-direct {p1}, Lio/nn/lpop/Qi;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    return-void
.end method

.method protected N(JZ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/ZJ;->B0:Z

    iput-boolean p1, p0, Lio/nn/lpop/ZJ;->C0:Z

    iput-boolean p1, p0, Lio/nn/lpop/ZJ;->E0:Z

    iget-boolean p2, p0, Lio/nn/lpop/ZJ;->p0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lio/nn/lpop/ZJ;->B:Lio/nn/lpop/x8;

    invoke-virtual {p2}, Lio/nn/lpop/x8;->clear()V

    iget-object p2, p0, Lio/nn/lpop/ZJ;->A:Lio/nn/lpop/Si;

    invoke-virtual {p2}, Lio/nn/lpop/Si;->clear()V

    iput-boolean p1, p0, Lio/nn/lpop/ZJ;->q0:Z

    iget-object p1, p0, Lio/nn/lpop/ZJ;->F:Lio/nn/lpop/mQ;

    invoke-virtual {p1}, Lio/nn/lpop/mQ;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->s0()Z

    :goto_0
    iget-object p1, p0, Lio/nn/lpop/ZJ;->H0:Lio/nn/lpop/ZJ$c;

    iget-object p1, p1, Lio/nn/lpop/ZJ$c;->d:Lio/nn/lpop/sa0;

    invoke-virtual {p1}, Lio/nn/lpop/sa0;->l()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/ZJ;->D0:Z

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/ZJ;->H0:Lio/nn/lpop/ZJ$c;

    iget-object p1, p1, Lio/nn/lpop/ZJ$c;->d:Lio/nn/lpop/sa0;

    invoke-virtual {p1}, Lio/nn/lpop/sa0;->c()V

    iget-object p1, p0, Lio/nn/lpop/ZJ;->E:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method protected final N0()V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->p0:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, v0}, Lio/nn/lpop/ZJ;->I0(Lio/nn/lpop/ix;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    invoke-direct {p0, v0}, Lio/nn/lpop/ZJ;->G0(Lio/nn/lpop/ix;)V

    return-void

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/ZJ;->J:Lio/nn/lpop/np;

    invoke-direct {p0, v0}, Lio/nn/lpop/ZJ;->k1(Lio/nn/lpop/np;)V

    iget-object v0, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    iget-object v0, v0, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    iget-object v1, p0, Lio/nn/lpop/ZJ;->I:Lio/nn/lpop/np;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lio/nn/lpop/np;->h()Lio/nn/lpop/mh;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/ZJ;->K:Landroid/media/MediaCrypto;

    const/4 v3, 0x1

    if-nez v2, :cond_5

    if-nez v1, :cond_3

    iget-object v0, p0, Lio/nn/lpop/ZJ;->I:Lio/nn/lpop/np;

    invoke-interface {v0}, Lio/nn/lpop/np;->g()Lio/nn/lpop/np$a;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    instance-of v2, v1, Lio/nn/lpop/Qx;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lio/nn/lpop/Qx;

    :try_start_0
    new-instance v4, Landroid/media/MediaCrypto;

    iget-object v5, v2, Lio/nn/lpop/Qx;->a:Ljava/util/UUID;

    iget-object v6, v2, Lio/nn/lpop/Qx;->b:[B

    invoke-direct {v4, v5, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    iput-object v4, p0, Lio/nn/lpop/ZJ;->K:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v2, v2, Lio/nn/lpop/Qx;->c:Z

    if-nez v2, :cond_4

    invoke-virtual {v4, v0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->L:Z

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    const/16 v2, 0x1776

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object v0

    throw v0

    :cond_5
    :goto_1
    sget-boolean v0, Lio/nn/lpop/Qx;->d:Z

    if-eqz v0, :cond_7

    instance-of v0, v1, Lio/nn/lpop/Qx;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lio/nn/lpop/ZJ;->I:Lio/nn/lpop/np;

    invoke-interface {v0}, Lio/nn/lpop/np;->getState()I

    move-result v0

    if-eq v0, v3, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    return-void

    :cond_6
    iget-object v0, p0, Lio/nn/lpop/ZJ;->I:Lio/nn/lpop/np;

    invoke-interface {v0}, Lio/nn/lpop/np;->g()Lio/nn/lpop/np$a;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/np$a;

    iget-object v1, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    iget v2, v0, Lio/nn/lpop/np$a;->a:I

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object v0

    throw v0

    :cond_7
    :try_start_1
    iget-object v0, p0, Lio/nn/lpop/ZJ;->K:Landroid/media/MediaCrypto;

    iget-boolean v1, p0, Lio/nn/lpop/ZJ;->L:Z

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/ZJ;->O0(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lio/nn/lpop/ZJ$b; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object v1, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    const/16 v2, 0xfa1

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object v0

    throw v0

    :cond_8
    :goto_2
    return-void
.end method

.method protected abstract P0(Ljava/lang/Exception;)V
.end method

.method protected Q()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lio/nn/lpop/ZJ;->k0()V

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->e1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, v0}, Lio/nn/lpop/ZJ;->o1(Lio/nn/lpop/np;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-direct {p0, v0}, Lio/nn/lpop/ZJ;->o1(Lio/nn/lpop/np;)V

    throw v1
.end method

.method protected abstract Q0(Ljava/lang/String;Lio/nn/lpop/OJ$a;JJ)V
.end method

.method protected R()V
    .locals 0

    return-void
.end method

.method protected abstract R0(Ljava/lang/String;)V
.end method

.method protected S()V
    .locals 0

    return-void
.end method

.method protected S0(Lio/nn/lpop/jx;)Lio/nn/lpop/Ti;
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->D0:Z

    iget-object v1, p1, Lio/nn/lpop/jx;->b:Lio/nn/lpop/ix;

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lio/nn/lpop/ix;

    iget-object v1, v5, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object p1, p1, Lio/nn/lpop/jx;->a:Lio/nn/lpop/np;

    invoke-direct {p0, p1}, Lio/nn/lpop/ZJ;->o1(Lio/nn/lpop/np;)V

    iput-object v5, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    iget-boolean p1, p0, Lio/nn/lpop/ZJ;->p0:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->r0:Z

    return-object v1

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    if-nez p1, :cond_1

    iput-object v1, p0, Lio/nn/lpop/ZJ;->U:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->N0()V

    return-object v1

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/ZJ;->W:Lio/nn/lpop/WJ;

    iget-object v4, p0, Lio/nn/lpop/ZJ;->Q:Lio/nn/lpop/ix;

    iget-object v2, p0, Lio/nn/lpop/ZJ;->I:Lio/nn/lpop/np;

    iget-object v3, p0, Lio/nn/lpop/ZJ;->J:Lio/nn/lpop/np;

    invoke-direct {p0, v1, v5, v2, v3}, Lio/nn/lpop/ZJ;->p0(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;Lio/nn/lpop/np;Lio/nn/lpop/np;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->m0()V

    new-instance p1, Lio/nn/lpop/Ti;

    iget-object v3, v1, Lio/nn/lpop/WJ;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x80

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lio/nn/lpop/Ti;-><init>(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;II)V

    return-object p1

    :cond_2
    iget-object v2, p0, Lio/nn/lpop/ZJ;->J:Lio/nn/lpop/np;

    iget-object v3, p0, Lio/nn/lpop/ZJ;->I:Lio/nn/lpop/np;

    const/4 v6, 0x0

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    sget v3, Lio/nn/lpop/We0;->a:I

    const/16 v7, 0x17

    if-lt v3, v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x1

    :goto_2
    invoke-static {v3}, Lio/nn/lpop/C4;->g(Z)V

    invoke-virtual {p0, v1, v4, v5}, Lio/nn/lpop/ZJ;->Z(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;Lio/nn/lpop/ix;)Lio/nn/lpop/Ti;

    move-result-object v3

    iget v7, v3, Lio/nn/lpop/Ti;->d:I

    const/4 v8, 0x3

    if-eqz v7, :cond_f

    const/16 v9, 0x10

    const/4 v10, 0x2

    if-eq v7, v0, :cond_c

    if-eq v7, v10, :cond_8

    if-ne v7, v8, :cond_7

    invoke-direct {p0, v5}, Lio/nn/lpop/ZJ;->v1(Lio/nn/lpop/ix;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    const/16 v7, 0x10

    goto :goto_6

    :cond_6
    iput-object v5, p0, Lio/nn/lpop/ZJ;->Q:Lio/nn/lpop/ix;

    if-eqz v2, :cond_10

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->n0()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_4
    const/4 v7, 0x2

    goto :goto_6

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_8
    invoke-direct {p0, v5}, Lio/nn/lpop/ZJ;->v1(Lio/nn/lpop/ix;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->s0:Z

    iput v0, p0, Lio/nn/lpop/ZJ;->t0:I

    iget v7, p0, Lio/nn/lpop/ZJ;->X:I

    if-eq v7, v10, :cond_b

    if-ne v7, v0, :cond_a

    iget v7, v5, Lio/nn/lpop/ix;->v:I

    iget v9, v4, Lio/nn/lpop/ix;->v:I

    if-ne v7, v9, :cond_a

    iget v7, v5, Lio/nn/lpop/ix;->w:I

    iget v9, v4, Lio/nn/lpop/ix;->w:I

    if-ne v7, v9, :cond_a

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :cond_b
    :goto_5
    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->f0:Z

    iput-object v5, p0, Lio/nn/lpop/ZJ;->Q:Lio/nn/lpop/ix;

    if-eqz v2, :cond_10

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->n0()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_c
    invoke-direct {p0, v5}, Lio/nn/lpop/ZJ;->v1(Lio/nn/lpop/ix;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    iput-object v5, p0, Lio/nn/lpop/ZJ;->Q:Lio/nn/lpop/ix;

    if-eqz v2, :cond_e

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->n0()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_e
    invoke-direct {p0}, Lio/nn/lpop/ZJ;->l0()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_f
    invoke-direct {p0}, Lio/nn/lpop/ZJ;->m0()V

    :cond_10
    const/4 v7, 0x0

    :goto_6
    iget v0, v3, Lio/nn/lpop/Ti;->d:I

    if-eqz v0, :cond_12

    iget-object v0, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    if-ne v0, p1, :cond_11

    iget p1, p0, Lio/nn/lpop/ZJ;->v0:I

    if-ne p1, v8, :cond_12

    :cond_11
    new-instance p1, Lio/nn/lpop/Ti;

    iget-object v3, v1, Lio/nn/lpop/WJ;->a:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lio/nn/lpop/Ti;-><init>(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;II)V

    return-object p1

    :cond_12
    return-object v3

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const/16 v0, 0xfa5

    invoke-virtual {p0, p1, v5, v0}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1
.end method

.method protected T([Lio/nn/lpop/ix;JJ)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lio/nn/lpop/ZJ;->H0:Lio/nn/lpop/ZJ$c;

    iget-wide v1, v1, Lio/nn/lpop/ZJ$c;->c:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    new-instance v1, Lio/nn/lpop/ZJ$c;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v1

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v6 .. v12}, Lio/nn/lpop/ZJ$c;-><init>(JJJ)V

    invoke-direct {p0, v1}, Lio/nn/lpop/ZJ;->l1(Lio/nn/lpop/ZJ$c;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lio/nn/lpop/ZJ;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v1, v0, Lio/nn/lpop/ZJ;->z0:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    iget-wide v5, v0, Lio/nn/lpop/ZJ;->I0:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_2

    cmp-long v7, v5, v1

    if-ltz v7, :cond_2

    :cond_1
    new-instance v1, Lio/nn/lpop/ZJ$c;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v8, v1

    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    invoke-direct/range {v8 .. v14}, Lio/nn/lpop/ZJ$c;-><init>(JJJ)V

    invoke-direct {p0, v1}, Lio/nn/lpop/ZJ;->l1(Lio/nn/lpop/ZJ$c;)V

    iget-object v1, v0, Lio/nn/lpop/ZJ;->H0:Lio/nn/lpop/ZJ$c;

    iget-wide v1, v1, Lio/nn/lpop/ZJ$c;->c:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->W0()V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lio/nn/lpop/ZJ;->E:Ljava/util/ArrayDeque;

    new-instance v9, Lio/nn/lpop/ZJ$c;

    iget-wide v3, v0, Lio/nn/lpop/ZJ;->z0:J

    move-object v2, v9

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v2 .. v8}, Lio/nn/lpop/ZJ$c;-><init>(JJJ)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method protected abstract T0(Lio/nn/lpop/ix;Landroid/media/MediaFormat;)V
.end method

.method protected U0(J)V
    .locals 0

    return-void
.end method

.method protected V0(J)V
    .locals 3

    iput-wide p1, p0, Lio/nn/lpop/ZJ;->I0:J

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/ZJ;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/ZJ;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ZJ$c;

    iget-wide v0, v0, Lio/nn/lpop/ZJ$c;->a:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iget-object v0, p0, Lio/nn/lpop/ZJ;->E:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ZJ$c;

    invoke-direct {p0, v0}, Lio/nn/lpop/ZJ;->l1(Lio/nn/lpop/ZJ$c;)V

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->W0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected W0()V
    .locals 0

    return-void
.end method

.method protected abstract X0(Lio/nn/lpop/Si;)V
.end method

.method protected Y0(Lio/nn/lpop/ix;)V
    .locals 0

    return-void
.end method

.method protected abstract Z(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;Lio/nn/lpop/ix;)Lio/nn/lpop/Ti;
.end method

.method protected abstract a1(JJLio/nn/lpop/OJ;Ljava/nio/ByteBuffer;IIIJZZLio/nn/lpop/ix;)Z
.end method

.method public final c(Lio/nn/lpop/ix;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/ZJ;->v:Lio/nn/lpop/bK;

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/ZJ;->t1(Lio/nn/lpop/bK;Lio/nn/lpop/ix;)I

    move-result p1
    :try_end_0
    .catch Lio/nn/lpop/kK$c; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception v0

    const/16 v1, 0xfa2

    invoke-virtual {p0, v0, p1, v1}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->C0:Z

    return v0
.end method

.method protected e1()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/nn/lpop/OJ;->a()V

    iget-object v1, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    iget v2, v1, Lio/nn/lpop/Qi;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lio/nn/lpop/Qi;->b:I

    iget-object v1, p0, Lio/nn/lpop/ZJ;->W:Lio/nn/lpop/WJ;

    iget-object v1, v1, Lio/nn/lpop/WJ;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lio/nn/lpop/ZJ;->R0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    iput-object v0, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    :try_start_1
    iget-object v1, p0, Lio/nn/lpop/ZJ;->K:Landroid/media/MediaCrypto;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object v0, p0, Lio/nn/lpop/ZJ;->K:Landroid/media/MediaCrypto;

    invoke-direct {p0, v0}, Lio/nn/lpop/ZJ;->k1(Lio/nn/lpop/np;)V

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->h1()V

    return-void

    :goto_2
    iput-object v0, p0, Lio/nn/lpop/ZJ;->K:Landroid/media/MediaCrypto;

    invoke-direct {p0, v0}, Lio/nn/lpop/ZJ;->k1(Lio/nn/lpop/np;)V

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->h1()V

    throw v1

    :goto_3
    iput-object v0, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    :try_start_2
    iget-object v2, p0, Lio/nn/lpop/ZJ;->K:Landroid/media/MediaCrypto;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    iput-object v0, p0, Lio/nn/lpop/ZJ;->K:Landroid/media/MediaCrypto;

    invoke-direct {p0, v0}, Lio/nn/lpop/ZJ;->k1(Lio/nn/lpop/np;)V

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->h1()V

    throw v1

    :goto_5
    iput-object v0, p0, Lio/nn/lpop/ZJ;->K:Landroid/media/MediaCrypto;

    invoke-direct {p0, v0}, Lio/nn/lpop/ZJ;->k1(Lio/nn/lpop/np;)V

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->h1()V

    throw v1
.end method

.method protected f1()V
    .locals 0

    return-void
.end method

.method public g()Z
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/f8;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lio/nn/lpop/ZJ;->j0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/ZJ;->j0:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected g1()V
    .locals 4

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->i1()V

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->j1()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/ZJ;->j0:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lio/nn/lpop/ZJ;->x0:Z

    iput-boolean v2, p0, Lio/nn/lpop/ZJ;->w0:Z

    iput-boolean v2, p0, Lio/nn/lpop/ZJ;->f0:Z

    iput-boolean v2, p0, Lio/nn/lpop/ZJ;->g0:Z

    iput-boolean v2, p0, Lio/nn/lpop/ZJ;->n0:Z

    iput-boolean v2, p0, Lio/nn/lpop/ZJ;->o0:Z

    iget-object v3, p0, Lio/nn/lpop/ZJ;->C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-wide v0, p0, Lio/nn/lpop/ZJ;->z0:J

    iput-wide v0, p0, Lio/nn/lpop/ZJ;->A0:J

    iput-wide v0, p0, Lio/nn/lpop/ZJ;->I0:J

    iget-object v0, p0, Lio/nn/lpop/ZJ;->i0:Lio/nn/lpop/ka;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/ka;->c()V

    :cond_0
    iput v2, p0, Lio/nn/lpop/ZJ;->u0:I

    iput v2, p0, Lio/nn/lpop/ZJ;->v0:I

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->s0:Z

    iput v0, p0, Lio/nn/lpop/ZJ;->t0:I

    return-void
.end method

.method protected h1()V
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/ZJ;->F0:Lio/nn/lpop/Ls;

    iput-object v0, p0, Lio/nn/lpop/ZJ;->i0:Lio/nn/lpop/ka;

    iput-object v0, p0, Lio/nn/lpop/ZJ;->U:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lio/nn/lpop/ZJ;->W:Lio/nn/lpop/WJ;

    iput-object v0, p0, Lio/nn/lpop/ZJ;->Q:Lio/nn/lpop/ix;

    iput-object v0, p0, Lio/nn/lpop/ZJ;->R:Landroid/media/MediaFormat;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->S:Z

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->y0:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lio/nn/lpop/ZJ;->T:F

    iput v0, p0, Lio/nn/lpop/ZJ;->X:I

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->Y:Z

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->Z:Z

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->a0:Z

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->b0:Z

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->c0:Z

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->d0:Z

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->e0:Z

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->h0:Z

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->s0:Z

    iput v0, p0, Lio/nn/lpop/ZJ;->t0:I

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->L:Z

    return-void
.end method

.method protected j0(Ljava/lang/Throwable;Lio/nn/lpop/WJ;)Lio/nn/lpop/QJ;
    .locals 1

    new-instance v0, Lio/nn/lpop/QJ;

    invoke-direct {v0, p1, p2}, Lio/nn/lpop/QJ;-><init>(Ljava/lang/Throwable;Lio/nn/lpop/WJ;)V

    return-object v0
.end method

.method protected final m1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/ZJ;->E0:Z

    return-void
.end method

.method protected final n1(Lio/nn/lpop/Ls;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/ZJ;->F0:Lio/nn/lpop/Ls;

    return-void
.end method

.method public final p()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public q(JJ)V
    .locals 5

    iget-boolean v0, p0, Lio/nn/lpop/ZJ;->E0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lio/nn/lpop/ZJ;->E0:Z

    invoke-direct {p0}, Lio/nn/lpop/ZJ;->Z0()V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/ZJ;->F0:Lio/nn/lpop/Ls;

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v2, p0, Lio/nn/lpop/ZJ;->C0:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->f1()V

    return-void

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    iget-object v2, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lio/nn/lpop/ZJ;->c1(I)Z

    move-result v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->N0()V

    iget-boolean v2, p0, Lio/nn/lpop/ZJ;->p0:Z

    if-eqz v2, :cond_4

    const-string v2, "bypassRender"

    invoke-static {v2}, Lio/nn/lpop/eb0;->a(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/ZJ;->Y(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lio/nn/lpop/eb0;->c()V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    if-eqz v2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-string v4, "drainAndFeed"

    invoke-static {v4}, Lio/nn/lpop/eb0;->a(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/ZJ;->o0(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/ZJ;->p1(J)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    invoke-direct {p0}, Lio/nn/lpop/ZJ;->q0()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/ZJ;->p1(J)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lio/nn/lpop/eb0;->c()V

    goto :goto_3

    :cond_7
    iget-object p3, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    iget p4, p3, Lio/nn/lpop/Qi;->d:I

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/f8;->W(J)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p3, Lio/nn/lpop/Qi;->d:I

    invoke-direct {p0, v0}, Lio/nn/lpop/ZJ;->c1(I)Z

    :goto_3
    iget-object p1, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    invoke-virtual {p1}, Lio/nn/lpop/Qi;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    invoke-static {p1}, Lio/nn/lpop/ZJ;->K0(Ljava/lang/IllegalStateException;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZJ;->P0(Ljava/lang/Exception;)V

    sget p2, Lio/nn/lpop/We0;->a:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_8

    invoke-static {p1}, Lio/nn/lpop/ZJ;->M0(Ljava/lang/IllegalStateException;)Z

    move-result p2

    if-eqz p2, :cond_8

    const/4 v1, 0x1

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->e1()V

    :cond_9
    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->w0()Lio/nn/lpop/WJ;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/ZJ;->j0(Ljava/lang/Throwable;Lio/nn/lpop/WJ;)Lio/nn/lpop/QJ;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/ZJ;->G:Lio/nn/lpop/ix;

    const/16 p3, 0xfa3

    invoke-virtual {p0, p1, p2, v1, p3}, Lio/nn/lpop/f8;->E(Ljava/lang/Throwable;Lio/nn/lpop/ix;ZI)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1

    :cond_a
    throw p1

    :cond_b
    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/ZJ;->F0:Lio/nn/lpop/Ls;

    throw v0
.end method

.method protected q1(Lio/nn/lpop/WJ;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected r1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final s0()Z
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->N0()V

    :cond_0
    return v0
.end method

.method protected s1(Lio/nn/lpop/ix;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected t0()Z
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lio/nn/lpop/ZJ;->v0:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_5

    iget-boolean v2, p0, Lio/nn/lpop/ZJ;->Z:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lio/nn/lpop/ZJ;->a0:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lio/nn/lpop/ZJ;->y0:Z

    if-eqz v2, :cond_5

    :cond_1
    iget-boolean v2, p0, Lio/nn/lpop/ZJ;->b0:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lio/nn/lpop/ZJ;->x0:Z

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lio/nn/lpop/C4;->g(Z)V

    if-lt v0, v2, :cond_4

    :try_start_0
    invoke-direct {p0}, Lio/nn/lpop/ZJ;->w1()V
    :try_end_0
    .catch Lio/nn/lpop/Ls; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "MediaCodecRenderer"

    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    invoke-static {v1, v2, v0}, Lio/nn/lpop/SH;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->e1()V

    return v3

    :cond_4
    :goto_1
    invoke-direct {p0}, Lio/nn/lpop/ZJ;->r0()V

    return v1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->e1()V

    return v3
.end method

.method protected abstract t1(Lio/nn/lpop/bK;Lio/nn/lpop/ix;)I
.end method

.method protected final v0()Lio/nn/lpop/OJ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ZJ;->P:Lio/nn/lpop/OJ;

    return-object v0
.end method

.method protected final w0()Lio/nn/lpop/WJ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ZJ;->W:Lio/nn/lpop/WJ;

    return-object v0
.end method

.method protected x0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final x1(J)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ZJ;->H0:Lio/nn/lpop/ZJ$c;

    iget-object v0, v0, Lio/nn/lpop/ZJ$c;->d:Lio/nn/lpop/sa0;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/sa0;->j(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/ix;

    if-nez p1, :cond_0

    iget-boolean p2, p0, Lio/nn/lpop/ZJ;->J0:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lio/nn/lpop/ZJ;->R:Landroid/media/MediaFormat;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lio/nn/lpop/ZJ;->H0:Lio/nn/lpop/ZJ$c;

    iget-object p1, p1, Lio/nn/lpop/ZJ$c;->d:Lio/nn/lpop/sa0;

    invoke-virtual {p1}, Lio/nn/lpop/sa0;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/ix;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lio/nn/lpop/ZJ;->H:Lio/nn/lpop/ix;

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lio/nn/lpop/ZJ;->S:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/ZJ;->H:Lio/nn/lpop/ix;

    if-eqz p1, :cond_2

    :goto_0
    iget-object p1, p0, Lio/nn/lpop/ZJ;->H:Lio/nn/lpop/ix;

    iget-object p2, p0, Lio/nn/lpop/ZJ;->R:Landroid/media/MediaFormat;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/ZJ;->T0(Lio/nn/lpop/ix;Landroid/media/MediaFormat;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/ZJ;->S:Z

    iput-boolean p1, p0, Lio/nn/lpop/ZJ;->J0:Z

    :cond_2
    return-void
.end method

.method protected abstract y0(FLio/nn/lpop/ix;[Lio/nn/lpop/ix;)F
.end method

.method protected final z0()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ZJ;->R:Landroid/media/MediaFormat;

    return-object v0
.end method
