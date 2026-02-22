.class final Lio/nn/lpop/Rj0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Lio/nn/lpop/Sj0;


# direct methods
.method synthetic constructor <init>(Lio/nn/lpop/Sj0;Lio/nn/lpop/Qj0;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Rj0;->a:Lio/nn/lpop/Sj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Rj0;->a:Lio/nn/lpop/Sj0;

    invoke-static {v0}, Lio/nn/lpop/Sj0;->f(Lio/nn/lpop/Sj0;)Lio/nn/lpop/fl0;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/fl0;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lio/nn/lpop/Mj0;

    invoke-direct {p1, p0, p2}, Lio/nn/lpop/Mj0;-><init>(Lio/nn/lpop/Rj0;Landroid/os/IBinder;)V

    iget-object p2, p0, Lio/nn/lpop/Rj0;->a:Lio/nn/lpop/Sj0;

    invoke-virtual {p2}, Lio/nn/lpop/Sj0;->c()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Rj0;->a:Lio/nn/lpop/Sj0;

    invoke-static {v0}, Lio/nn/lpop/Sj0;->f(Lio/nn/lpop/Sj0;)Lio/nn/lpop/fl0;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/fl0;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lio/nn/lpop/Oj0;

    invoke-direct {p1, p0}, Lio/nn/lpop/Oj0;-><init>(Lio/nn/lpop/Rj0;)V

    iget-object v0, p0, Lio/nn/lpop/Rj0;->a:Lio/nn/lpop/Sj0;

    invoke-virtual {v0}, Lio/nn/lpop/Sj0;->c()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
