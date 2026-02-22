.class Lcom/youth/banner/WeakHandler$ChainedRef;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youth/banner/WeakHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ChainedRef"
.end annotation


# instance fields
.field lock:Ljava/util/concurrent/locks/Lock;

.field next:Lcom/youth/banner/WeakHandler$ChainedRef;

.field prev:Lcom/youth/banner/WeakHandler$ChainedRef;

.field final runnable:Ljava/lang/Runnable;

.field final wrapper:Lcom/youth/banner/WeakHandler$WeakRunnable;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->runnable:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    new-instance p1, Lcom/youth/banner/WeakHandler$WeakRunnable;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p2}, Lcom/youth/banner/WeakHandler$WeakRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->wrapper:Lcom/youth/banner/WeakHandler$WeakRunnable;

    return-void
.end method


# virtual methods
.method public insertAfter(Lcom/youth/banner/WeakHandler$ChainedRef;)V
    .locals 1

    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/youth/banner/WeakHandler$ChainedRef;->prev:Lcom/youth/banner/WeakHandler$ChainedRef;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p1, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    iput-object p1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    iput-object p0, p1, Lcom/youth/banner/WeakHandler$ChainedRef;->prev:Lcom/youth/banner/WeakHandler$ChainedRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public remove()Lcom/youth/banner/WeakHandler$WeakRunnable;
    .locals 2

    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->prev:Lcom/youth/banner/WeakHandler$ChainedRef;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    iput-object v1, v0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    if-eqz v1, :cond_1

    iput-object v0, v1, Lcom/youth/banner/WeakHandler$ChainedRef;->prev:Lcom/youth/banner/WeakHandler$ChainedRef;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->prev:Lcom/youth/banner/WeakHandler$ChainedRef;

    iput-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->wrapper:Lcom/youth/banner/WeakHandler$WeakRunnable;

    return-object v0

    :goto_1
    iget-object v1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public remove(Ljava/lang/Runnable;)Lcom/youth/banner/WeakHandler$WeakRunnable;
    .locals 2

    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/youth/banner/WeakHandler$ChainedRef;->runnable:Ljava/lang/Runnable;

    if-ne v1, p1, :cond_0

    invoke-virtual {v0}, Lcom/youth/banner/WeakHandler$ChainedRef;->remove()Lcom/youth/banner/WeakHandler$WeakRunnable;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, v0, Lcom/youth/banner/WeakHandler$ChainedRef;->next:Lcom/youth/banner/WeakHandler$ChainedRef;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const/4 p1, 0x0

    return-object p1

    :goto_1
    iget-object v0, p0, Lcom/youth/banner/WeakHandler$ChainedRef;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
