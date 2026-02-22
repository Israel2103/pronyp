.class abstract Lio/nn/lpop/wN;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/wN$e;,
        Lio/nn/lpop/wN$h;,
        Lio/nn/lpop/wN$f;,
        Lio/nn/lpop/wN$g;
    }
.end annotation


# static fields
.field private static final f:Ljava/util/concurrent/ThreadFactory;

.field private static final l:Ljava/util/concurrent/BlockingQueue;

.field public static final m:Ljava/util/concurrent/Executor;

.field private static n:Lio/nn/lpop/wN$f;

.field private static volatile o:Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Lio/nn/lpop/wN$h;

.field private final b:Ljava/util/concurrent/FutureTask;

.field private volatile c:Lio/nn/lpop/wN$g;

.field final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v7, Lio/nn/lpop/wN$a;

    invoke-direct {v7}, Lio/nn/lpop/wN$a;-><init>()V

    sput-object v7, Lio/nn/lpop/wN;->f:Ljava/util/concurrent/ThreadFactory;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v6, Lio/nn/lpop/wN;->l:Ljava/util/concurrent/BlockingQueue;

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v3, 0x1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x5

    const/16 v2, 0x80

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v8, Lio/nn/lpop/wN;->m:Ljava/util/concurrent/Executor;

    sput-object v8, Lio/nn/lpop/wN;->o:Ljava/util/concurrent/Executor;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lio/nn/lpop/wN$g;->a:Lio/nn/lpop/wN$g;

    iput-object v0, p0, Lio/nn/lpop/wN;->c:Lio/nn/lpop/wN$g;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/wN;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/wN;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lio/nn/lpop/wN$b;

    invoke-direct {v0, p0}, Lio/nn/lpop/wN$b;-><init>(Lio/nn/lpop/wN;)V

    iput-object v0, p0, Lio/nn/lpop/wN;->a:Lio/nn/lpop/wN$h;

    new-instance v1, Lio/nn/lpop/wN$c;

    invoke-direct {v1, p0, v0}, Lio/nn/lpop/wN$c;-><init>(Lio/nn/lpop/wN;Ljava/util/concurrent/Callable;)V

    iput-object v1, p0, Lio/nn/lpop/wN;->b:Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method private static e()Landroid/os/Handler;
    .locals 2

    const-class v0, Lio/nn/lpop/wN;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lpop/wN;->n:Lio/nn/lpop/wN$f;

    if-nez v1, :cond_0

    new-instance v1, Lio/nn/lpop/wN$f;

    invoke-direct {v1}, Lio/nn/lpop/wN$f;-><init>()V

    sput-object v1, Lio/nn/lpop/wN;->n:Lio/nn/lpop/wN$f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lio/nn/lpop/wN;->n:Lio/nn/lpop/wN$f;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Z)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/wN;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lio/nn/lpop/wN;->b:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method protected varargs abstract b([Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final varargs c(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lio/nn/lpop/wN;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/wN;->c:Lio/nn/lpop/wN$g;

    sget-object v1, Lio/nn/lpop/wN$g;->a:Lio/nn/lpop/wN$g;

    if-eq v0, v1, :cond_2

    sget-object p1, Lio/nn/lpop/wN$d;->a:[I

    iget-object p2, p0, Lio/nn/lpop/wN;->c:Lio/nn/lpop/wN$g;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "We should never reach this state"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot execute task: the task is already running."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object v0, Lio/nn/lpop/wN$g;->b:Lio/nn/lpop/wN$g;

    iput-object v0, p0, Lio/nn/lpop/wN;->c:Lio/nn/lpop/wN$g;

    invoke-virtual {p0}, Lio/nn/lpop/wN;->i()V

    iget-object v0, p0, Lio/nn/lpop/wN;->a:Lio/nn/lpop/wN$h;

    iput-object p2, v0, Lio/nn/lpop/wN$h;->a:[Ljava/lang/Object;

    iget-object p2, p0, Lio/nn/lpop/wN;->b:Ljava/util/concurrent/FutureTask;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method d(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/wN;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lio/nn/lpop/wN;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/wN;->h(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lio/nn/lpop/wN$g;->c:Lio/nn/lpop/wN$g;

    iput-object p1, p0, Lio/nn/lpop/wN;->c:Lio/nn/lpop/wN$g;

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/wN;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method protected abstract g(Ljava/lang/Object;)V
.end method

.method protected abstract h(Ljava/lang/Object;)V
.end method

.method protected i()V
    .locals 0

    return-void
.end method

.method protected varargs j([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lio/nn/lpop/wN;->e()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/wN$e;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-direct {v1, p0, v3}, Lio/nn/lpop/wN$e;-><init>(Lio/nn/lpop/wN;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-object p1
.end method

.method l(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/wN;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lio/nn/lpop/wN;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
