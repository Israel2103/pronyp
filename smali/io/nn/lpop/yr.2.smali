.class public final Lio/nn/lpop/yr;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/nZ;
.implements Lio/nn/lpop/kZ;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lio/nn/lpop/nZ;

.field private volatile c:Lio/nn/lpop/kZ;

.field private volatile d:Lio/nn/lpop/kZ;

.field private e:Lio/nn/lpop/nZ$a;

.field private f:Lio/nn/lpop/nZ$a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lio/nn/lpop/nZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/nn/lpop/nZ$a;->d:Lio/nn/lpop/nZ$a;

    iput-object v0, p0, Lio/nn/lpop/yr;->e:Lio/nn/lpop/nZ$a;

    iput-object v0, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    iput-object p1, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    iput-object p2, p0, Lio/nn/lpop/yr;->b:Lio/nn/lpop/nZ;

    return-void
.end method

.method private m(Lio/nn/lpop/kZ;)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/yr;->e:Lio/nn/lpop/nZ$a;

    sget-object v1, Lio/nn/lpop/nZ$a;->f:Lio/nn/lpop/nZ$a;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/nn/lpop/yr;->c:Lio/nn/lpop/kZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/yr;->d:Lio/nn/lpop/kZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    sget-object v0, Lio/nn/lpop/nZ$a;->e:Lio/nn/lpop/nZ$a;

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private n()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/yr;->b:Lio/nn/lpop/nZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lio/nn/lpop/nZ;->b(Lio/nn/lpop/kZ;)Z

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

.method private o()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/yr;->b:Lio/nn/lpop/nZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lio/nn/lpop/nZ;->l(Lio/nn/lpop/kZ;)Z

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

.method private p()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/yr;->b:Lio/nn/lpop/nZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lio/nn/lpop/nZ;->e(Lio/nn/lpop/kZ;)Z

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


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/yr;->c:Lio/nn/lpop/kZ;

    invoke-interface {v1}, Lio/nn/lpop/kZ;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/yr;->d:Lio/nn/lpop/kZ;

    invoke-interface {v1}, Lio/nn/lpop/kZ;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Lio/nn/lpop/kZ;)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lio/nn/lpop/yr;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/yr;->c:Lio/nn/lpop/kZ;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Lio/nn/lpop/kZ;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/yr;->d:Lio/nn/lpop/kZ;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lio/nn/lpop/nZ$a;->f:Lio/nn/lpop/nZ$a;

    iput-object p1, p0, Lio/nn/lpop/yr;->e:Lio/nn/lpop/nZ$a;

    iget-object p1, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    sget-object v1, Lio/nn/lpop/nZ$a;->b:Lio/nn/lpop/nZ$a;

    if-eq p1, v1, :cond_0

    iput-object v1, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    iget-object p1, p0, Lio/nn/lpop/yr;->d:Lio/nn/lpop/kZ;

    invoke-interface {p1}, Lio/nn/lpop/kZ;->i()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :cond_1
    sget-object p1, Lio/nn/lpop/nZ$a;->f:Lio/nn/lpop/nZ$a;

    iput-object p1, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    iget-object p1, p0, Lio/nn/lpop/yr;->b:Lio/nn/lpop/nZ;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lio/nn/lpop/nZ;->c(Lio/nn/lpop/kZ;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public clear()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lpop/nZ$a;->d:Lio/nn/lpop/nZ$a;

    iput-object v1, p0, Lio/nn/lpop/yr;->e:Lio/nn/lpop/nZ$a;

    iget-object v2, p0, Lio/nn/lpop/yr;->c:Lio/nn/lpop/kZ;

    invoke-interface {v2}, Lio/nn/lpop/kZ;->clear()V

    iget-object v2, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    if-eq v2, v1, :cond_0

    iput-object v1, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    iget-object v1, p0, Lio/nn/lpop/yr;->d:Lio/nn/lpop/kZ;

    invoke-interface {v1}, Lio/nn/lpop/kZ;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d(Lio/nn/lpop/kZ;)Z
    .locals 3

    instance-of v0, p1, Lio/nn/lpop/yr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/yr;

    iget-object v0, p0, Lio/nn/lpop/yr;->c:Lio/nn/lpop/kZ;

    iget-object v2, p1, Lio/nn/lpop/yr;->c:Lio/nn/lpop/kZ;

    invoke-interface {v0, v2}, Lio/nn/lpop/kZ;->d(Lio/nn/lpop/kZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/yr;->d:Lio/nn/lpop/kZ;

    iget-object p1, p1, Lio/nn/lpop/yr;->d:Lio/nn/lpop/kZ;

    invoke-interface {v0, p1}, Lio/nn/lpop/kZ;->d(Lio/nn/lpop/kZ;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public e(Lio/nn/lpop/kZ;)Z
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-direct {p0}, Lio/nn/lpop/yr;->p()Z

    move-result v0

    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public f()Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/yr;->e:Lio/nn/lpop/nZ$a;

    sget-object v2, Lio/nn/lpop/nZ$a;->d:Lio/nn/lpop/nZ$a;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/yr;->e:Lio/nn/lpop/nZ$a;

    sget-object v2, Lio/nn/lpop/nZ$a;->b:Lio/nn/lpop/nZ$a;

    if-ne v1, v2, :cond_0

    sget-object v1, Lio/nn/lpop/nZ$a;->c:Lio/nn/lpop/nZ$a;

    iput-object v1, p0, Lio/nn/lpop/yr;->e:Lio/nn/lpop/nZ$a;

    iget-object v1, p0, Lio/nn/lpop/yr;->c:Lio/nn/lpop/kZ;

    invoke-interface {v1}, Lio/nn/lpop/kZ;->g()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    if-ne v1, v2, :cond_1

    sget-object v1, Lio/nn/lpop/nZ$a;->c:Lio/nn/lpop/nZ$a;

    iput-object v1, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    iget-object v1, p0, Lio/nn/lpop/yr;->d:Lio/nn/lpop/kZ;

    invoke-interface {v1}, Lio/nn/lpop/kZ;->g()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public h()Lio/nn/lpop/nZ;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/yr;->b:Lio/nn/lpop/nZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/nn/lpop/nZ;->h()Lio/nn/lpop/nZ;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, p0

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/yr;->e:Lio/nn/lpop/nZ$a;

    sget-object v2, Lio/nn/lpop/nZ$a;->b:Lio/nn/lpop/nZ$a;

    if-eq v1, v2, :cond_0

    iput-object v2, p0, Lio/nn/lpop/yr;->e:Lio/nn/lpop/nZ$a;

    iget-object v1, p0, Lio/nn/lpop/yr;->c:Lio/nn/lpop/kZ;

    invoke-interface {v1}, Lio/nn/lpop/kZ;->i()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isRunning()Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/yr;->e:Lio/nn/lpop/nZ$a;

    sget-object v2, Lio/nn/lpop/nZ$a;->b:Lio/nn/lpop/nZ$a;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j()Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/yr;->e:Lio/nn/lpop/nZ$a;

    sget-object v2, Lio/nn/lpop/nZ$a;->e:Lio/nn/lpop/nZ$a;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public k(Lio/nn/lpop/kZ;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/yr;->c:Lio/nn/lpop/kZ;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lio/nn/lpop/nZ$a;->e:Lio/nn/lpop/nZ$a;

    iput-object p1, p0, Lio/nn/lpop/yr;->e:Lio/nn/lpop/nZ$a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/yr;->d:Lio/nn/lpop/kZ;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lio/nn/lpop/nZ$a;->e:Lio/nn/lpop/nZ$a;

    iput-object p1, p0, Lio/nn/lpop/yr;->f:Lio/nn/lpop/nZ$a;

    :cond_1
    :goto_0
    iget-object p1, p0, Lio/nn/lpop/yr;->b:Lio/nn/lpop/nZ;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lio/nn/lpop/nZ;->k(Lio/nn/lpop/kZ;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public l(Lio/nn/lpop/kZ;)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/yr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lio/nn/lpop/yr;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lio/nn/lpop/yr;->m(Lio/nn/lpop/kZ;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public q(Lio/nn/lpop/kZ;Lio/nn/lpop/kZ;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/yr;->c:Lio/nn/lpop/kZ;

    iput-object p2, p0, Lio/nn/lpop/yr;->d:Lio/nn/lpop/kZ;

    return-void
.end method
