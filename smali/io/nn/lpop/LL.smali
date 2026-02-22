.class public final Lio/nn/lpop/LL;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Y1;
.implements Lio/nn/lpop/gT$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/LL$b;,
        Lio/nn/lpop/LL$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private final a:Landroid/content/Context;

.field private final b:Lio/nn/lpop/gT;

.field private final c:Landroid/media/metrics/PlaybackSession;

.field private final d:J

.field private final e:Lio/nn/lpop/ua0$d;

.field private final f:Lio/nn/lpop/ua0$b;

.field private final g:Ljava/util/HashMap;

.field private final h:Ljava/util/HashMap;

.field private i:Ljava/lang/String;

.field private j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field private k:I

.field private l:I

.field private m:I

.field private n:Lio/nn/lpop/cT;

.field private o:Lio/nn/lpop/LL$b;

.field private p:Lio/nn/lpop/LL$b;

.field private q:Lio/nn/lpop/LL$b;

.field private r:Lio/nn/lpop/ix;

.field private s:Lio/nn/lpop/ix;

.field private t:Lio/nn/lpop/ix;

.field private u:Z

.field private v:I

.field private w:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/LL;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/LL;->c:Landroid/media/metrics/PlaybackSession;

    new-instance p1, Lio/nn/lpop/ua0$d;

    invoke-direct {p1}, Lio/nn/lpop/ua0$d;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/LL;->e:Lio/nn/lpop/ua0$d;

    new-instance p1, Lio/nn/lpop/ua0$b;

    invoke-direct {p1}, Lio/nn/lpop/ua0$b;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/LL;->f:Lio/nn/lpop/ua0$b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/LL;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/LL;->g:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lio/nn/lpop/LL;->d:J

    const/4 p1, 0x0

    iput p1, p0, Lio/nn/lpop/LL;->l:I

    iput p1, p0, Lio/nn/lpop/LL;->m:I

    new-instance p1, Lio/nn/lpop/om;

    invoke-direct {p1}, Lio/nn/lpop/om;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/LL;->b:Lio/nn/lpop/gT;

    invoke-interface {p1, p0}, Lio/nn/lpop/gT;->e(Lio/nn/lpop/gT$a;)V

    return-void
.end method

.method private static A0(Lio/nn/lpop/cT;Landroid/content/Context;Z)Lio/nn/lpop/LL$a;
    .locals 9

    iget v0, p0, Lio/nn/lpop/cT;->a:I

    const/16 v1, 0x3e9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0x14

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lio/nn/lpop/Ls;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lio/nn/lpop/Ls;

    iget v3, v0, Lio/nn/lpop/Ls;->n:I

    if-ne v3, v1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget v0, v0, Lio/nn/lpop/Ls;->r:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v4}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    instance-of v5, v4, Ljava/io/IOException;

    const/4 v6, 0x3

    const/16 v7, 0x12

    const/16 v8, 0x17

    if-eqz v5, :cond_17

    instance-of v0, v4, Lio/nn/lpop/bC;

    if-eqz v0, :cond_3

    check-cast v4, Lio/nn/lpop/bC;

    iget p0, v4, Lio/nn/lpop/bC;->d:I

    new-instance p1, Lio/nn/lpop/LL$a;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p1

    :cond_3
    instance-of v0, v4, Lio/nn/lpop/aC;

    if-nez v0, :cond_15

    instance-of v0, v4, Lio/nn/lpop/GR;

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    instance-of p2, v4, Lio/nn/lpop/ZB;

    if-nez p2, :cond_10

    instance-of p2, v4, Lio/nn/lpop/kd0$a;

    if-eqz p2, :cond_5

    goto/16 :goto_2

    :cond_5
    iget p0, p0, Lio/nn/lpop/cT;->a:I

    const/16 p1, 0x3ea

    const/16 p2, 0x15

    if-ne p0, p1, :cond_6

    new-instance p0, Lio/nn/lpop/LL$a;

    invoke-direct {p0, p2, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_6
    instance-of p0, v4, Lio/nn/lpop/np$a;

    if-eqz p0, :cond_d

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    sget p1, Lio/nn/lpop/We0;->a:I

    if-lt p1, p2, :cond_7

    instance-of p2, p0, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz p2, :cond_7

    check-cast p0, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {p0}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/We0;->W(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lio/nn/lpop/LL;->x0(I)I

    move-result p1

    new-instance p2, Lio/nn/lpop/LL$a;

    invoke-direct {p2, p1, p0}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p2

    :cond_7
    if-lt p1, v8, :cond_8

    invoke-static {p0}, Lio/nn/lpop/FL;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0x1b

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_8
    if-lt p1, v7, :cond_9

    instance-of p2, p0, Landroid/media/NotProvisionedException;

    if-eqz p2, :cond_9

    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0x18

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_9
    if-lt p1, v7, :cond_a

    instance-of p1, p0, Landroid/media/DeniedByServerException;

    if-eqz p1, :cond_a

    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0x1d

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_a
    instance-of p1, p0, Lio/nn/lpop/Ud0;

    if-eqz p1, :cond_b

    new-instance p0, Lio/nn/lpop/LL$a;

    invoke-direct {p0, v8, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_b
    instance-of p0, p0, Lio/nn/lpop/il$e;

    if-eqz p0, :cond_c

    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0x1c

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_c
    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0x1e

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_d
    instance-of p0, v4, Lio/nn/lpop/Pu$b;

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_f

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    sget p1, Lio/nn/lpop/We0;->a:I

    if-lt p1, p2, :cond_e

    instance-of p1, p0, Landroid/system/ErrnoException;

    if-eqz p1, :cond_e

    check-cast p0, Landroid/system/ErrnoException;

    iget p0, p0, Landroid/system/ErrnoException;->errno:I

    sget p1, Landroid/system/OsConstants;->EACCES:I

    if-ne p0, p1, :cond_e

    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0x20

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_e
    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0x1f

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_f
    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0x9

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_10
    :goto_2
    invoke-static {p1}, Lio/nn/lpop/JO;->d(Landroid/content/Context;)Lio/nn/lpop/JO;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/JO;->f()I

    move-result p0

    if-ne p0, v1, :cond_11

    new-instance p0, Lio/nn/lpop/LL$a;

    invoke-direct {p0, v6, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/net/UnknownHostException;

    if-eqz p1, :cond_12

    new-instance p0, Lio/nn/lpop/LL$a;

    const/4 p1, 0x6

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_12
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_13

    new-instance p0, Lio/nn/lpop/LL$a;

    const/4 p1, 0x7

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_13
    instance-of p0, v4, Lio/nn/lpop/ZB;

    if-eqz p0, :cond_14

    check-cast v4, Lio/nn/lpop/ZB;

    iget p0, v4, Lio/nn/lpop/ZB;->c:I

    if-ne p0, v1, :cond_14

    new-instance p0, Lio/nn/lpop/LL$a;

    const/4 p1, 0x4

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_14
    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0x8

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_15
    :goto_3
    new-instance p0, Lio/nn/lpop/LL$a;

    if-eqz p2, :cond_16

    const/16 p1, 0xa

    goto :goto_4

    :cond_16
    const/16 p1, 0xb

    :goto_4
    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_17
    if-eqz v3, :cond_19

    if-eqz v0, :cond_18

    if-ne v0, v1, :cond_19

    :cond_18
    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0x23

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_19
    if-eqz v3, :cond_1a

    if-ne v0, v6, :cond_1a

    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0xf

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_1a
    if-eqz v3, :cond_1b

    const/4 p0, 0x2

    if-ne v0, p0, :cond_1b

    new-instance p0, Lio/nn/lpop/LL$a;

    invoke-direct {p0, v8, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_1b
    instance-of p0, v4, Lio/nn/lpop/ZJ$b;

    if-eqz p0, :cond_1c

    check-cast v4, Lio/nn/lpop/ZJ$b;

    iget-object p0, v4, Lio/nn/lpop/ZJ$b;->d:Ljava/lang/String;

    invoke-static {p0}, Lio/nn/lpop/We0;->W(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Lio/nn/lpop/LL$a;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p1

    :cond_1c
    instance-of p0, v4, Lio/nn/lpop/QJ;

    const/16 p1, 0xe

    if-eqz p0, :cond_1d

    check-cast v4, Lio/nn/lpop/QJ;

    iget-object p0, v4, Lio/nn/lpop/QJ;->b:Ljava/lang/String;

    invoke-static {p0}, Lio/nn/lpop/We0;->W(Ljava/lang/String;)I

    move-result p0

    new-instance p2, Lio/nn/lpop/LL$a;

    invoke-direct {p2, p1, p0}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p2

    :cond_1d
    instance-of p0, v4, Ljava/lang/OutOfMemoryError;

    if-eqz p0, :cond_1e

    new-instance p0, Lio/nn/lpop/LL$a;

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0

    :cond_1e
    instance-of p0, v4, Lio/nn/lpop/O5$b;

    if-eqz p0, :cond_1f

    check-cast v4, Lio/nn/lpop/O5$b;

    iget p0, v4, Lio/nn/lpop/O5$b;->a:I

    new-instance p1, Lio/nn/lpop/LL$a;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p1

    :cond_1f
    instance-of p0, v4, Lio/nn/lpop/O5$e;

    if-eqz p0, :cond_20

    check-cast v4, Lio/nn/lpop/O5$e;

    iget p0, v4, Lio/nn/lpop/O5$e;->a:I

    new-instance p1, Lio/nn/lpop/LL$a;

    invoke-direct {p1, v7, p0}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p1

    :cond_20
    sget p0, Lio/nn/lpop/We0;->a:I

    const/16 p1, 0x10

    if-lt p0, p1, :cond_21

    instance-of p0, v4, Landroid/media/MediaCodec$CryptoException;

    if-eqz p0, :cond_21

    check-cast v4, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v4}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result p0

    invoke-static {p0}, Lio/nn/lpop/LL;->x0(I)I

    move-result p1

    new-instance p2, Lio/nn/lpop/LL$a;

    invoke-direct {p2, p1, p0}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p2

    :cond_21
    new-instance p0, Lio/nn/lpop/LL$a;

    const/16 p1, 0x16

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/LL$a;-><init>(II)V

    return-object p0
.end method

.method private static B0(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3

    const-string v0, "-"

    invoke-static {p0, v0}, Lio/nn/lpop/We0;->W0(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    array-length v1, p0

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    aget-object p0, p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private static D0(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/JO;->d(Landroid/content/Context;)Lio/nn/lpop/JO;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/JO;->f()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/16 p0, 0x8

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x6

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_6
    const/4 p0, 0x4

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/16 p0, 0x9

    return p0

    :pswitch_9
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static E0(Lio/nn/lpop/xK;)I
    .locals 2

    iget-object p0, p0, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/xK$h;->a:Landroid/net/Uri;

    iget-object p0, p0, Lio/nn/lpop/xK$h;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lio/nn/lpop/We0;->u0(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x3

    return p0
.end method

.method private static F0(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method private G0(Lio/nn/lpop/Y1$b;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/Y1$b;->d()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Lio/nn/lpop/Y1$b;->b(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lio/nn/lpop/Y1$b;->c(I)Lio/nn/lpop/Y1$a;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/LL;->b:Lio/nn/lpop/gT;

    invoke-interface {v1, v2}, Lio/nn/lpop/gT;->d(Lio/nn/lpop/Y1$a;)V

    goto :goto_1

    :cond_0
    const/16 v3, 0xb

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lio/nn/lpop/LL;->b:Lio/nn/lpop/gT;

    iget v3, p0, Lio/nn/lpop/LL;->k:I

    invoke-interface {v1, v2, v3}, Lio/nn/lpop/gT;->b(Lio/nn/lpop/Y1$a;I)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/LL;->b:Lio/nn/lpop/gT;

    invoke-interface {v1, v2}, Lio/nn/lpop/gT;->f(Lio/nn/lpop/Y1$a;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private H0(J)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/LL;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/LL;->D0(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lio/nn/lpop/LL;->m:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lio/nn/lpop/LL;->m:I

    iget-object v1, p0, Lio/nn/lpop/LL;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lio/nn/lpop/qL;->a()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    invoke-static {v2, v0}, Lio/nn/lpop/uL;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v0

    iget-wide v2, p0, Lio/nn/lpop/LL;->d:J

    sub-long/2addr p1, v2

    invoke-static {v0, p1, p2}, Lio/nn/lpop/vL;->a(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/wL;->a(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object p1

    invoke-static {v1, p1}, Lio/nn/lpop/xL;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    :cond_0
    return-void
.end method

.method private I0(J)V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/LL;->n:Lio/nn/lpop/cT;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/LL;->a:Landroid/content/Context;

    iget v2, p0, Lio/nn/lpop/LL;->v:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lio/nn/lpop/LL;->A0(Lio/nn/lpop/cT;Landroid/content/Context;Z)Lio/nn/lpop/LL$a;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/LL;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lio/nn/lpop/UK;->a()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v3

    iget-wide v5, p0, Lio/nn/lpop/LL;->d:J

    sub-long/2addr p1, v5

    invoke-static {v3, p1, p2}, Lio/nn/lpop/WK;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    iget p2, v1, Lio/nn/lpop/LL$a;->a:I

    invoke-static {p1, p2}, Lio/nn/lpop/XK;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    iget p2, v1, Lio/nn/lpop/LL$a;->b:I

    invoke-static {p1, p2}, Lio/nn/lpop/YK;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    invoke-static {p1, v0}, Lio/nn/lpop/ZK;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/aL;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object p1

    invoke-static {v2, p1}, Lio/nn/lpop/bL;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    iput-boolean v4, p0, Lio/nn/lpop/LL;->A:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/LL;->n:Lio/nn/lpop/cT;

    return-void
.end method

.method private J0(Lio/nn/lpop/hT;Lio/nn/lpop/Y1$b;J)V
    .locals 3

    invoke-interface {p1}, Lio/nn/lpop/hT;->q()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    iput-boolean v2, p0, Lio/nn/lpop/LL;->u:Z

    :cond_0
    invoke-interface {p1}, Lio/nn/lpop/hT;->a()Lio/nn/lpop/cT;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lio/nn/lpop/LL;->w:Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Lio/nn/lpop/Y1$b;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    iput-boolean v1, p0, Lio/nn/lpop/LL;->w:Z

    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lio/nn/lpop/LL;->R0(Lio/nn/lpop/hT;)I

    move-result p1

    iget p2, p0, Lio/nn/lpop/LL;->l:I

    if-eq p2, p1, :cond_3

    iput p1, p0, Lio/nn/lpop/LL;->l:I

    iput-boolean v1, p0, Lio/nn/lpop/LL;->A:Z

    iget-object p1, p0, Lio/nn/lpop/LL;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lio/nn/lpop/JK;->a()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object p2

    iget v0, p0, Lio/nn/lpop/LL;->l:I

    invoke-static {p2, v0}, Lio/nn/lpop/IL;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object p2

    iget-wide v0, p0, Lio/nn/lpop/LL;->d:J

    sub-long/2addr p3, v0

    invoke-static {p2, p3, p4}, Lio/nn/lpop/JL;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/KL;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object p2

    invoke-static {p1, p2}, Lio/nn/lpop/KK;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_3
    return-void
.end method

.method private K0(Lio/nn/lpop/hT;Lio/nn/lpop/Y1$b;J)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lio/nn/lpop/Y1$b;->a(I)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p1}, Lio/nn/lpop/hT;->r()Lio/nn/lpop/Ab0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ab0;->e(I)Z

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ab0;->e(I)Z

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lio/nn/lpop/Ab0;->e(I)Z

    move-result p1

    if-nez p2, :cond_0

    if-nez v0, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    const/4 v2, 0x0

    if-nez p2, :cond_1

    invoke-direct {p0, p3, p4, v1, v2}, Lio/nn/lpop/LL;->P0(JLio/nn/lpop/ix;I)V

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v1, v2}, Lio/nn/lpop/LL;->L0(JLio/nn/lpop/ix;I)V

    :cond_2
    if-nez p1, :cond_3

    invoke-direct {p0, p3, p4, v1, v2}, Lio/nn/lpop/LL;->N0(JLio/nn/lpop/ix;I)V

    :cond_3
    iget-object p1, p0, Lio/nn/lpop/LL;->o:Lio/nn/lpop/LL$b;

    invoke-direct {p0, p1}, Lio/nn/lpop/LL;->u0(Lio/nn/lpop/LL$b;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lio/nn/lpop/LL;->o:Lio/nn/lpop/LL$b;

    iget-object p2, p1, Lio/nn/lpop/LL$b;->a:Lio/nn/lpop/ix;

    iget v0, p2, Lio/nn/lpop/ix;->w:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    iget p1, p1, Lio/nn/lpop/LL$b;->b:I

    invoke-direct {p0, p3, p4, p2, p1}, Lio/nn/lpop/LL;->P0(JLio/nn/lpop/ix;I)V

    iput-object v1, p0, Lio/nn/lpop/LL;->o:Lio/nn/lpop/LL$b;

    :cond_4
    iget-object p1, p0, Lio/nn/lpop/LL;->p:Lio/nn/lpop/LL$b;

    invoke-direct {p0, p1}, Lio/nn/lpop/LL;->u0(Lio/nn/lpop/LL$b;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lio/nn/lpop/LL;->p:Lio/nn/lpop/LL$b;

    iget-object p2, p1, Lio/nn/lpop/LL$b;->a:Lio/nn/lpop/ix;

    iget p1, p1, Lio/nn/lpop/LL$b;->b:I

    invoke-direct {p0, p3, p4, p2, p1}, Lio/nn/lpop/LL;->L0(JLio/nn/lpop/ix;I)V

    iput-object v1, p0, Lio/nn/lpop/LL;->p:Lio/nn/lpop/LL$b;

    :cond_5
    iget-object p1, p0, Lio/nn/lpop/LL;->q:Lio/nn/lpop/LL$b;

    invoke-direct {p0, p1}, Lio/nn/lpop/LL;->u0(Lio/nn/lpop/LL$b;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lio/nn/lpop/LL;->q:Lio/nn/lpop/LL$b;

    iget-object p2, p1, Lio/nn/lpop/LL$b;->a:Lio/nn/lpop/ix;

    iget p1, p1, Lio/nn/lpop/LL$b;->b:I

    invoke-direct {p0, p3, p4, p2, p1}, Lio/nn/lpop/LL;->N0(JLio/nn/lpop/ix;I)V

    iput-object v1, p0, Lio/nn/lpop/LL;->q:Lio/nn/lpop/LL$b;

    :cond_6
    return-void
.end method

.method private L0(JLio/nn/lpop/ix;I)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/LL;->s:Lio/nn/lpop/ix;

    invoke-static {v0, p3}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/LL;->s:Lio/nn/lpop/ix;

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, p4

    :goto_0
    iput-object p3, p0, Lio/nn/lpop/LL;->s:Lio/nn/lpop/ix;

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/LL;->Q0(IJLio/nn/lpop/ix;I)V

    return-void
.end method

.method private M0(Lio/nn/lpop/hT;Lio/nn/lpop/Y1$b;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lio/nn/lpop/Y1$b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lio/nn/lpop/Y1$b;->c(I)Lio/nn/lpop/Y1$a;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lio/nn/lpop/Y1$a;->b:Lio/nn/lpop/ua0;

    iget-object v0, v0, Lio/nn/lpop/Y1$a;->d:Lio/nn/lpop/TL$b;

    invoke-direct {p0, v1, v0}, Lio/nn/lpop/LL;->O0(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;)V

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lio/nn/lpop/Y1$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/nn/lpop/hT;->r()Lio/nn/lpop/Ab0;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Ab0;->c()Lio/nn/lpop/lD;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/LL;->y0(Lio/nn/lpop/lD;)Lio/nn/lpop/lp;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/LK;->a(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    invoke-static {p1}, Lio/nn/lpop/LL;->z0(Lio/nn/lpop/lp;)I

    move-result p1

    invoke-static {v0, p1}, Lio/nn/lpop/MK;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_1
    const/16 p1, 0x3f3

    invoke-virtual {p2, p1}, Lio/nn/lpop/Y1$b;->a(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lio/nn/lpop/LL;->z:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/nn/lpop/LL;->z:I

    :cond_2
    return-void
.end method

.method private N0(JLio/nn/lpop/ix;I)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/LL;->t:Lio/nn/lpop/ix;

    invoke-static {v0, p3}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/LL;->t:Lio/nn/lpop/ix;

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, p4

    :goto_0
    iput-object p3, p0, Lio/nn/lpop/LL;->t:Lio/nn/lpop/ix;

    const/4 v1, 0x2

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/LL;->Q0(IJLio/nn/lpop/ix;I)V

    return-void
.end method

.method private O0(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;)V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lio/nn/lpop/ua0;->g(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/LL;->f:Lio/nn/lpop/ua0$b;

    invoke-virtual {p1, p2, v1}, Lio/nn/lpop/ua0;->k(ILio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    iget-object p2, p0, Lio/nn/lpop/LL;->f:Lio/nn/lpop/ua0$b;

    iget p2, p2, Lio/nn/lpop/ua0$b;->c:I

    iget-object v1, p0, Lio/nn/lpop/LL;->e:Lio/nn/lpop/ua0$d;

    invoke-virtual {p1, p2, v1}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    iget-object p1, p0, Lio/nn/lpop/LL;->e:Lio/nn/lpop/ua0$d;

    iget-object p1, p1, Lio/nn/lpop/ua0$d;->c:Lio/nn/lpop/xK;

    invoke-static {p1}, Lio/nn/lpop/LL;->E0(Lio/nn/lpop/xK;)I

    move-result p1

    invoke-static {v0, p1}, Lio/nn/lpop/CL;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p1, p0, Lio/nn/lpop/LL;->e:Lio/nn/lpop/ua0$d;

    iget-wide v1, p1, Lio/nn/lpop/ua0$d;->s:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v1, v3

    if-eqz p2, :cond_2

    iget-boolean p2, p1, Lio/nn/lpop/ua0$d;->q:Z

    if-nez p2, :cond_2

    iget-boolean p2, p1, Lio/nn/lpop/ua0$d;->n:Z

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/ua0$d;->i()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/LL;->e:Lio/nn/lpop/ua0$d;

    invoke-virtual {p1}, Lio/nn/lpop/ua0$d;->g()J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lio/nn/lpop/DL;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/LL;->e:Lio/nn/lpop/ua0$d;

    invoke-virtual {p1}, Lio/nn/lpop/ua0$d;->i()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    :goto_0
    invoke-static {v0, p1}, Lio/nn/lpop/EL;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean p2, p0, Lio/nn/lpop/LL;->A:Z

    return-void
.end method

.method private P0(JLio/nn/lpop/ix;I)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/LL;->r:Lio/nn/lpop/ix;

    invoke-static {v0, p3}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/LL;->r:Lio/nn/lpop/ix;

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    const/4 p4, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, p4

    :goto_0
    iput-object p3, p0, Lio/nn/lpop/LL;->r:Lio/nn/lpop/ix;

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/LL;->Q0(IJLio/nn/lpop/ix;I)V

    return-void
.end method

.method private Q0(IJLio/nn/lpop/ix;I)V
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/fL;->a(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lio/nn/lpop/LL;->d:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lio/nn/lpop/cL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_9

    invoke-static {p1, p2}, Lio/nn/lpop/iL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-static {p5}, Lio/nn/lpop/LL;->F0(I)I

    move-result p3

    invoke-static {p1, p3}, Lio/nn/lpop/lL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p3, p4, Lio/nn/lpop/ix;->p:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-static {p1, p3}, Lio/nn/lpop/mL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_0
    iget-object p3, p4, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-static {p1, p3}, Lio/nn/lpop/nL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_1
    iget-object p3, p4, Lio/nn/lpop/ix;->n:Ljava/lang/String;

    if-eqz p3, :cond_2

    invoke-static {p1, p3}, Lio/nn/lpop/oL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2
    iget p3, p4, Lio/nn/lpop/ix;->m:I

    const/4 p5, -0x1

    if-eq p3, p5, :cond_3

    invoke-static {p1, p3}, Lio/nn/lpop/pL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget p3, p4, Lio/nn/lpop/ix;->v:I

    if-eq p3, p5, :cond_4

    invoke-static {p1, p3}, Lio/nn/lpop/rL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget p3, p4, Lio/nn/lpop/ix;->w:I

    if-eq p3, p5, :cond_5

    invoke-static {p1, p3}, Lio/nn/lpop/sL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget p3, p4, Lio/nn/lpop/ix;->D:I

    if-eq p3, p5, :cond_6

    invoke-static {p1, p3}, Lio/nn/lpop/tL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget p3, p4, Lio/nn/lpop/ix;->E:I

    if-eq p3, p5, :cond_7

    invoke-static {p1, p3}, Lio/nn/lpop/dL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget-object p3, p4, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    if-eqz p3, :cond_8

    invoke-static {p3}, Lio/nn/lpop/LL;->B0(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Lio/nn/lpop/eL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_8

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Lio/nn/lpop/gL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8
    iget p3, p4, Lio/nn/lpop/ix;->x:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_a

    invoke-static {p1, p3}, Lio/nn/lpop/hL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;F)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_0

    :cond_9
    const/4 p3, 0x0

    invoke-static {p1, p3}, Lio/nn/lpop/iL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_a
    :goto_0
    iput-boolean p2, p0, Lio/nn/lpop/LL;->A:Z

    iget-object p2, p0, Lio/nn/lpop/LL;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, Lio/nn/lpop/jL;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p2, p1}, Lio/nn/lpop/kL;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method private R0(Lio/nn/lpop/hT;)I
    .locals 3

    invoke-interface {p1}, Lio/nn/lpop/hT;->q()I

    move-result v0

    iget-boolean v1, p0, Lio/nn/lpop/LL;->u:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x5

    return p1

    :cond_0
    iget-boolean v1, p0, Lio/nn/lpop/LL;->w:Z

    if-eqz v1, :cond_1

    const/16 p1, 0xd

    return p1

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    const/16 p1, 0xb

    return p1

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    iget v0, p0, Lio/nn/lpop/LL;->l:I

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lio/nn/lpop/hT;->n()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x7

    return p1

    :cond_4
    invoke-interface {p1}, Lio/nn/lpop/hT;->K()I

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0xa

    goto :goto_0

    :cond_5
    const/4 p1, 0x6

    :goto_0
    return p1

    :cond_6
    :goto_1
    return v2

    :cond_7
    const/4 v2, 0x3

    if-ne v0, v2, :cond_a

    invoke-interface {p1}, Lio/nn/lpop/hT;->n()Z

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-interface {p1}, Lio/nn/lpop/hT;->K()I

    move-result p1

    if-eqz p1, :cond_9

    const/16 v2, 0x9

    :cond_9
    return v2

    :cond_a
    const/4 p1, 0x1

    if-ne v0, p1, :cond_b

    iget p1, p0, Lio/nn/lpop/LL;->l:I

    if-eqz p1, :cond_b

    const/16 p1, 0xc

    return p1

    :cond_b
    iget p1, p0, Lio/nn/lpop/LL;->l:I

    return p1
.end method

.method private u0(Lio/nn/lpop/LL$b;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lio/nn/lpop/LL$b;->c:Ljava/lang/String;

    iget-object v0, p0, Lio/nn/lpop/LL;->b:Lio/nn/lpop/gT;

    invoke-interface {v0}, Lio/nn/lpop/gT;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static v0(Landroid/content/Context;)Lio/nn/lpop/LL;
    .locals 2

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/GL;->a(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lio/nn/lpop/LL;

    invoke-static {v0}, Lio/nn/lpop/HL;->a(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lio/nn/lpop/LL;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method private w0()V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lio/nn/lpop/LL;->A:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lio/nn/lpop/LL;->z:I

    invoke-static {v0, v2}, Lio/nn/lpop/NK;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lio/nn/lpop/LL;->x:I

    invoke-static {v0, v2}, Lio/nn/lpop/OK;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lio/nn/lpop/LL;->y:I

    invoke-static {v0, v2}, Lio/nn/lpop/PK;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lio/nn/lpop/LL;->g:Ljava/util/HashMap;

    iget-object v2, p0, Lio/nn/lpop/LL;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Lio/nn/lpop/QK;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lio/nn/lpop/LL;->h:Ljava/util/HashMap;

    iget-object v2, p0, Lio/nn/lpop/LL;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Lio/nn/lpop/RK;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v2, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v0}, Lio/nn/lpop/SK;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, Lio/nn/lpop/LL;->c:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Lio/nn/lpop/TK;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-static {v0, v2}, Lio/nn/lpop/VK;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lio/nn/lpop/LL;->i:Ljava/lang/String;

    iput v1, p0, Lio/nn/lpop/LL;->z:I

    iput v1, p0, Lio/nn/lpop/LL;->x:I

    iput v1, p0, Lio/nn/lpop/LL;->y:I

    iput-object v0, p0, Lio/nn/lpop/LL;->r:Lio/nn/lpop/ix;

    iput-object v0, p0, Lio/nn/lpop/LL;->s:Lio/nn/lpop/ix;

    iput-object v0, p0, Lio/nn/lpop/LL;->t:Lio/nn/lpop/ix;

    iput-boolean v1, p0, Lio/nn/lpop/LL;->A:Z

    return-void
.end method

.method private static x0(I)I
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/We0;->V(I)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x1b

    return p0

    :pswitch_0
    const/16 p0, 0x1a

    return p0

    :pswitch_1
    const/16 p0, 0x19

    return p0

    :pswitch_2
    const/16 p0, 0x1c

    return p0

    :pswitch_3
    const/16 p0, 0x18

    return p0

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static y0(Lio/nn/lpop/lD;)Lio/nn/lpop/lp;
    .locals 3

    invoke-virtual {p0}, Lio/nn/lpop/lD;->r()Lio/nn/lpop/Id0;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Ab0$a;

    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Lio/nn/lpop/Ab0$a;->a:I

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ab0$a;->h(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ab0$a;->d(I)Lio/nn/lpop/ix;

    move-result-object v2

    iget-object v2, v2, Lio/nn/lpop/ix;->t:Lio/nn/lpop/lp;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static z0(Lio/nn/lpop/lp;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lio/nn/lpop/lp;->d:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lio/nn/lpop/lp;->e(I)Lio/nn/lpop/lp$b;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/lp$b;->b:Ljava/util/UUID;

    sget-object v2, Lio/nn/lpop/la;->d:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    sget-object v2, Lio/nn/lpop/la;->e:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    sget-object v2, Lio/nn/lpop/la;->c:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public synthetic A(Lio/nn/lpop/Y1$a;Lio/nn/lpop/cT;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->M(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/cT;)V

    return-void
.end method

.method public synthetic B(Lio/nn/lpop/Y1$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/nn/lpop/X1;->d(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Ljava/lang/String;JJ)V

    return-void
.end method

.method public C(Lio/nn/lpop/Y1$a;Lio/nn/lpop/cT;)V
    .locals 0

    iput-object p2, p0, Lio/nn/lpop/LL;->n:Lio/nn/lpop/cT;

    return-void
.end method

.method public C0()Landroid/media/metrics/LogSessionId;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/LL;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0}, Lio/nn/lpop/AL;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public synthetic D(Lio/nn/lpop/Y1$a;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/X1;->u(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;)V

    return-void
.end method

.method public synthetic E(Lio/nn/lpop/Y1$a;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/X1;->B(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method

.method public synthetic F(Lio/nn/lpop/Y1$a;IJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/nn/lpop/X1;->y(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;IJ)V

    return-void
.end method

.method public synthetic G(Lio/nn/lpop/Y1$a;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->z(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Z)V

    return-void
.end method

.method public synthetic H(Lio/nn/lpop/Y1$a;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->E(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Z)V

    return-void
.end method

.method public synthetic I(Lio/nn/lpop/Y1$a;Ljava/lang/Object;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/nn/lpop/X1;->Q(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Ljava/lang/Object;J)V

    return-void
.end method

.method public synthetic J(Lio/nn/lpop/Y1$a;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->o(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Ljava/util/List;)V

    return-void
.end method

.method public synthetic K(Lio/nn/lpop/Y1$a;Lio/nn/lpop/VM;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->H(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/VM;)V

    return-void
.end method

.method public synthetic L(Lio/nn/lpop/Y1$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->P(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;I)V

    return-void
.end method

.method public synthetic M(Lio/nn/lpop/Y1$a;Lio/nn/lpop/ix;Lio/nn/lpop/Ti;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/X1;->g0(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/ix;Lio/nn/lpop/Ti;)V

    return-void
.end method

.method public synthetic N(Lio/nn/lpop/Y1$a;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/X1;->r(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;)V

    return-void
.end method

.method public synthetic O(Lio/nn/lpop/Y1$a;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/nn/lpop/X1;->c(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic P(Lio/nn/lpop/Y1$a;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/X1;->I(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;ZI)V

    return-void
.end method

.method public Q(Lio/nn/lpop/Y1$a;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic R(Lio/nn/lpop/Y1$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->R(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;I)V

    return-void
.end method

.method public synthetic S(Lio/nn/lpop/Y1$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->Z(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic T(Lio/nn/lpop/Y1$a;Lio/nn/lpop/Qi;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->f(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/Qi;)V

    return-void
.end method

.method public synthetic U(Lio/nn/lpop/Y1$a;Lio/nn/lpop/Qi;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->g(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/Qi;)V

    return-void
.end method

.method public synthetic V(Lio/nn/lpop/Y1$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->b(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic W(Lio/nn/lpop/Y1$a;Lio/nn/lpop/xK;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/X1;->F(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/xK;I)V

    return-void
.end method

.method public synthetic X(Lio/nn/lpop/Y1$a;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/nn/lpop/X1;->a0(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic Y(Lio/nn/lpop/Y1$a;Lio/nn/lpop/ix;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->f0(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/ix;)V

    return-void
.end method

.method public synthetic Z(Lio/nn/lpop/Y1$a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->c0(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic a(Lio/nn/lpop/Y1$a;Lio/nn/lpop/Ab0;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->X(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/Ab0;)V

    return-void
.end method

.method public synthetic a0(Lio/nn/lpop/Y1$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->W(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;I)V

    return-void
.end method

.method public synthetic b(Lio/nn/lpop/Y1$a;Lio/nn/lpop/c5;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->a(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/c5;)V

    return-void
.end method

.method public synthetic b0(Lio/nn/lpop/Y1$a;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/nn/lpop/X1;->e0(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;JI)V

    return-void
.end method

.method public c(Lio/nn/lpop/Y1$a;Lio/nn/lpop/GK;)V
    .locals 5

    iget-object v0, p1, Lio/nn/lpop/Y1$a;->d:Lio/nn/lpop/TL$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lio/nn/lpop/LL$b;

    iget-object v1, p2, Lio/nn/lpop/GK;->c:Lio/nn/lpop/ix;

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/ix;

    iget v2, p2, Lio/nn/lpop/GK;->d:I

    iget-object v3, p0, Lio/nn/lpop/LL;->b:Lio/nn/lpop/gT;

    iget-object v4, p1, Lio/nn/lpop/Y1$a;->b:Lio/nn/lpop/ua0;

    iget-object p1, p1, Lio/nn/lpop/Y1$a;->d:Lio/nn/lpop/TL$b;

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/TL$b;

    invoke-interface {v3, v4, p1}, Lio/nn/lpop/gT;->a(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lio/nn/lpop/LL$b;-><init>(Lio/nn/lpop/ix;ILjava/lang/String;)V

    iget p1, p2, Lio/nn/lpop/GK;->b:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lio/nn/lpop/LL;->q:Lio/nn/lpop/LL$b;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lio/nn/lpop/LL;->p:Lio/nn/lpop/LL$b;

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lio/nn/lpop/LL;->o:Lio/nn/lpop/LL$b;

    :goto_0
    return-void
.end method

.method public synthetic c0(Lio/nn/lpop/Y1$a;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/nn/lpop/X1;->b0(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Ljava/lang/String;JJ)V

    return-void
.end method

.method public d(Lio/nn/lpop/Y1$a;Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;Z)V
    .locals 0

    iget p1, p3, Lio/nn/lpop/GK;->a:I

    iput p1, p0, Lio/nn/lpop/LL;->v:I

    return-void
.end method

.method public synthetic d0(Lio/nn/lpop/Y1$a;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->A(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Z)V

    return-void
.end method

.method public synthetic e(Lio/nn/lpop/Y1$a;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/X1;->N(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;)V

    return-void
.end method

.method public synthetic e0(Lio/nn/lpop/Y1$a;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->T(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Z)V

    return-void
.end method

.method public synthetic f(Lio/nn/lpop/Y1$a;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/X1;->s(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;)V

    return-void
.end method

.method public f0(Lio/nn/lpop/Y1$a;IJJ)V
    .locals 5

    iget-object p5, p1, Lio/nn/lpop/Y1$a;->d:Lio/nn/lpop/TL$b;

    if-eqz p5, :cond_2

    iget-object p6, p0, Lio/nn/lpop/LL;->b:Lio/nn/lpop/gT;

    iget-object p1, p1, Lio/nn/lpop/Y1$a;->b:Lio/nn/lpop/ua0;

    invoke-static {p5}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lio/nn/lpop/TL$b;

    invoke-interface {p6, p1, p5}, Lio/nn/lpop/gT;->a(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;)Ljava/lang/String;

    move-result-object p1

    iget-object p5, p0, Lio/nn/lpop/LL;->h:Ljava/util/HashMap;

    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    iget-object p6, p0, Lio/nn/lpop/LL;->g:Ljava/util/HashMap;

    invoke-virtual {p6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    iget-object v0, p0, Lio/nn/lpop/LL;->h:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    if-nez p5, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    add-long/2addr v3, p3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lio/nn/lpop/LL;->g:Ljava/util/HashMap;

    if-nez p6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    int-to-long p4, p2

    add-long/2addr v1, p4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public g(Lio/nn/lpop/Y1$a;Lio/nn/lpop/hT$e;Lio/nn/lpop/hT$e;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    iput-boolean p1, p0, Lio/nn/lpop/LL;->u:Z

    :cond_0
    iput p4, p0, Lio/nn/lpop/LL;->k:I

    return-void
.end method

.method public synthetic g0(Lio/nn/lpop/Y1$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->L(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;I)V

    return-void
.end method

.method public synthetic h(Lio/nn/lpop/Y1$a;Lio/nn/lpop/GK;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->Y(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/GK;)V

    return-void
.end method

.method public synthetic h0(Lio/nn/lpop/Y1$a;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/X1;->C(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method

.method public i(Lio/nn/lpop/Y1$a;Ljava/lang/String;Z)V
    .locals 0

    iget-object p1, p1, Lio/nn/lpop/Y1$a;->d:Lio/nn/lpop/TL$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/OL;->b()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/LL;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/LL;->w0()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lio/nn/lpop/LL;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lio/nn/lpop/LL;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i0(Lio/nn/lpop/Y1$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic j(Lio/nn/lpop/Y1$a;Lio/nn/lpop/ix;Lio/nn/lpop/Ti;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/X1;->i(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/ix;Lio/nn/lpop/Ti;)V

    return-void
.end method

.method public synthetic j0(Lio/nn/lpop/Y1$a;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/X1;->V(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;II)V

    return-void
.end method

.method public synthetic k(Lio/nn/lpop/Y1$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->w(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic k0(Lio/nn/lpop/Y1$a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->e(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic l(Lio/nn/lpop/Y1$a;IJJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/nn/lpop/X1;->l(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;IJJ)V

    return-void
.end method

.method public synthetic l0(Lio/nn/lpop/Y1$a;Lio/nn/lpop/wh;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->n(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/wh;)V

    return-void
.end method

.method public synthetic m(Lio/nn/lpop/Y1$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->K(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;I)V

    return-void
.end method

.method public synthetic m0(Lio/nn/lpop/Y1$a;Lio/nn/lpop/hT$b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->m(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/hT$b;)V

    return-void
.end method

.method public synthetic n(Lio/nn/lpop/Y1$a;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/X1;->D(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method

.method public synthetic n0(Lio/nn/lpop/Y1$a;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/X1;->q(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;IZ)V

    return-void
.end method

.method public o(Lio/nn/lpop/hT;Lio/nn/lpop/Y1$b;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/Y1$b;->d()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lio/nn/lpop/LL;->G0(Lio/nn/lpop/Y1$b;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/LL;->M0(Lio/nn/lpop/hT;Lio/nn/lpop/Y1$b;)V

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/LL;->I0(J)V

    invoke-direct {p0, p1, p2, v0, v1}, Lio/nn/lpop/LL;->K0(Lio/nn/lpop/hT;Lio/nn/lpop/Y1$b;J)V

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/LL;->H0(J)V

    invoke-direct {p0, p1, p2, v0, v1}, Lio/nn/lpop/LL;->J0(Lio/nn/lpop/hT;Lio/nn/lpop/Y1$b;J)V

    const/16 p1, 0x404

    invoke-virtual {p2, p1}, Lio/nn/lpop/Y1$b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/LL;->b:Lio/nn/lpop/gT;

    invoke-virtual {p2, p1}, Lio/nn/lpop/Y1$b;->c(I)Lio/nn/lpop/Y1$a;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/nn/lpop/gT;->g(Lio/nn/lpop/Y1$a;)V

    :cond_1
    return-void
.end method

.method public synthetic o0(Lio/nn/lpop/Y1$a;IIIF)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/nn/lpop/X1;->h0(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;IIIF)V

    return-void
.end method

.method public synthetic p(Lio/nn/lpop/Y1$a;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/X1;->x(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;)V

    return-void
.end method

.method public synthetic p0(Lio/nn/lpop/Y1$a;Lio/nn/lpop/Qi;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->d0(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/Qi;)V

    return-void
.end method

.method public synthetic q(Lio/nn/lpop/Y1$a;Lio/nn/lpop/ix;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->h(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/ix;)V

    return-void
.end method

.method public synthetic q0(Lio/nn/lpop/Y1$a;Lio/nn/lpop/IK;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->G(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/IK;)V

    return-void
.end method

.method public synthetic r(Lio/nn/lpop/Y1$a;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/X1;->S(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;)V

    return-void
.end method

.method public synthetic r0(Lio/nn/lpop/Y1$a;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/X1;->t(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;)V

    return-void
.end method

.method public synthetic s(Lio/nn/lpop/Y1$a;Lio/nn/lpop/In;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->p(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/In;)V

    return-void
.end method

.method public s0(Lio/nn/lpop/Y1$a;Lio/nn/lpop/Qi;)V
    .locals 1

    iget p1, p0, Lio/nn/lpop/LL;->x:I

    iget v0, p2, Lio/nn/lpop/Qi;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lio/nn/lpop/LL;->x:I

    iget p1, p0, Lio/nn/lpop/LL;->y:I

    iget p2, p2, Lio/nn/lpop/Qi;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lio/nn/lpop/LL;->y:I

    return-void
.end method

.method public synthetic t(Lio/nn/lpop/Y1$a;Lio/nn/lpop/fT;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->J(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Lio/nn/lpop/fT;)V

    return-void
.end method

.method public synthetic t0(Lio/nn/lpop/Y1$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->v(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;I)V

    return-void
.end method

.method public u(Lio/nn/lpop/Y1$a;Lio/nn/lpop/Tf0;)V
    .locals 3

    iget-object p1, p0, Lio/nn/lpop/LL;->o:Lio/nn/lpop/LL$b;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lio/nn/lpop/LL$b;->a:Lio/nn/lpop/ix;

    iget v1, v0, Lio/nn/lpop/ix;->w:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/ix;->c()Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v1, p2, Lio/nn/lpop/Tf0;->a:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->n0(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget p2, p2, Lio/nn/lpop/Tf0;->b:I

    invoke-virtual {v0, p2}, Lio/nn/lpop/ix$b;->S(I)Lio/nn/lpop/ix$b;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p2

    new-instance v0, Lio/nn/lpop/LL$b;

    iget v1, p1, Lio/nn/lpop/LL$b;->b:I

    iget-object p1, p1, Lio/nn/lpop/LL$b;->c:Ljava/lang/String;

    invoke-direct {v0, p2, v1, p1}, Lio/nn/lpop/LL$b;-><init>(Lio/nn/lpop/ix;ILjava/lang/String;)V

    iput-object v0, p0, Lio/nn/lpop/LL;->o:Lio/nn/lpop/LL$b;

    :cond_0
    return-void
.end method

.method public v(Lio/nn/lpop/Y1$a;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p1, Lio/nn/lpop/Y1$a;->d:Lio/nn/lpop/TL$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/OL;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/LL;->w0()V

    iput-object p2, p0, Lio/nn/lpop/LL;->i:Ljava/lang/String;

    invoke-static {}, Lio/nn/lpop/BL;->a()Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v0, "ExoPlayerLib"

    invoke-static {p2, v0}, Lio/nn/lpop/yL;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    const-string v0, "2.19.1"

    invoke-static {p2, v0}, Lio/nn/lpop/zL;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object p2

    iput-object p2, p0, Lio/nn/lpop/LL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object p2, p1, Lio/nn/lpop/Y1$a;->b:Lio/nn/lpop/ua0;

    iget-object p1, p1, Lio/nn/lpop/Y1$a;->d:Lio/nn/lpop/TL$b;

    invoke-direct {p0, p2, p1}, Lio/nn/lpop/LL;->O0(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;)V

    return-void
.end method

.method public synthetic w(Lio/nn/lpop/Y1$a;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/X1;->j(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;J)V

    return-void
.end method

.method public synthetic x(Lio/nn/lpop/Y1$a;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/X1;->O(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;ZI)V

    return-void
.end method

.method public synthetic y(Lio/nn/lpop/Y1$a;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->U(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Z)V

    return-void
.end method

.method public synthetic z(Lio/nn/lpop/Y1$a;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/X1;->k(Lio/nn/lpop/Y1;Lio/nn/lpop/Y1$a;Ljava/lang/Exception;)V

    return-void
.end method
