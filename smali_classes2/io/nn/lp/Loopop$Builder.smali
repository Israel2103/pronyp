.class public Lio/nn/lp/Loopop$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lp/Loopop;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bandwidthLimit:J

.field private delay:I

.field private foregroundService:Z

.field private loggable:Z

.field private notification:Landroid/app/Notification;

.field private onBoot:Z

.field private publisher:Ljava/lang/String;

.field private requestBatteryPermission:Z

.field private timeout:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lp/Loopop$Builder;->foregroundService:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lio/nn/lp/Loopop$Builder;->bandwidthLimit:J

    const/4 v1, 0x0

    iput v1, p0, Lio/nn/lp/Loopop$Builder;->delay:I

    iput-boolean v1, p0, Lio/nn/lp/Loopop$Builder;->requestBatteryPermission:Z

    iput-boolean v0, p0, Lio/nn/lp/Loopop$Builder;->onBoot:Z

    return-void
.end method

.method public static synthetic access$000(Lio/nn/lp/Loopop$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/nn/lp/Loopop$Builder;->publisher:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$100(Lio/nn/lp/Loopop$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lio/nn/lp/Loopop$Builder;->foregroundService:Z

    return p0
.end method

.method public static synthetic access$200(Lio/nn/lp/Loopop$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lio/nn/lp/Loopop$Builder;->loggable:Z

    return p0
.end method

.method public static synthetic access$300(Lio/nn/lp/Loopop$Builder;)I
    .locals 0

    iget p0, p0, Lio/nn/lp/Loopop$Builder;->delay:I

    return p0
.end method

.method public static synthetic access$400(Lio/nn/lp/Loopop$Builder;)J
    .locals 2

    iget-wide v0, p0, Lio/nn/lp/Loopop$Builder;->bandwidthLimit:J

    return-wide v0
.end method

.method public static synthetic access$500(Lio/nn/lp/Loopop$Builder;)I
    .locals 0

    iget p0, p0, Lio/nn/lp/Loopop$Builder;->timeout:I

    return p0
.end method

.method public static synthetic access$600(Lio/nn/lp/Loopop$Builder;)Landroid/app/Notification;
    .locals 0

    iget-object p0, p0, Lio/nn/lp/Loopop$Builder;->notification:Landroid/app/Notification;

    return-object p0
.end method


# virtual methods
.method public build(Landroid/content/Context;)Lio/nn/lp/Loopop;
    .locals 3

    iget-object v0, p0, Lio/nn/lp/Loopop$Builder;->publisher:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lio/nn/lpop/qk0;

    invoke-direct {v0, p1}, Lio/nn/lpop/qk0;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, Lio/nn/lp/Loopop$Builder;->foregroundService:Z

    const-string v2, "FOREGROUND"

    invoke-virtual {v0, v2, v1}, Lio/nn/lpop/qk0;->f(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lio/nn/lp/Loopop$Builder;->onBoot:Z

    const-string v2, "ON_BOOT"

    invoke-virtual {v0, v2, v1}, Lio/nn/lpop/qk0;->f(Ljava/lang/String;Z)V

    sget-object v0, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    if-nez v0, :cond_3

    const-class v0, Lio/nn/lp/Loopop;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v1, Lio/nn/lp/Loopop;

    invoke-direct {v1, p1, p0}, Lio/nn/lp/Loopop;-><init>(Landroid/content/Context;Lio/nn/lp/Loopop$Builder;)V

    sput-object v1, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v1, "Context cannot be null"

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_3
    sget-object p1, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The publisher cannot be <null> or empty, you have to specify one"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public build(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/nn/lp/Loopop;
    .locals 2

    iget-object v0, p0, Lio/nn/lp/Loopop$Builder;->publisher:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p4, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lio/nn/lpop/qk0;

    invoke-direct {v0, p1}, Lio/nn/lpop/qk0;-><init>(Landroid/content/Context;)V

    const-string v1, "APPNAME"

    invoke-virtual {v0, v1, p2}, Lio/nn/lpop/qk0;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "PUBLISHER_PACKAGE"

    invoke-virtual {v0, v1, p2}, Lio/nn/lpop/qk0;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ICON"

    invoke-virtual {v0, p4, p2}, Lio/nn/lpop/qk0;->c(ILjava/lang/String;)V

    const-string p2, "MESSAGE"

    invoke-virtual {v0, p2, p3}, Lio/nn/lpop/qk0;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "CLASS_NAME"

    invoke-virtual {v0, p2, p5}, Lio/nn/lpop/qk0;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lio/nn/lp/Loopop$Builder;->foregroundService:Z

    const-string p3, "FOREGROUND"

    invoke-virtual {v0, p3, p2}, Lio/nn/lpop/qk0;->f(Ljava/lang/String;Z)V

    iget-boolean p2, p0, Lio/nn/lp/Loopop$Builder;->onBoot:Z

    const-string p3, "ON_BOOT"

    invoke-virtual {v0, p3, p2}, Lio/nn/lpop/qk0;->f(Ljava/lang/String;Z)V

    sget-object p2, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    if-nez p2, :cond_2

    const-class p2, Lio/nn/lp/Loopop;

    monitor-enter p2

    :try_start_0
    sget-object p3, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p3, Lio/nn/lp/Loopop;

    invoke-direct {p3, p1, p0}, Lio/nn/lp/Loopop;-><init>(Landroid/content/Context;Lio/nn/lp/Loopop$Builder;)V

    sput-object p3, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    :cond_1
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_2
    sget-object p1, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The className cannot be <null> or empty, you have to specify one"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The icon cannot be <null> or empty, you have to specify one"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The message cannot be <null> or empty, you have to specify one"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The Appname cannot be <null> or empty, you have to specify one"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The publisher cannot be <null> or empty, you have to specify one"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public disableBootReceiver()Lio/nn/lp/Loopop$Builder;
    .locals 2

    const-string v0, "io.nn.lp.Loopop"

    const-string v1, "disableBootReceiver "

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lp/Loopop$Builder;->onBoot:Z

    return-object p0
.end method

.method public disableForegroundService()Lio/nn/lp/Loopop$Builder;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "io.nn.lp.Loopop"

    const-string v3, "disableForegroundService"

    invoke-static {v2, v3, v1}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lio/nn/lp/Loopop$Builder;->foregroundService:Z

    return-object p0
.end method

.method public loggable()Lio/nn/lp/Loopop$Builder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lp/Loopop$Builder;->loggable:Z

    return-object p0
.end method

.method public withBandwidthLimit(J)Lio/nn/lp/Loopop$Builder;
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "io.nn.lp.Loopop"

    const-string v2, "withBandwidthLimit: %s"

    invoke-static {v0, v2, v1}, Lio/nn/lpop/zk0;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide p1, p0, Lio/nn/lp/Loopop$Builder;->bandwidthLimit:J

    return-object p0
.end method

.method public withDelay(I)Lio/nn/lp/Loopop$Builder;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "io.nn.lp.Loopop"

    const-string v2, "withDelay: %s"

    invoke-static {v0, v2, v1}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lio/nn/lp/Loopop$Builder;->delay:I

    return-object p0
.end method

.method public withNotification(Landroid/app/Notification;)Lio/nn/lp/Loopop$Builder;
    .locals 0

    iput-object p1, p0, Lio/nn/lp/Loopop$Builder;->notification:Landroid/app/Notification;

    return-object p0
.end method

.method public withPublisher(Ljava/lang/String;)Lio/nn/lp/Loopop$Builder;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PUBLISHER_NAME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lio/nn/lp/Loopop$Builder;->publisher:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "io.nn.lp.Loopop"

    const-string v1, "withPublisher: %s"

    invoke-static {p1, v1, v0}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported Publisher Name"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public withTimeout(I)Lio/nn/lp/Loopop$Builder;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "io.nn.lp.Loopop"

    const-string v2, "withTimeout: %s"

    invoke-static {v0, v2, v1}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lio/nn/lp/Loopop$Builder;->timeout:I

    return-object p0
.end method
