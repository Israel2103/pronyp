.class public Lio/nn/lp/Loopop;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ok0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lp/Loopop$Builder;
    }
.end annotation


# static fields
.field public static volatile c:Lio/nn/lp/Loopop;


# instance fields
.field public final a:Lio/nn/lpop/Bk0;

.field public b:Lio/nn/lpop/Mk0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/nn/lp/Loopop$Builder;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/qk0;

    invoke-direct {v0, p1}, Lio/nn/lpop/qk0;-><init>(Landroid/content/Context;)V

    const-string v1, "loopop.publisher"

    invoke-virtual {v0, v1}, Lio/nn/lpop/qk0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lio/nn/lp/Loopop$Builder;->access$000(Lio/nn/lp/Loopop$Builder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p2}, Lio/nn/lp/Loopop$Builder;->access$000(Lio/nn/lp/Loopop$Builder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/qk0;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v2}, Lio/nn/lp/Loopop$Builder;->withPublisher(Ljava/lang/String;)Lio/nn/lp/Loopop$Builder;

    goto :goto_0

    :goto_1
    new-instance v0, Lio/nn/lpop/Bk0;

    invoke-static {p2}, Lio/nn/lp/Loopop$Builder;->access$100(Lio/nn/lp/Loopop$Builder;)Z

    move-result v5

    invoke-static {p2}, Lio/nn/lp/Loopop$Builder;->access$200(Lio/nn/lp/Loopop$Builder;)Z

    move-result v7

    invoke-static {p2}, Lio/nn/lp/Loopop$Builder;->access$300(Lio/nn/lp/Loopop$Builder;)I

    move-result v8

    invoke-static {p2}, Lio/nn/lp/Loopop$Builder;->access$400(Lio/nn/lp/Loopop$Builder;)J

    move-result-wide v9

    invoke-static {p2}, Lio/nn/lp/Loopop$Builder;->access$500(Lio/nn/lp/Loopop$Builder;)I

    move-result v11

    invoke-static {p2}, Lio/nn/lp/Loopop$Builder;->access$600(Lio/nn/lp/Loopop$Builder;)Landroid/app/Notification;

    move-result-object v12

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v3 .. v12}, Lio/nn/lpop/Bk0;-><init>(Landroid/content/Context;ZLjava/lang/String;ZIJILandroid/app/Notification;)V

    iput-object v0, p0, Lio/nn/lp/Loopop;->a:Lio/nn/lpop/Bk0;

    return-void
.end method

.method public static builder()Lio/nn/lp/Loopop$Builder;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Lio/nn/lp/Loopop$Builder;

    invoke-direct {v0}, Lio/nn/lp/Loopop$Builder;-><init>()V

    return-object v0
.end method

.method public static getInstance()Lio/nn/lp/Loopop;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    if-nez v0, :cond_1

    const-class v0, Lio/nn/lp/Loopop;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "You need to call create() at least once to create the singleton"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_1
    sget-object v0, Lio/nn/lp/Loopop;->c:Lio/nn/lp/Loopop;

    return-object v0
.end method


# virtual methods
.method public start()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "io.nn.lp.Loopop"

    const-string v2, "start"

    invoke-static {v1, v2, v0}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lio/nn/lpop/Mk0;

    invoke-direct {v0, p0}, Lio/nn/lpop/Mk0;-><init>(Lio/nn/lpop/Ok0;)V

    iput-object v0, p0, Lio/nn/lp/Loopop;->b:Lio/nn/lpop/Mk0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lio/nn/lpop/Mk0;->d:Landroid/os/Handler;

    new-instance v2, Lio/nn/lpop/Jk0;

    invoke-direct {v2, v0}, Lio/nn/lpop/Jk0;-><init>(Lio/nn/lpop/Mk0;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public stop()V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "io.nn.lp.Loopop"

    const-string v4, "stop"

    invoke-static {v3, v4, v2}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lio/nn/lp/Loopop;->b:Lio/nn/lpop/Mk0;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lio/nn/lpop/Mk0;->b:Landroid/net/LocalServerSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v3}, Landroid/net/LocalServerSocket;->close()V

    const/4 v3, 0x0

    iput-object v3, v2, Lio/nn/lpop/Mk0;->b:Landroid/net/LocalServerSocket;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "release error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "LoopSocketLock"

    invoke-static {v5, v3, v4}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2

    throw v0

    :cond_1
    :goto_2
    iget-object v2, p0, Lio/nn/lp/Loopop;->a:Lio/nn/lpop/Bk0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "LoopopEngine"

    const-string v5, "Stop"

    invoke-static {v4, v5, v3}, Lio/nn/lpop/zk0;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v2, Lio/nn/lpop/Bk0;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_2

    const-string v3, "LoopopEngine"

    const-string v4, "cancelling delayed start"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lio/nn/lpop/zk0;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lio/nn/lpop/Bk0;->e:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_4

    :cond_2
    :goto_3
    iget-boolean v3, v2, Lio/nn/lpop/Bk0;->d:Z

    if-eqz v3, :cond_3

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v4, v2, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    const-class v5, Lio/nn/lp/service/LoopopService;

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v4, "STOPSDK"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "SERVICE_DATA"

    iget-object v5, v2, Lio/nn/lpop/Bk0;->i:Lio/nn/lpop/Gk0;

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v4, v2, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iput-boolean v1, v2, Lio/nn/lpop/Bk0;->d:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const-string v1, "LoopopEngine"

    const-string v2, "stop() failed on stopService() might be off already: "

    invoke-static {v1, v2, v0}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_5
    return-void
.end method
