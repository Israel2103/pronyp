.class public final Lio/nn/lpop/Jk0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Mk0;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Mk0;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Jk0;->a:Lio/nn/lpop/Mk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "LoopSocketLock"

    const-wide/32 v1, 0x493e0

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lio/nn/lpop/Jk0;->a:Lio/nn/lpop/Mk0;

    invoke-static {v4}, Lio/nn/lpop/Mk0;->a(Lio/nn/lpop/Mk0;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Lock acquired"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lio/nn/lpop/Jk0;->a:Lio/nn/lpop/Mk0;

    iget-object v4, v4, Lio/nn/lpop/Mk0;->c:Lio/nn/lpop/Ok0;

    check-cast v4, Lio/nn/lp/Loopop;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "io.nn.lp.Loopop"

    const-string v7, "onLockAcquired"

    invoke-static {v6, v7, v5}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v4, Lio/nn/lp/Loopop;->a:Lio/nn/lpop/Bk0;

    invoke-virtual {v4}, Lio/nn/lpop/Bk0;->n()V

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_0

    :cond_0
    const-string v4, "Retry in 5 minutes"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lio/nn/lpop/zk0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lio/nn/lpop/Jk0;->a:Lio/nn/lpop/Mk0;

    iget-object v4, v4, Lio/nn/lpop/Mk0;->d:Landroid/os/Handler;

    invoke-virtual {v4, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "timedLock Exception "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v3}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/nn/lpop/Jk0;->a:Lio/nn/lpop/Mk0;

    iget-object v0, v0, Lio/nn/lpop/Mk0;->d:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method
