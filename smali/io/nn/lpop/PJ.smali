.class public Lio/nn/lpop/PJ;
.super Lio/nn/lpop/ZJ;

# interfaces
.implements Lio/nn/lpop/NJ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/PJ$c;,
        Lio/nn/lpop/PJ$b;
    }
.end annotation


# instance fields
.field private final L0:Landroid/content/Context;

.field private final M0:Lio/nn/lpop/M5$a;

.field private final N0:Lio/nn/lpop/O5;

.field private O0:I

.field private P0:Z

.field private Q0:Lio/nn/lpop/ix;

.field private R0:Lio/nn/lpop/ix;

.field private S0:J

.field private T0:Z

.field private U0:Z

.field private V0:Z

.field private W0:Z

.field private X0:Lio/nn/lpop/VY$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/OJ$b;Lio/nn/lpop/bK;ZLandroid/os/Handler;Lio/nn/lpop/M5;Lio/nn/lpop/O5;)V
    .locals 6

    const/4 v1, 0x1

    const v5, 0x472c4400    # 44100.0f

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/ZJ;-><init>(ILio/nn/lpop/OJ$b;Lio/nn/lpop/bK;ZF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/PJ;->L0:Landroid/content/Context;

    iput-object p7, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    new-instance p1, Lio/nn/lpop/M5$a;

    invoke-direct {p1, p5, p6}, Lio/nn/lpop/M5$a;-><init>(Landroid/os/Handler;Lio/nn/lpop/M5;)V

    iput-object p1, p0, Lio/nn/lpop/PJ;->M0:Lio/nn/lpop/M5$a;

    new-instance p1, Lio/nn/lpop/PJ$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lio/nn/lpop/PJ$c;-><init>(Lio/nn/lpop/PJ;Lio/nn/lpop/PJ$a;)V

    invoke-interface {p7, p1}, Lio/nn/lpop/O5;->o(Lio/nn/lpop/O5$c;)V

    return-void
.end method

.method static synthetic A1(Lio/nn/lpop/PJ;)V
    .locals 0

    invoke-virtual {p0}, Lio/nn/lpop/f8;->P()V

    return-void
.end method

.method private static B1(Ljava/lang/String;)Z
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    const-string v0, "OMX.SEC.aac.dec"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "samsung"

    sget-object v0, Lio/nn/lpop/We0;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lio/nn/lpop/We0;->b:Ljava/lang/String;

    const-string v0, "zeroflte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "herolte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "heroqlte"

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

.method private static C1()Z
    .locals 2

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_1

    sget-object v0, Lio/nn/lpop/We0;->d:Ljava/lang/String;

    const-string v1, "ZTE B2017G"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "AXON 7 mini"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private D1(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Lio/nn/lpop/WJ;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lio/nn/lpop/We0;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lio/nn/lpop/PJ;->L0:Landroid/content/Context;

    invoke-static {p1}, Lio/nn/lpop/We0;->C0(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p2, Lio/nn/lpop/ix;->r:I

    return p1
.end method

.method private static F1(Lio/nn/lpop/bK;Lio/nn/lpop/ix;ZLio/nn/lpop/O5;)Ljava/util/List;
    .locals 1

    iget-object v0, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p3, p1}, Lio/nn/lpop/O5;->c(Lio/nn/lpop/ix;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {}, Lio/nn/lpop/kK;->x()Lio/nn/lpop/WJ;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-static {p3}, Lio/nn/lpop/lD;->x(Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/kK;->v(Lio/nn/lpop/bK;Lio/nn/lpop/ix;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private I1()V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-virtual {p0}, Lio/nn/lpop/PJ;->e()Z

    move-result v1

    invoke-interface {v0, v1}, Lio/nn/lpop/O5;->t(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v2, p0, Lio/nn/lpop/PJ;->U0:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lio/nn/lpop/PJ;->S0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lio/nn/lpop/PJ;->S0:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/PJ;->U0:Z

    :cond_1
    return-void
.end method

.method static synthetic y1(Lio/nn/lpop/PJ;)Lio/nn/lpop/M5$a;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/PJ;->M0:Lio/nn/lpop/M5$a;

    return-object p0
.end method

.method static synthetic z1(Lio/nn/lpop/PJ;)Lio/nn/lpop/VY$a;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/PJ;->X0:Lio/nn/lpop/VY$a;

    return-object p0
.end method


# virtual methods
.method protected A0(Lio/nn/lpop/bK;Lio/nn/lpop/ix;Z)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-static {p1, p2, p3, v0}, Lio/nn/lpop/PJ;->F1(Lio/nn/lpop/bK;Lio/nn/lpop/ix;ZLio/nn/lpop/O5;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lio/nn/lpop/kK;->w(Ljava/util/List;Lio/nn/lpop/ix;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public B()J
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/f8;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/PJ;->I1()V

    :cond_0
    iget-wide v0, p0, Lio/nn/lpop/PJ;->S0:J

    return-wide v0
.end method

.method protected B0(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;Landroid/media/MediaCrypto;F)Lio/nn/lpop/OJ$a;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/f8;->J()[Lio/nn/lpop/ix;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lio/nn/lpop/PJ;->E1(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;[Lio/nn/lpop/ix;)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/PJ;->O0:I

    iget-object v0, p1, Lio/nn/lpop/WJ;->a:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/PJ;->B1(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lio/nn/lpop/PJ;->P0:Z

    iget-object v0, p1, Lio/nn/lpop/WJ;->c:Ljava/lang/String;

    iget v1, p0, Lio/nn/lpop/PJ;->O0:I

    invoke-virtual {p0, p2, v0, v1, p4}, Lio/nn/lpop/PJ;->G1(Lio/nn/lpop/ix;Ljava/lang/String;IF)Landroid/media/MediaFormat;

    move-result-object p4

    iget-object v0, p1, Lio/nn/lpop/WJ;->b:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lio/nn/lpop/PJ;->R0:Lio/nn/lpop/ix;

    invoke-static {p1, p4, p2, p3}, Lio/nn/lpop/OJ$a;->a(Lio/nn/lpop/WJ;Landroid/media/MediaFormat;Lio/nn/lpop/ix;Landroid/media/MediaCrypto;)Lio/nn/lpop/OJ$a;

    move-result-object p1

    return-object p1
.end method

.method protected E1(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;[Lio/nn/lpop/ix;)I
    .locals 5

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/PJ;->D1(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;)I

    move-result v0

    array-length v1, p3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    array-length v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p3, v2

    invoke-virtual {p1, p2, v3}, Lio/nn/lpop/WJ;->f(Lio/nn/lpop/ix;Lio/nn/lpop/ix;)Lio/nn/lpop/Ti;

    move-result-object v4

    iget v4, v4, Lio/nn/lpop/Ti;->d:I

    if-eqz v4, :cond_1

    invoke-direct {p0, p1, v3}, Lio/nn/lpop/PJ;->D1(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method protected G1(Lio/nn/lpop/ix;Ljava/lang/String;IF)Landroid/media/MediaFormat;
    .locals 2

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Lio/nn/lpop/ix;->D:I

    const-string v1, "channel-count"

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "sample-rate"

    iget v1, p1, Lio/nn/lpop/ix;->E:I

    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object p2, p1, Lio/nn/lpop/ix;->s:Ljava/util/List;

    invoke-static {v0, p2}, Lio/nn/lpop/vK;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string p2, "max-input-size"

    invoke-static {v0, p2, p3}, Lio/nn/lpop/vK;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    sget p2, Lio/nn/lpop/We0;->a:I

    const/16 p3, 0x17

    if-lt p2, p3, :cond_0

    const-string p3, "priority"

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 p3, -0x40800000    # -1.0f

    cmpl-float p3, p4, p3

    if-eqz p3, :cond_0

    invoke-static {}, Lio/nn/lpop/PJ;->C1()Z

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "operating-rate"

    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_0
    const/16 p3, 0x1c

    if-gt p2, p3, :cond_1

    const-string p3, "audio/ac4"

    iget-object p4, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "ac4-is-sync"

    const/4 p4, 0x1

    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const/16 p3, 0x18

    if-lt p2, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    iget p4, p1, Lio/nn/lpop/ix;->D:I

    iget p1, p1, Lio/nn/lpop/ix;->E:I

    const/4 v1, 0x4

    invoke-static {v1, p4, p1}, Lio/nn/lpop/We0;->e0(III)Lio/nn/lpop/ix;

    move-result-object p1

    invoke-interface {p3, p1}, Lio/nn/lpop/O5;->v(Lio/nn/lpop/ix;)I

    move-result p1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_2

    const-string p1, "pcm-encoding"

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    const/16 p1, 0x20

    if-lt p2, p1, :cond_3

    const-string p1, "max-output-channel-count"

    const/16 p2, 0x63

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    return-object v0
.end method

.method protected H1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/PJ;->U0:Z

    return-void
.end method

.method protected L()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/PJ;->V0:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/PJ;->Q0:Lio/nn/lpop/ix;

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lio/nn/lpop/ZJ;->L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lio/nn/lpop/PJ;->M0:Lio/nn/lpop/M5$a;

    iget-object v1, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    invoke-virtual {v0, v1}, Lio/nn/lpop/M5$a;->o(Lio/nn/lpop/Qi;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/nn/lpop/PJ;->M0:Lio/nn/lpop/M5$a;

    iget-object v2, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    invoke-virtual {v1, v2}, Lio/nn/lpop/M5$a;->o(Lio/nn/lpop/Qi;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-super {p0}, Lio/nn/lpop/ZJ;->L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, p0, Lio/nn/lpop/PJ;->M0:Lio/nn/lpop/M5$a;

    iget-object v2, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    invoke-virtual {v1, v2}, Lio/nn/lpop/M5$a;->o(Lio/nn/lpop/Qi;)V

    throw v0

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lio/nn/lpop/PJ;->M0:Lio/nn/lpop/M5$a;

    iget-object v2, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    invoke-virtual {v1, v2}, Lio/nn/lpop/M5$a;->o(Lio/nn/lpop/Qi;)V

    throw v0
.end method

.method protected M(ZZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lio/nn/lpop/ZJ;->M(ZZ)V

    iget-object p1, p0, Lio/nn/lpop/PJ;->M0:Lio/nn/lpop/M5$a;

    iget-object p2, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    invoke-virtual {p1, p2}, Lio/nn/lpop/M5$a;->p(Lio/nn/lpop/Qi;)V

    invoke-virtual {p0}, Lio/nn/lpop/f8;->F()Lio/nn/lpop/YY;

    move-result-object p1

    iget-boolean p1, p1, Lio/nn/lpop/YY;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {p1}, Lio/nn/lpop/O5;->l()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {p1}, Lio/nn/lpop/O5;->u()V

    :goto_0
    iget-object p1, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-virtual {p0}, Lio/nn/lpop/f8;->I()Lio/nn/lpop/nT;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/nn/lpop/O5;->j(Lio/nn/lpop/nT;)V

    return-void
.end method

.method protected N(JZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lio/nn/lpop/ZJ;->N(JZ)V

    iget-boolean p3, p0, Lio/nn/lpop/PJ;->W0:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {p3}, Lio/nn/lpop/O5;->x()V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {p3}, Lio/nn/lpop/O5;->flush()V

    :goto_0
    iput-wide p1, p0, Lio/nn/lpop/PJ;->S0:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/PJ;->T0:Z

    iput-boolean p1, p0, Lio/nn/lpop/PJ;->U0:Z

    return-void
.end method

.method protected O()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->a()V

    return-void
.end method

.method protected P0(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lio/nn/lpop/PJ;->M0:Lio/nn/lpop/M5$a;

    invoke-virtual {v0, p1}, Lio/nn/lpop/M5$a;->k(Ljava/lang/Exception;)V

    return-void
.end method

.method protected Q()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Lio/nn/lpop/ZJ;->Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lio/nn/lpop/PJ;->V0:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lio/nn/lpop/PJ;->V0:Z

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->d()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v2, p0, Lio/nn/lpop/PJ;->V0:Z

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lio/nn/lpop/PJ;->V0:Z

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->d()V

    :cond_1
    throw v1
.end method

.method protected Q0(Ljava/lang/String;Lio/nn/lpop/OJ$a;JJ)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/PJ;->M0:Lio/nn/lpop/M5$a;

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/M5$a;->m(Ljava/lang/String;JJ)V

    return-void
.end method

.method protected R()V
    .locals 1

    invoke-super {p0}, Lio/nn/lpop/ZJ;->R()V

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->i()V

    return-void
.end method

.method protected R0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/PJ;->M0:Lio/nn/lpop/M5$a;

    invoke-virtual {v0, p1}, Lio/nn/lpop/M5$a;->n(Ljava/lang/String;)V

    return-void
.end method

.method protected S()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/PJ;->I1()V

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->g()V

    invoke-super {p0}, Lio/nn/lpop/ZJ;->S()V

    return-void
.end method

.method protected S0(Lio/nn/lpop/jx;)Lio/nn/lpop/Ti;
    .locals 2

    iget-object v0, p1, Lio/nn/lpop/jx;->b:Lio/nn/lpop/ix;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ix;

    iput-object v0, p0, Lio/nn/lpop/PJ;->Q0:Lio/nn/lpop/ix;

    invoke-super {p0, p1}, Lio/nn/lpop/ZJ;->S0(Lio/nn/lpop/jx;)Lio/nn/lpop/Ti;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/PJ;->M0:Lio/nn/lpop/M5$a;

    iget-object v1, p0, Lio/nn/lpop/PJ;->Q0:Lio/nn/lpop/ix;

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/M5$a;->q(Lio/nn/lpop/ix;Lio/nn/lpop/Ti;)V

    return-object p1
.end method

.method protected T0(Lio/nn/lpop/ix;Landroid/media/MediaFormat;)V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/PJ;->R0:Lio/nn/lpop/ix;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/ZJ;->v0()Lio/nn/lpop/OJ;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lio/nn/lpop/ix;->F:I

    goto :goto_0

    :cond_2
    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/We0;->d0(I)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    :goto_0
    new-instance v4, Lio/nn/lpop/ix$b;

    invoke-direct {v4}, Lio/nn/lpop/ix$b;-><init>()V

    invoke-virtual {v4, v3}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lio/nn/lpop/ix$b;->a0(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v3, p1, Lio/nn/lpop/ix;->G:I

    invoke-virtual {v0, v3}, Lio/nn/lpop/ix$b;->P(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v3, p1, Lio/nn/lpop/ix;->H:I

    invoke-virtual {v0, v3}, Lio/nn/lpop/ix$b;->Q(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    const-string v3, "channel-count"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lio/nn/lpop/ix$b;->J(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    const-string v3, "sample-rate"

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0, p2}, Lio/nn/lpop/ix$b;->h0(I)Lio/nn/lpop/ix$b;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p2

    iget-boolean v0, p0, Lio/nn/lpop/PJ;->P0:Z

    if-eqz v0, :cond_5

    iget v0, p2, Lio/nn/lpop/ix;->D:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_5

    iget v0, p1, Lio/nn/lpop/ix;->D:I

    if-ge v0, v3, :cond_5

    new-array v2, v0, [I

    const/4 v0, 0x0

    :goto_1
    iget v3, p1, Lio/nn/lpop/ix;->D:I

    if-ge v0, v3, :cond_5

    aput v0, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move-object p1, p2

    :goto_2
    :try_start_0
    iget-object p2, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {p2, p1, v1, v2}, Lio/nn/lpop/O5;->k(Lio/nn/lpop/ix;I[I)V
    :try_end_0
    .catch Lio/nn/lpop/O5$a; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p1, Lio/nn/lpop/O5$a;->a:Lio/nn/lpop/ix;

    const/16 v0, 0x1389

    invoke-virtual {p0, p1, p2, v0}, Lio/nn/lpop/f8;->D(Ljava/lang/Throwable;Lio/nn/lpop/ix;I)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1
.end method

.method protected U0(J)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/O5;->w(J)V

    return-void
.end method

.method protected W0()V
    .locals 1

    invoke-super {p0}, Lio/nn/lpop/ZJ;->W0()V

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->A()V

    return-void
.end method

.method protected X0(Lio/nn/lpop/Si;)V
    .locals 5

    iget-boolean v0, p0, Lio/nn/lpop/PJ;->T0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/u9;->isDecodeOnly()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lio/nn/lpop/Si;->e:J

    iget-wide v2, p0, Lio/nn/lpop/PJ;->S0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-wide v0, p1, Lio/nn/lpop/Si;->e:J

    iput-wide v0, p0, Lio/nn/lpop/PJ;->S0:J

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/PJ;->T0:Z

    :cond_1
    return-void
.end method

.method protected Z(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;Lio/nn/lpop/ix;)Lio/nn/lpop/Ti;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/WJ;->f(Lio/nn/lpop/ix;Lio/nn/lpop/ix;)Lio/nn/lpop/Ti;

    move-result-object v0

    iget v1, v0, Lio/nn/lpop/Ti;->e:I

    invoke-virtual {p0, p3}, Lio/nn/lpop/ZJ;->I0(Lio/nn/lpop/ix;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_0
    invoke-direct {p0, p1, p3}, Lio/nn/lpop/PJ;->D1(Lio/nn/lpop/WJ;Lio/nn/lpop/ix;)I

    move-result v2

    iget v3, p0, Lio/nn/lpop/PJ;->O0:I

    if-le v2, v3, :cond_1

    or-int/lit8 v1, v1, 0x40

    :cond_1
    move v7, v1

    new-instance v1, Lio/nn/lpop/Ti;

    iget-object v3, p1, Lio/nn/lpop/WJ;->a:Ljava/lang/String;

    if-eqz v7, :cond_2

    const/4 p1, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget p1, v0, Lio/nn/lpop/Ti;->d:I

    move v6, p1

    :goto_0
    move-object v2, v1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lio/nn/lpop/Ti;-><init>(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;II)V

    return-object v1
.end method

.method protected a1(JJLio/nn/lpop/OJ;Ljava/nio/ByteBuffer;IIIJZZLio/nn/lpop/ix;)Z
    .locals 0

    invoke-static {p6}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lio/nn/lpop/PJ;->R0:Lio/nn/lpop/ix;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-static {p5}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/OJ;

    invoke-interface {p1, p7, p3}, Lio/nn/lpop/OJ;->e(IZ)V

    return p2

    :cond_0
    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7, p3}, Lio/nn/lpop/OJ;->e(IZ)V

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    iget p3, p1, Lio/nn/lpop/Qi;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Lio/nn/lpop/Qi;->f:I

    iget-object p1, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {p1}, Lio/nn/lpop/O5;->A()V

    return p2

    :cond_2
    :try_start_0
    iget-object p1, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {p1, p6, p10, p11, p9}, Lio/nn/lpop/O5;->s(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lio/nn/lpop/O5$b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/nn/lpop/O5$e; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7, p3}, Lio/nn/lpop/OJ;->e(IZ)V

    :cond_3
    iget-object p1, p0, Lio/nn/lpop/ZJ;->G0:Lio/nn/lpop/Qi;

    iget p3, p1, Lio/nn/lpop/Qi;->e:I

    add-int/2addr p3, p9

    iput p3, p1, Lio/nn/lpop/Qi;->e:I

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    iget-boolean p2, p1, Lio/nn/lpop/O5$e;->b:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p1, p14, p2, p3}, Lio/nn/lpop/f8;->E(Ljava/lang/Throwable;Lio/nn/lpop/ix;ZI)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1

    :goto_1
    iget-object p2, p0, Lio/nn/lpop/PJ;->Q0:Lio/nn/lpop/ix;

    iget-boolean p3, p1, Lio/nn/lpop/O5$b;->b:Z

    const/16 p4, 0x1389

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/f8;->E(Ljava/lang/Throwable;Lio/nn/lpop/ix;ZI)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public e()Z
    .locals 1

    invoke-super {p0}, Lio/nn/lpop/ZJ;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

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

.method public f(Lio/nn/lpop/fT;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0, p1}, Lio/nn/lpop/O5;->f(Lio/nn/lpop/fT;)V

    return-void
.end method

.method protected f1()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->p()V
    :try_end_0
    .catch Lio/nn/lpop/O5$e; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, v0, Lio/nn/lpop/O5$e;->c:Lio/nn/lpop/ix;

    iget-boolean v2, v0, Lio/nn/lpop/O5$e;->b:Z

    const/16 v3, 0x138a

    invoke-virtual {p0, v0, v1, v2, v3}, Lio/nn/lpop/f8;->E(Ljava/lang/Throwable;Lio/nn/lpop/ix;ZI)Lio/nn/lpop/Ls;

    move-result-object v0

    throw v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lio/nn/lpop/ZJ;->g()Z

    move-result v0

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

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0}, Lio/nn/lpop/O5;->h()Lio/nn/lpop/fT;

    move-result-object v0

    return-object v0
.end method

.method public r(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lio/nn/lpop/f8;->r(ILjava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    sget p1, Lio/nn/lpop/We0;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-static {p1, p2}, Lio/nn/lpop/PJ$b;->a(Lio/nn/lpop/O5;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p2, Lio/nn/lpop/VY$a;

    iput-object p2, p0, Lio/nn/lpop/PJ;->X0:Lio/nn/lpop/VY$a;

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Lio/nn/lpop/O5;->r(I)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p2}, Lio/nn/lpop/O5;->y(Z)V

    goto :goto_0

    :cond_0
    check-cast p2, Lio/nn/lpop/q7;

    iget-object p1, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {p1, p2}, Lio/nn/lpop/O5;->z(Lio/nn/lpop/q7;)V

    goto :goto_0

    :cond_1
    check-cast p2, Lio/nn/lpop/c5;

    iget-object p1, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {p1, p2}, Lio/nn/lpop/O5;->n(Lio/nn/lpop/c5;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p2}, Lio/nn/lpop/O5;->B(F)V

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected s1(Lio/nn/lpop/ix;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v0, p1}, Lio/nn/lpop/O5;->c(Lio/nn/lpop/ix;)Z

    move-result p1

    return p1
.end method

.method protected t1(Lio/nn/lpop/bK;Lio/nn/lpop/ix;)I
    .locals 10

    iget-object v0, p2, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/mN;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1

    :cond_0
    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v2, p2, Lio/nn/lpop/ix;->L:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {p2}, Lio/nn/lpop/ZJ;->u1(Lio/nn/lpop/ix;)Z

    move-result v4

    const/16 v5, 0x8

    const/4 v6, 0x4

    if-eqz v4, :cond_4

    iget-object v7, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v7, p2}, Lio/nn/lpop/O5;->c(Lio/nn/lpop/ix;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v2, :cond_3

    invoke-static {}, Lio/nn/lpop/kK;->x()Lio/nn/lpop/WJ;

    move-result-object v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {v6, v5, v0}, Lio/nn/lpop/WY;->b(III)I

    move-result p1

    return p1

    :cond_4
    const-string v2, "audio/raw"

    iget-object v7, p2, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-interface {v2, p2}, Lio/nn/lpop/O5;->c(Lio/nn/lpop/ix;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v3}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1

    :cond_5
    iget-object v2, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    iget v7, p2, Lio/nn/lpop/ix;->D:I

    iget v8, p2, Lio/nn/lpop/ix;->E:I

    const/4 v9, 0x2

    invoke-static {v9, v7, v8}, Lio/nn/lpop/We0;->e0(III)Lio/nn/lpop/ix;

    move-result-object v7

    invoke-interface {v2, v7}, Lio/nn/lpop/O5;->c(Lio/nn/lpop/ix;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v3}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1

    :cond_6
    iget-object v2, p0, Lio/nn/lpop/PJ;->N0:Lio/nn/lpop/O5;

    invoke-static {p1, p2, v1, v2}, Lio/nn/lpop/PJ;->F1(Lio/nn/lpop/bK;Lio/nn/lpop/ix;ZLio/nn/lpop/O5;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1

    :cond_7
    if-nez v4, :cond_8

    invoke-static {v9}, Lio/nn/lpop/WY;->a(I)I

    move-result p1

    return p1

    :cond_8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/WJ;

    invoke-virtual {v2, p2}, Lio/nn/lpop/WJ;->o(Lio/nn/lpop/ix;)Z

    move-result v4

    if-nez v4, :cond_a

    const/4 v7, 0x1

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_a

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/nn/lpop/WJ;

    invoke-virtual {v8, p2}, Lio/nn/lpop/WJ;->o(Lio/nn/lpop/ix;)Z

    move-result v9

    if-eqz v9, :cond_9

    move-object v2, v8

    const/4 p1, 0x0

    goto :goto_3

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    move v3, v4

    const/4 p1, 0x1

    :goto_3
    if-eqz v3, :cond_b

    goto :goto_4

    :cond_b
    const/4 v6, 0x3

    :goto_4
    if-eqz v3, :cond_c

    invoke-virtual {v2, p2}, Lio/nn/lpop/WJ;->r(Lio/nn/lpop/ix;)Z

    move-result p2

    if-eqz p2, :cond_c

    const/16 v5, 0x10

    :cond_c
    iget-boolean p2, v2, Lio/nn/lpop/WJ;->h:Z

    if-eqz p2, :cond_d

    const/16 p2, 0x40

    goto :goto_5

    :cond_d
    const/4 p2, 0x0

    :goto_5
    if-eqz p1, :cond_e

    const/16 v1, 0x80

    :cond_e
    invoke-static {v6, v5, v0, p2, v1}, Lio/nn/lpop/WY;->c(IIIII)I

    move-result p1

    return p1
.end method

.method public y()Lio/nn/lpop/NJ;
    .locals 0

    return-object p0
.end method

.method protected y0(FLio/nn/lpop/ix;[Lio/nn/lpop/ix;)F
    .locals 4

    array-length p2, p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v3, p3, v1

    iget v3, v3, Lio/nn/lpop/ix;->E:I

    if-eq v3, v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    int-to-float p2, v2

    mul-float p1, p1, p2

    :goto_1
    return p1
.end method
