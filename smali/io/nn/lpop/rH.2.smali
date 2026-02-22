.class public Lio/nn/lpop/rH;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lio/nn/lpop/qH;


# instance fields
.field private final a:Lio/nn/lpop/o4;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v6, Lio/nn/lpop/qH;

    new-instance v0, Lio/nn/lpop/Mi;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v11

    new-instance v12, Lio/nn/lpop/Bd0;

    invoke-direct {v12}, Lio/nn/lpop/Bd0;-><init>()V

    const/4 v13, 0x0

    const-class v8, Ljava/lang/Object;

    const-class v9, Ljava/lang/Object;

    const-class v10, Ljava/lang/Object;

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lio/nn/lpop/Mi;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lio/nn/lpop/RZ;Lio/nn/lpop/wT;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-class v1, Ljava/lang/Object;

    const-class v2, Ljava/lang/Object;

    const-class v3, Ljava/lang/Object;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/qH;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lio/nn/lpop/wT;)V

    sput-object v6, Lio/nn/lpop/rH;->c:Lio/nn/lpop/qH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/o4;

    invoke-direct {v0}, Lio/nn/lpop/o4;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/rH;->a:Lio/nn/lpop/o4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/rH;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/TN;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/rH;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/TN;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/TN;

    invoke-direct {v0}, Lio/nn/lpop/TN;-><init>()V

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/TN;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/qH;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/rH;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/TN;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/rH;->a:Lio/nn/lpop/o4;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, Lio/nn/lpop/rH;->a:Lio/nn/lpop/o4;

    invoke-virtual {p3, p1}, Lio/nn/lpop/F40;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/nn/lpop/qH;

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lio/nn/lpop/rH;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object p3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(Lio/nn/lpop/qH;)Z
    .locals 1

    sget-object v0, Lio/nn/lpop/rH;->c:Lio/nn/lpop/qH;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/qH;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/rH;->a:Lio/nn/lpop/o4;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/rH;->a:Lio/nn/lpop/o4;

    new-instance v2, Lio/nn/lpop/TN;

    invoke-direct {v2, p1, p2, p3}, Lio/nn/lpop/TN;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p4, Lio/nn/lpop/rH;->c:Lio/nn/lpop/qH;

    :goto_0
    invoke-virtual {v1, v2, p4}, Lio/nn/lpop/F40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
