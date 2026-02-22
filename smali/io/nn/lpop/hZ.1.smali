.class final Lio/nn/lpop/hZ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/hZ$b;
    }
.end annotation


# instance fields
.field private final a:D

.field private final b:D

.field private final c:J

.field private final d:J

.field private final e:I

.field private final f:Ljava/util/concurrent/BlockingQueue;

.field private final g:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final h:Lio/nn/lpop/bc0;

.field private final i:Lio/nn/lpop/IQ;

.field private j:I

.field private k:J


# direct methods
.method constructor <init>(DDJLio/nn/lpop/bc0;Lio/nn/lpop/IQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/nn/lpop/hZ;->a:D

    iput-wide p3, p0, Lio/nn/lpop/hZ;->b:D

    iput-wide p5, p0, Lio/nn/lpop/hZ;->c:J

    iput-object p7, p0, Lio/nn/lpop/hZ;->h:Lio/nn/lpop/bc0;

    iput-object p8, p0, Lio/nn/lpop/hZ;->i:Lio/nn/lpop/IQ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    iput-wide p3, p0, Lio/nn/lpop/hZ;->d:J

    double-to-int p1, p1

    iput p1, p0, Lio/nn/lpop/hZ;->e:I

    new-instance p8, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p8, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p8, p0, Lio/nn/lpop/hZ;->f:Ljava/util/concurrent/BlockingQueue;

    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 p5, 0x0

    sget-object p7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 p3, 0x1

    const/4 p4, 0x1

    move-object p2, p1

    invoke-direct/range {p2 .. p8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Lio/nn/lpop/hZ;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x0

    iput p1, p0, Lio/nn/lpop/hZ;->j:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lio/nn/lpop/hZ;->k:J

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/bc0;Lio/nn/lpop/S30;Lio/nn/lpop/IQ;)V
    .locals 9

    iget-wide v1, p2, Lio/nn/lpop/S30;->f:D

    iget-wide v3, p2, Lio/nn/lpop/S30;->g:D

    iget p2, p2, Lio/nn/lpop/S30;->h:I

    int-to-long v5, p2

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    move-object v0, p0

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lio/nn/lpop/hZ;-><init>(DDJLio/nn/lpop/bc0;Lio/nn/lpop/IQ;)V

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/hZ;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLio/nn/lpop/Wg;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/hZ;->n(Lcom/google/android/gms/tasks/TaskCompletionSource;ZLio/nn/lpop/Wg;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lio/nn/lpop/hZ;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/hZ;->m(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method static synthetic c(Lio/nn/lpop/hZ;Lio/nn/lpop/Wg;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/hZ;->p(Lio/nn/lpop/Wg;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method static synthetic d(Lio/nn/lpop/hZ;)Lio/nn/lpop/IQ;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/hZ;->i:Lio/nn/lpop/IQ;

    return-object p0
.end method

.method static synthetic e(Lio/nn/lpop/hZ;)D
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/hZ;->g()D

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic f(D)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/hZ;->q(D)V

    return-void
.end method

.method private g()D
    .locals 6

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    iget-wide v2, p0, Lio/nn/lpop/hZ;->a:D

    div-double/2addr v0, v2

    iget-wide v2, p0, Lio/nn/lpop/hZ;->b:D

    invoke-direct {p0}, Lio/nn/lpop/hZ;->h()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double v0, v0, v2

    const-wide v2, 0x414b774000000000L    # 3600000.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method private h()I
    .locals 5

    iget-wide v0, p0, Lio/nn/lpop/hZ;->k:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/hZ;->o()J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/hZ;->k:J

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/hZ;->o()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/hZ;->k:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lio/nn/lpop/hZ;->c:J

    div-long/2addr v0, v2

    long-to-int v1, v0

    invoke-direct {p0}, Lio/nn/lpop/hZ;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lio/nn/lpop/hZ;->j:I

    add-int/2addr v0, v1

    const/16 v1, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lio/nn/lpop/hZ;->j:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iget v1, p0, Lio/nn/lpop/hZ;->j:I

    if-eq v1, v0, :cond_2

    iput v0, p0, Lio/nn/lpop/hZ;->j:I

    invoke-direct {p0}, Lio/nn/lpop/hZ;->o()J

    move-result-wide v1

    iput-wide v1, p0, Lio/nn/lpop/hZ;->k:J

    :cond_2
    return v0
.end method

.method private k()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/hZ;->f:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/hZ;->e:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private l()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/hZ;->f:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/hZ;->e:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic m(Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/hZ;->h:Lio/nn/lpop/bc0;

    sget-object v1, Lio/nn/lpop/vU;->c:Lio/nn/lpop/vU;

    invoke-static {v0, v1}, Lio/nn/lpop/cx;->a(Lio/nn/lpop/bc0;Lio/nn/lpop/vU;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private synthetic n(Lcom/google/android/gms/tasks/TaskCompletionSource;ZLio/nn/lpop/Wg;Ljava/lang/Exception;)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-virtual {p1, p4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/hZ;->j()V

    :cond_1
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void
.end method

.method private o()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private p(Lio/nn/lpop/Wg;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 5

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending report through Google DataTransport: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/Wg;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/hZ;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/hZ;->h:Lio/nn/lpop/bc0;

    invoke-virtual {p1}, Lio/nn/lpop/Wg;->b()Lio/nn/lpop/Hg;

    move-result-object v2

    invoke-static {v2}, Lio/nn/lpop/Br;->e(Ljava/lang/Object;)Lio/nn/lpop/Br;

    move-result-object v2

    new-instance v3, Lio/nn/lpop/fZ;

    invoke-direct {v3, p0, p2, v0, p1}, Lio/nn/lpop/fZ;-><init>(Lio/nn/lpop/hZ;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLio/nn/lpop/Wg;)V

    invoke-interface {v1, v2, v3}, Lio/nn/lpop/bc0;->a(Lio/nn/lpop/Br;Lio/nn/lpop/nc0;)V

    return-void
.end method

.method private static q(D)V
    .locals 0

    double-to-long p0, p0

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method i(Lio/nn/lpop/Wg;Z)Lcom/google/android/gms/tasks/TaskCompletionSource;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/hZ;->f:Ljava/util/concurrent/BlockingQueue;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lio/nn/lpop/hZ;->i:Lio/nn/lpop/IQ;

    invoke-virtual {p2}, Lio/nn/lpop/IQ;->b()V

    invoke-direct {p0}, Lio/nn/lpop/hZ;->k()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Enqueueing report: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/Wg;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Queue size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/nn/lpop/hZ;->f:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lio/nn/lpop/hZ;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lio/nn/lpop/hZ$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, Lio/nn/lpop/hZ$b;-><init>(Lio/nn/lpop/hZ;Lio/nn/lpop/Wg;Lcom/google/android/gms/tasks/TaskCompletionSource;Lio/nn/lpop/hZ$a;)V

    invoke-virtual {p2, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Closing task for report: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/Wg;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/hZ;->h()I

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Dropping report due to queue being full: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/Wg;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lio/nn/lpop/hZ;->i:Lio/nn/lpop/IQ;

    invoke-virtual {p2}, Lio/nn/lpop/IQ;->a()V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object v1

    :cond_1
    invoke-direct {p0, p1, v1}, Lio/nn/lpop/hZ;->p(Lio/nn/lpop/Wg;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j()V
    .locals 4

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lio/nn/lpop/gZ;

    invoke-direct {v2, p0, v0}, Lio/nn/lpop/gZ;-><init>(Lio/nn/lpop/hZ;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const-wide/16 v1, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3}, Lio/nn/lpop/ff0;->g(Ljava/util/concurrent/CountDownLatch;JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method
