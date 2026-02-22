.class public Lio/nn/lpop/e4;
.super Lio/nn/lpop/Z80;


# static fields
.field private static volatile c:Lio/nn/lpop/e4;

.field private static final d:Ljava/util/concurrent/Executor;

.field private static final e:Ljava/util/concurrent/Executor;


# instance fields
.field private a:Lio/nn/lpop/Z80;

.field private final b:Lio/nn/lpop/Z80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/c4;

    invoke-direct {v0}, Lio/nn/lpop/c4;-><init>()V

    sput-object v0, Lio/nn/lpop/e4;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Lio/nn/lpop/d4;

    invoke-direct {v0}, Lio/nn/lpop/d4;-><init>()V

    sput-object v0, Lio/nn/lpop/e4;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/Z80;-><init>()V

    new-instance v0, Lio/nn/lpop/ym;

    invoke-direct {v0}, Lio/nn/lpop/ym;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/e4;->b:Lio/nn/lpop/Z80;

    iput-object v0, p0, Lio/nn/lpop/e4;->a:Lio/nn/lpop/Z80;

    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/e4;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/e4;->h(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f()Lio/nn/lpop/e4;
    .locals 2

    sget-object v0, Lio/nn/lpop/e4;->c:Lio/nn/lpop/e4;

    if-eqz v0, :cond_0

    sget-object v0, Lio/nn/lpop/e4;->c:Lio/nn/lpop/e4;

    return-object v0

    :cond_0
    const-class v0, Lio/nn/lpop/e4;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lpop/e4;->c:Lio/nn/lpop/e4;

    if-nez v1, :cond_1

    new-instance v1, Lio/nn/lpop/e4;

    invoke-direct {v1}, Lio/nn/lpop/e4;-><init>()V

    sput-object v1, Lio/nn/lpop/e4;->c:Lio/nn/lpop/e4;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lio/nn/lpop/e4;->c:Lio/nn/lpop/e4;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static synthetic g(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lio/nn/lpop/e4;->f()Lio/nn/lpop/e4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/e4;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic h(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lio/nn/lpop/e4;->f()Lio/nn/lpop/e4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/e4;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/e4;->a:Lio/nn/lpop/Z80;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Z80;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/e4;->a:Lio/nn/lpop/Z80;

    invoke-virtual {v0}, Lio/nn/lpop/Z80;->b()Z

    move-result v0

    return v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/e4;->a:Lio/nn/lpop/Z80;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Z80;->c(Ljava/lang/Runnable;)V

    return-void
.end method
