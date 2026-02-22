.class public final Lio/nn/lpop/HG;
.super Lio/nn/lpop/Wf;

# interfaces
.implements Lio/nn/lpop/gn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/HG$a;
    }
.end annotation


# static fields
.field private static final m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final c:Lio/nn/lpop/Wf;

.field private final d:I

.field private final synthetic e:Lio/nn/lpop/gn;

.field private final f:Lio/nn/lpop/PH;

.field private final l:Ljava/lang/Object;

.field private volatile runningWorkers:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lio/nn/lpop/HG;

    const-string v1, "runningWorkers"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/HG;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/Wf;I)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Wf;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/HG;->c:Lio/nn/lpop/Wf;

    iput p2, p0, Lio/nn/lpop/HG;->d:I

    instance-of p2, p1, Lio/nn/lpop/gn;

    if-eqz p2, :cond_0

    check-cast p1, Lio/nn/lpop/gn;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lio/nn/lpop/pl;->a()Lio/nn/lpop/gn;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lio/nn/lpop/HG;->e:Lio/nn/lpop/gn;

    new-instance p1, Lio/nn/lpop/PH;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lio/nn/lpop/PH;-><init>(Z)V

    iput-object p1, p0, Lio/nn/lpop/HG;->f:Lio/nn/lpop/PH;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/HG;->l:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic w0(Lio/nn/lpop/HG;)Lio/nn/lpop/Wf;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/HG;->c:Lio/nn/lpop/Wf;

    return-object p0
.end method

.method public static final synthetic x0(Lio/nn/lpop/HG;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/HG;->y0()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method private final y0()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/HG;->f:Lio/nn/lpop/PH;

    invoke-virtual {v0}, Lio/nn/lpop/PH;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/HG;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lpop/HG;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lio/nn/lpop/HG;->f:Lio/nn/lpop/PH;

    invoke-virtual {v2}, Lio/nn/lpop/PH;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method private final z0()Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/HG;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lpop/HG;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lio/nn/lpop/HG;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public m(JLjava/lang/Runnable;Lio/nn/lpop/Tf;)Lio/nn/lpop/vo;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HG;->e:Lio/nn/lpop/gn;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/nn/lpop/gn;->m(JLjava/lang/Runnable;Lio/nn/lpop/Tf;)Lio/nn/lpop/vo;

    move-result-object p1

    return-object p1
.end method

.method public t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/HG;->f:Lio/nn/lpop/PH;

    invoke-virtual {p1, p2}, Lio/nn/lpop/PH;->a(Ljava/lang/Object;)Z

    sget-object p1, Lio/nn/lpop/HG;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lio/nn/lpop/HG;->d:I

    if-ge p1, p2, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/HG;->z0()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/HG;->y0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lio/nn/lpop/HG$a;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/HG$a;-><init>(Lio/nn/lpop/HG;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lio/nn/lpop/HG;->c:Lio/nn/lpop/Wf;

    invoke-virtual {p1, p0, p2}, Lio/nn/lpop/Wf;->t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
