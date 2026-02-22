.class public final Lio/nn/lpop/vE$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/vE;-><init>(Lio/nn/lpop/B00;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/vE;


# direct methods
.method constructor <init>(Lio/nn/lpop/vE;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    invoke-virtual {v0}, Lio/nn/lpop/vE;->c()Lio/nn/lpop/B00;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/B00;->b()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    invoke-virtual {v3}, Lio/nn/lpop/vE;->b()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    invoke-static {v0}, Lio/nn/lpop/vE;->a(Lio/nn/lpop/vE;)Lio/nn/lpop/i6;

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    invoke-virtual {v3}, Lio/nn/lpop/vE;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    invoke-static {v0}, Lio/nn/lpop/vE;->a(Lio/nn/lpop/vE;)Lio/nn/lpop/i6;

    return-void

    :cond_1
    :try_start_2
    iget-object v3, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    invoke-virtual {v3}, Lio/nn/lpop/vE;->c()Lio/nn/lpop/B00;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/B00;->d()Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    invoke-static {v0}, Lio/nn/lpop/vE;->a(Lio/nn/lpop/vE;)Lio/nn/lpop/i6;

    return-void

    :cond_2
    :try_start_3
    iget-object v3, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    invoke-virtual {v3}, Lio/nn/lpop/vE;->c()Lio/nn/lpop/B00;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/B00;->c()Lio/nn/lpop/z80;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_6

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_2

    :goto_0
    const-string v4, "ROOM"

    const-string v5, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lio/nn/lpop/N30;->b()Ljava/util/Set;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    invoke-static {v0}, Lio/nn/lpop/vE;->a(Lio/nn/lpop/vE;)Lio/nn/lpop/i6;

    goto :goto_3

    :goto_2
    :try_start_5
    const-string v4, "ROOM"

    const-string v5, "Cannot run invalidation tracker. Is the db closed?"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lio/nn/lpop/N30;->b()Ljava/util/Set;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    invoke-virtual {v0}, Lio/nn/lpop/vE;->d()Lio/nn/lpop/w10;

    move-result-object v0

    iget-object v2, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    monitor-enter v0

    :try_start_6
    invoke-virtual {v2}, Lio/nn/lpop/vE;->d()Lio/nn/lpop/w10;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v0

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_3
    :try_start_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lio/nn/lpop/qK;->a(Ljava/lang/Object;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    monitor-exit v0

    throw v1

    :cond_4
    :goto_5
    return-void

    :goto_6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lio/nn/lpop/vE$c;->a:Lio/nn/lpop/vE;

    invoke-static {v0}, Lio/nn/lpop/vE;->a(Lio/nn/lpop/vE;)Lio/nn/lpop/i6;

    throw v1
.end method
