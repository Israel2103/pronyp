.class public Lio/nn/lpop/U1;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/cn;

.field private volatile b:Lio/nn/lpop/V1;

.field private volatile c:Lio/nn/lpop/q9;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/nn/lpop/cn;)V
    .locals 2

    new-instance v0, Lio/nn/lpop/bo;

    invoke-direct {v0}, Lio/nn/lpop/bo;-><init>()V

    new-instance v1, Lio/nn/lpop/pd0;

    invoke-direct {v1}, Lio/nn/lpop/pd0;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lio/nn/lpop/U1;-><init>(Lio/nn/lpop/cn;Lio/nn/lpop/q9;Lio/nn/lpop/V1;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/cn;Lio/nn/lpop/q9;Lio/nn/lpop/V1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/U1;->a:Lio/nn/lpop/cn;

    iput-object p2, p0, Lio/nn/lpop/U1;->c:Lio/nn/lpop/q9;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/U1;->d:Ljava/util/List;

    iput-object p3, p0, Lio/nn/lpop/U1;->b:Lio/nn/lpop/V1;

    invoke-direct {p0}, Lio/nn/lpop/U1;->f()V

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/U1;Lio/nn/lpop/AV;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/U1;->i(Lio/nn/lpop/AV;)V

    return-void
.end method

.method public static synthetic b(Lio/nn/lpop/U1;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/U1;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic c(Lio/nn/lpop/U1;Lio/nn/lpop/p9;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/U1;->h(Lio/nn/lpop/p9;)V

    return-void
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/U1;->a:Lio/nn/lpop/cn;

    new-instance v1, Lio/nn/lpop/T1;

    invoke-direct {v1, p0}, Lio/nn/lpop/T1;-><init>(Lio/nn/lpop/U1;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/cn;->a(Lio/nn/lpop/cn$a;)V

    return-void
.end method

.method private synthetic g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/U1;->b:Lio/nn/lpop/V1;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/V1;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private synthetic h(Lio/nn/lpop/p9;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/U1;->c:Lio/nn/lpop/q9;

    instance-of v0, v0, Lio/nn/lpop/bo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/U1;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/U1;->c:Lio/nn/lpop/q9;

    invoke-interface {v0, p1}, Lio/nn/lpop/q9;->a(Lio/nn/lpop/p9;)V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic i(Lio/nn/lpop/AV;)V
    .locals 5

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    const-string v1, "AnalyticsConnector now available."

    invoke-virtual {v0, v1}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Lio/nn/lpop/AV;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/P1;

    new-instance v0, Lio/nn/lpop/Fg;

    invoke-direct {v0, p1}, Lio/nn/lpop/Fg;-><init>(Lio/nn/lpop/P1;)V

    new-instance v1, Lio/nn/lpop/pg;

    invoke-direct {v1}, Lio/nn/lpop/pg;-><init>()V

    invoke-static {p1, v1}, Lio/nn/lpop/U1;->j(Lio/nn/lpop/P1;Lio/nn/lpop/pg;)Lio/nn/lpop/P1$a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p1

    const-string v2, "Registered Firebase Analytics listener."

    invoke-virtual {p1, v2}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    new-instance p1, Lio/nn/lpop/o9;

    invoke-direct {p1}, Lio/nn/lpop/o9;-><init>()V

    new-instance v2, Lio/nn/lpop/Z8;

    const/16 v3, 0x1f4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v2, v0, v3, v4}, Lio/nn/lpop/Z8;-><init>(Lio/nn/lpop/Fg;ILjava/util/concurrent/TimeUnit;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/U1;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/p9;

    invoke-virtual {p1, v3}, Lio/nn/lpop/o9;->a(Lio/nn/lpop/p9;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Lio/nn/lpop/pg;->d(Lio/nn/lpop/W1;)V

    invoke-virtual {v1, v2}, Lio/nn/lpop/pg;->e(Lio/nn/lpop/W1;)V

    iput-object p1, p0, Lio/nn/lpop/U1;->c:Lio/nn/lpop/q9;

    iput-object v2, p0, Lio/nn/lpop/U1;->b:Lio/nn/lpop/V1;

    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p1

    const-string v0, "Could not register Firebase Analytics listener; a listener is already registered."

    invoke-virtual {p1, v0}, Lio/nn/lpop/bI;->k(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private static j(Lio/nn/lpop/P1;Lio/nn/lpop/pg;)Lio/nn/lpop/P1$a;
    .locals 2

    const-string v0, "clx"

    invoke-interface {p0, v0, p1}, Lio/nn/lpop/P1;->a(Ljava/lang/String;Lio/nn/lpop/P1$b;)Lio/nn/lpop/P1$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    const-string v1, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    invoke-virtual {v0, v1}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    const-string v0, "crash"

    invoke-interface {p0, v0, p1}, Lio/nn/lpop/P1;->a(Ljava/lang/String;Lio/nn/lpop/P1$b;)Lio/nn/lpop/P1$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p0

    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    invoke-virtual {p0, p1}, Lio/nn/lpop/bI;->k(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public d()Lio/nn/lpop/V1;
    .locals 1

    new-instance v0, Lio/nn/lpop/S1;

    invoke-direct {v0, p0}, Lio/nn/lpop/S1;-><init>(Lio/nn/lpop/U1;)V

    return-object v0
.end method

.method public e()Lio/nn/lpop/q9;
    .locals 1

    new-instance v0, Lio/nn/lpop/R1;

    invoke-direct {v0, p0}, Lio/nn/lpop/R1;-><init>(Lio/nn/lpop/U1;)V

    return-object v0
.end method
