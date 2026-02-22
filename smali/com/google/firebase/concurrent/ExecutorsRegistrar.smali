.class public Lcom/google/firebase/concurrent/ExecutorsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ThreadPoolCreation"
    }
.end annotation


# static fields
.field static final a:Lio/nn/lpop/fG;

.field static final b:Lio/nn/lpop/fG;

.field static final c:Lio/nn/lpop/fG;

.field static final d:Lio/nn/lpop/fG;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/fG;

    new-instance v1, Lio/nn/lpop/ws;

    invoke-direct {v1}, Lio/nn/lpop/ws;-><init>()V

    invoke-direct {v0, v1}, Lio/nn/lpop/fG;-><init>(Lio/nn/lpop/AV;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lio/nn/lpop/fG;

    new-instance v0, Lio/nn/lpop/fG;

    new-instance v1, Lio/nn/lpop/xs;

    invoke-direct {v1}, Lio/nn/lpop/xs;-><init>()V

    invoke-direct {v0, v1}, Lio/nn/lpop/fG;-><init>(Lio/nn/lpop/AV;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lio/nn/lpop/fG;

    new-instance v0, Lio/nn/lpop/fG;

    new-instance v1, Lio/nn/lpop/ys;

    invoke-direct {v1}, Lio/nn/lpop/ys;-><init>()V

    invoke-direct {v0, v1}, Lio/nn/lpop/fG;-><init>(Lio/nn/lpop/AV;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lio/nn/lpop/fG;

    new-instance v0, Lio/nn/lpop/fG;

    new-instance v1, Lio/nn/lpop/zs;

    invoke-direct {v1}, Lio/nn/lpop/zs;-><init>()V

    invoke-direct {v0, v1}, Lio/nn/lpop/fG;-><init>(Lio/nn/lpop/AV;)V

    sput-object v0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lio/nn/lpop/fG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/ce;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->n(Lio/nn/lpop/ce;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->s()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->q()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lio/nn/lpop/ce;)Ljava/util/concurrent/Executor;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->o(Lio/nn/lpop/ce;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/nn/lpop/ce;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->m(Lio/nn/lpop/ce;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->p()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lio/nn/lpop/ce;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->l(Lio/nn/lpop/ce;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-static {}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->r()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static i()Landroid/os/StrictMode$ThreadPolicy;
    .locals 3

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lio/nn/lpop/us;->a(Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lio/nn/lpop/vs;->a(Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    :cond_0
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    return-object v0
.end method

.method private static j(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;
    .locals 2

    new-instance v0, Lcom/google/firebase/concurrent/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/firebase/concurrent/b;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    return-object v0
.end method

.method private static k(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    new-instance v0, Lcom/google/firebase/concurrent/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/concurrent/b;-><init>(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)V

    return-object v0
.end method

.method private static synthetic l(Lio/nn/lpop/ce;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lio/nn/lpop/fG;

    invoke-virtual {p0}, Lio/nn/lpop/fG;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private static synthetic m(Lio/nn/lpop/ce;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lio/nn/lpop/fG;

    invoke-virtual {p0}, Lio/nn/lpop/fG;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private static synthetic n(Lio/nn/lpop/ce;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lio/nn/lpop/fG;

    invoke-virtual {p0}, Lio/nn/lpop/fG;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private static synthetic o(Lio/nn/lpop/ce;)Ljava/util/concurrent/Executor;
    .locals 0

    sget-object p0, Lio/nn/lpop/ld0;->a:Lio/nn/lpop/ld0;

    return-object p0
.end method

.method private static synthetic p()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    const/16 v0, 0xa

    invoke-static {}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->i()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    const-string v2, "Firebase Background"

    invoke-static {v2, v0, v1}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->k(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->u(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic q()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->t()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    const-string v3, "Firebase Lite"

    invoke-static {v3, v1, v2}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->k(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->u(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic r()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    const-string v0, "Firebase Blocking"

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->j(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->u(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic s()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    const-string v0, "Firebase Scheduler"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->j(Ljava/lang/String;I)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private static t()Landroid/os/StrictMode$ThreadPolicy;
    .locals 1

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    return-object v0
.end method

.method private static u(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    new-instance v0, Lcom/google/firebase/concurrent/o;

    sget-object v1, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->d:Lio/nn/lpop/fG;

    invoke-virtual {v1}, Lio/nn/lpop/fG;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/concurrent/o;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 11

    const-class v0, Lio/nn/lpop/E7;

    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v2

    const-class v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v3}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v4

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-static {v0, v5}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v0

    const/4 v6, 0x2

    new-array v7, v6, [Lio/nn/lpop/WV;

    const/4 v8, 0x0

    aput-object v4, v7, v8

    const/4 v4, 0x1

    aput-object v0, v7, v4

    invoke-static {v2, v7}, Lio/nn/lpop/Vd;->d(Lio/nn/lpop/WV;[Lio/nn/lpop/WV;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    new-instance v2, Lio/nn/lpop/As;

    invoke-direct {v2}, Lio/nn/lpop/As;-><init>()V

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v0

    const-class v2, Lio/nn/lpop/Y8;

    invoke-static {v2, v1}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v7

    invoke-static {v2, v3}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v9

    invoke-static {v2, v5}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v2

    new-array v10, v6, [Lio/nn/lpop/WV;

    aput-object v9, v10, v8

    aput-object v2, v10, v4

    invoke-static {v7, v10}, Lio/nn/lpop/Vd;->d(Lio/nn/lpop/WV;[Lio/nn/lpop/WV;)Lio/nn/lpop/Vd$b;

    move-result-object v2

    new-instance v7, Lio/nn/lpop/Bs;

    invoke-direct {v7}, Lio/nn/lpop/Bs;-><init>()V

    invoke-virtual {v2, v7}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v2

    const-class v7, Lio/nn/lpop/GG;

    invoke-static {v7, v1}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v1

    invoke-static {v7, v3}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v3

    invoke-static {v7, v5}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v7

    new-array v9, v6, [Lio/nn/lpop/WV;

    aput-object v3, v9, v8

    aput-object v7, v9, v4

    invoke-static {v1, v9}, Lio/nn/lpop/Vd;->d(Lio/nn/lpop/WV;[Lio/nn/lpop/WV;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    new-instance v3, Lio/nn/lpop/Cs;

    invoke-direct {v3}, Lio/nn/lpop/Cs;-><init>()V

    invoke-virtual {v1, v3}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v1

    const-class v3, Lio/nn/lpop/md0;

    invoke-static {v3, v5}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v3

    invoke-static {v3}, Lio/nn/lpop/Vd;->c(Lio/nn/lpop/WV;)Lio/nn/lpop/Vd$b;

    move-result-object v3

    new-instance v5, Lio/nn/lpop/Ds;

    invoke-direct {v5}, Lio/nn/lpop/Ds;-><init>()V

    invoke-virtual {v3, v5}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v3

    const/4 v5, 0x4

    new-array v5, v5, [Lio/nn/lpop/Vd;

    aput-object v0, v5, v8

    aput-object v2, v5, v4

    aput-object v1, v5, v6

    const/4 v0, 0x3

    aput-object v3, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
