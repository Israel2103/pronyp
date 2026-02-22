.class Lio/nn/lpop/cR;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/AV;
.implements Lio/nn/lpop/cn;


# static fields
.field private static final c:Lio/nn/lpop/cn$a;

.field private static final d:Lio/nn/lpop/AV;


# instance fields
.field private a:Lio/nn/lpop/cn$a;

.field private volatile b:Lio/nn/lpop/AV;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/ZQ;

    invoke-direct {v0}, Lio/nn/lpop/ZQ;-><init>()V

    sput-object v0, Lio/nn/lpop/cR;->c:Lio/nn/lpop/cn$a;

    new-instance v0, Lio/nn/lpop/aR;

    invoke-direct {v0}, Lio/nn/lpop/aR;-><init>()V

    sput-object v0, Lio/nn/lpop/cR;->d:Lio/nn/lpop/AV;

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/cn$a;Lio/nn/lpop/AV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/cR;->a:Lio/nn/lpop/cn$a;

    iput-object p2, p0, Lio/nn/lpop/cR;->b:Lio/nn/lpop/AV;

    return-void
.end method

.method public static synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lio/nn/lpop/cR;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Lio/nn/lpop/cn$a;Lio/nn/lpop/cn$a;Lio/nn/lpop/AV;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/cR;->h(Lio/nn/lpop/cn$a;Lio/nn/lpop/cn$a;Lio/nn/lpop/AV;)V

    return-void
.end method

.method public static synthetic d(Lio/nn/lpop/AV;)V
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/cR;->f(Lio/nn/lpop/AV;)V

    return-void
.end method

.method static e()Lio/nn/lpop/cR;
    .locals 3

    new-instance v0, Lio/nn/lpop/cR;

    sget-object v1, Lio/nn/lpop/cR;->c:Lio/nn/lpop/cn$a;

    sget-object v2, Lio/nn/lpop/cR;->d:Lio/nn/lpop/AV;

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/cR;-><init>(Lio/nn/lpop/cn$a;Lio/nn/lpop/AV;)V

    return-object v0
.end method

.method private static synthetic f(Lio/nn/lpop/AV;)V
    .locals 0

    return-void
.end method

.method private static synthetic g()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic h(Lio/nn/lpop/cn$a;Lio/nn/lpop/cn$a;Lio/nn/lpop/AV;)V
    .locals 0

    invoke-interface {p0, p2}, Lio/nn/lpop/cn$a;->a(Lio/nn/lpop/AV;)V

    invoke-interface {p1, p2}, Lio/nn/lpop/cn$a;->a(Lio/nn/lpop/AV;)V

    return-void
.end method

.method static i(Lio/nn/lpop/AV;)Lio/nn/lpop/cR;
    .locals 2

    new-instance v0, Lio/nn/lpop/cR;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lio/nn/lpop/cR;-><init>(Lio/nn/lpop/cn$a;Lio/nn/lpop/AV;)V

    return-object v0
.end method


# virtual methods
.method public a(Lio/nn/lpop/cn$a;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/cR;->b:Lio/nn/lpop/AV;

    sget-object v1, Lio/nn/lpop/cR;->d:Lio/nn/lpop/AV;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, Lio/nn/lpop/cn$a;->a(Lio/nn/lpop/AV;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/cR;->b:Lio/nn/lpop/AV;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/cR;->a:Lio/nn/lpop/cn$a;

    new-instance v2, Lio/nn/lpop/bR;

    invoke-direct {v2, v1, p1}, Lio/nn/lpop/bR;-><init>(Lio/nn/lpop/cn$a;Lio/nn/lpop/cn$a;)V

    iput-object v2, p0, Lio/nn/lpop/cR;->a:Lio/nn/lpop/cn$a;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lio/nn/lpop/cn$a;->a(Lio/nn/lpop/AV;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/cR;->b:Lio/nn/lpop/AV;

    invoke-interface {v0}, Lio/nn/lpop/AV;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method j(Lio/nn/lpop/AV;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/cR;->b:Lio/nn/lpop/AV;

    sget-object v1, Lio/nn/lpop/cR;->d:Lio/nn/lpop/AV;

    if-ne v0, v1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/cR;->a:Lio/nn/lpop/cn$a;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/nn/lpop/cR;->a:Lio/nn/lpop/cn$a;

    iput-object p1, p0, Lio/nn/lpop/cR;->b:Lio/nn/lpop/AV;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lio/nn/lpop/cn$a;->a(Lio/nn/lpop/AV;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "provide() can be called only once."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
