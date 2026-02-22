.class public Lio/nn/lp/boot/BootReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "On Boot "

    :try_start_0
    const-string v1, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "LoopopBootReceiver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-class p2, Lio/nn/lpop/qk0;

    monitor-enter p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lio/nn/lpop/qk0;->b:Lio/nn/lpop/qk0;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/qk0;

    invoke-direct {v0, p1}, Lio/nn/lpop/qk0;-><init>(Landroid/content/Context;)V

    sput-object v0, Lio/nn/lpop/qk0;->b:Lio/nn/lpop/qk0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lio/nn/lpop/qk0;->b:Lio/nn/lpop/qk0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p2

    if-eqz v0, :cond_1

    const-string p2, "ON_BOOT"

    invoke-virtual {v0, p2}, Lio/nn/lpop/qk0;->h(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "FOREGROUND"

    invoke-virtual {v0, p2}, Lio/nn/lpop/qk0;->h(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lio/nn/lp/Loopop$Builder;

    invoke-direct {p2}, Lio/nn/lp/Loopop$Builder;-><init>()V

    const-string v1, "loopop.publisher"

    invoke-virtual {v0, v1}, Lio/nn/lpop/qk0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/nn/lp/Loopop$Builder;->withPublisher(Ljava/lang/String;)Lio/nn/lp/Loopop$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lp/Loopop$Builder;->build(Landroid/content/Context;)Lio/nn/lp/Loopop;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lp/Loopop;->start()Ljava/lang/String;

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    const-string p2, "LoopopBootReceiver"

    const-string v0, "Error in onReceive"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_3
    return-void
.end method
