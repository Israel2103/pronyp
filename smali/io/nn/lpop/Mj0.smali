.class final Lio/nn/lpop/Mj0;
.super Lio/nn/lpop/hl0;


# instance fields
.field final synthetic l:Landroid/os/IBinder;

.field final synthetic m:Lio/nn/lpop/Rj0;


# direct methods
.method constructor <init>(Lio/nn/lpop/Rj0;Landroid/os/IBinder;)V
    .locals 0

    iput-object p2, p0, Lio/nn/lpop/Mj0;->l:Landroid/os/IBinder;

    iput-object p1, p0, Lio/nn/lpop/Mj0;->m:Lio/nn/lpop/Rj0;

    invoke-direct {p0}, Lio/nn/lpop/hl0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Mj0;->m:Lio/nn/lpop/Rj0;

    iget-object v0, v0, Lio/nn/lpop/Rj0;->a:Lio/nn/lpop/Sj0;

    invoke-static {v0}, Lio/nn/lpop/Sj0;->g(Lio/nn/lpop/Sj0;)Lio/nn/lpop/tl0;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Mj0;->l:Landroid/os/IBinder;

    invoke-interface {v0, v1}, Lio/nn/lpop/tl0;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    iget-object v1, p0, Lio/nn/lpop/Mj0;->m:Lio/nn/lpop/Rj0;

    iget-object v1, v1, Lio/nn/lpop/Rj0;->a:Lio/nn/lpop/Sj0;

    invoke-static {v1, v0}, Lio/nn/lpop/Sj0;->n(Lio/nn/lpop/Sj0;Landroid/os/IInterface;)V

    iget-object v0, p0, Lio/nn/lpop/Mj0;->m:Lio/nn/lpop/Rj0;

    iget-object v0, v0, Lio/nn/lpop/Rj0;->a:Lio/nn/lpop/Sj0;

    invoke-static {v0}, Lio/nn/lpop/Sj0;->r(Lio/nn/lpop/Sj0;)V

    iget-object v0, p0, Lio/nn/lpop/Mj0;->m:Lio/nn/lpop/Rj0;

    iget-object v0, v0, Lio/nn/lpop/Rj0;->a:Lio/nn/lpop/Sj0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/nn/lpop/Sj0;->m(Lio/nn/lpop/Sj0;Z)V

    iget-object v0, p0, Lio/nn/lpop/Mj0;->m:Lio/nn/lpop/Rj0;

    iget-object v0, v0, Lio/nn/lpop/Rj0;->a:Lio/nn/lpop/Sj0;

    invoke-static {v0}, Lio/nn/lpop/Sj0;->i(Lio/nn/lpop/Sj0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mj0;->m:Lio/nn/lpop/Rj0;

    iget-object v0, v0, Lio/nn/lpop/Rj0;->a:Lio/nn/lpop/Sj0;

    invoke-static {v0}, Lio/nn/lpop/Sj0;->i(Lio/nn/lpop/Sj0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
