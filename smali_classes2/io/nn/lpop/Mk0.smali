.class public final Lio/nn/lpop/Mk0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/net/LocalServerSocket;

.field public final c:Lio/nn/lpop/Ok0;

.field public final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Ok0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lio/nn/lpop/Mk0;->d:Landroid/os/Handler;

    const-string v0, "NEUPOP_LOCK"

    iput-object v0, p0, Lio/nn/lpop/Mk0;->a:Ljava/lang/String;

    iput-object p1, p0, Lio/nn/lpop/Mk0;->c:Lio/nn/lpop/Ok0;

    return-void
.end method

.method public static a(Lio/nn/lpop/Mk0;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/Mk0;->b:Landroid/net/LocalServerSocket;

    if-nez v0, :cond_0

    new-instance v0, Landroid/net/LocalServerSocket;

    iget-object v1, p0, Lio/nn/lpop/Mk0;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/net/LocalServerSocket;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/nn/lpop/Mk0;->b:Landroid/net/LocalServerSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    monitor-exit p0

    throw v0
.end method
