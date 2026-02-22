.class public final Lio/nn/lpop/hs0;
.super Ljava/lang/Object;


# static fields
.field private static e:Lio/nn/lpop/hs0;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/ScheduledExecutorService;

.field private c:Lio/nn/lpop/Br0;

.field private d:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/Br0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/Br0;-><init>(Lio/nn/lpop/hs0;Lio/nn/lpop/tr0;)V

    iput-object v0, p0, Lio/nn/lpop/hs0;->c:Lio/nn/lpop/Br0;

    const/4 v0, 0x1

    iput v0, p0, Lio/nn/lpop/hs0;->d:I

    iput-object p2, p0, Lio/nn/lpop/hs0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/hs0;->a:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic a(Lio/nn/lpop/hs0;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/hs0;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lio/nn/lpop/hs0;
    .locals 4

    const-class v0, Lio/nn/lpop/hs0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lpop/hs0;->e:Lio/nn/lpop/hs0;

    if-nez v1, :cond_0

    new-instance v1, Lio/nn/lpop/hs0;

    invoke-static {}, Lcom/google/android/gms/internal/cloudmessaging/zze;->zza()Lcom/google/android/gms/internal/cloudmessaging/zzb;

    new-instance v2, Lio/nn/lpop/rO;

    const-string v3, "MessengerIpcClient"

    invoke-direct {v2, v3}, Lio/nn/lpop/rO;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-static {v2}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lio/nn/lpop/hs0;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v1, Lio/nn/lpop/hs0;->e:Lio/nn/lpop/hs0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lio/nn/lpop/hs0;->e:Lio/nn/lpop/hs0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method static bridge synthetic e(Lio/nn/lpop/hs0;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/hs0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private final declared-synchronized f()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lio/nn/lpop/hs0;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lio/nn/lpop/hs0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized g(Lio/nn/lpop/Sr0;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "MessengerIpcClient"

    const/4 v1, 0x3

    const v0, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x9

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Queueing "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MessengerIpcClient"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/hs0;->c:Lio/nn/lpop/Br0;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Br0;->g(Lio/nn/lpop/Sr0;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lio/nn/lpop/Br0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/Br0;-><init>(Lio/nn/lpop/hs0;Lio/nn/lpop/tr0;)V

    iput-object v0, p0, Lio/nn/lpop/hs0;->c:Lio/nn/lpop/Br0;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Br0;->g(Lio/nn/lpop/Sr0;)Z

    :cond_1
    iget-object p1, p1, Lio/nn/lpop/Sr0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final c(ILandroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance p1, Lio/nn/lpop/Mr0;

    invoke-direct {p0}, Lio/nn/lpop/hs0;->f()I

    move-result v0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1, p2}, Lio/nn/lpop/Mr0;-><init>(IILandroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lio/nn/lpop/hs0;->g(Lio/nn/lpop/Sr0;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final d(ILandroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    new-instance p1, Lio/nn/lpop/cs0;

    invoke-direct {p0}, Lio/nn/lpop/hs0;->f()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, p2}, Lio/nn/lpop/cs0;-><init>(IILandroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lio/nn/lpop/hs0;->g(Lio/nn/lpop/Sr0;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
