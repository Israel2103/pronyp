.class public Lio/nn/lpop/W30;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/a40;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lio/nn/lpop/b40;

.field private final c:Lio/nn/lpop/X30;

.field private final d:Lio/nn/lpop/xh;

.field private final e:Lio/nn/lpop/va;

.field private final f:Lio/nn/lpop/c40;

.field private final g:Lio/nn/lpop/Vh;

.field private final h:Ljava/util/concurrent/atomic/AtomicReference;

.field private final i:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/nn/lpop/b40;Lio/nn/lpop/xh;Lio/nn/lpop/X30;Lio/nn/lpop/va;Lio/nn/lpop/c40;Lio/nn/lpop/Vh;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/W30;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lio/nn/lpop/W30;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lio/nn/lpop/W30;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/W30;->b:Lio/nn/lpop/b40;

    iput-object p3, p0, Lio/nn/lpop/W30;->d:Lio/nn/lpop/xh;

    iput-object p4, p0, Lio/nn/lpop/W30;->c:Lio/nn/lpop/X30;

    iput-object p5, p0, Lio/nn/lpop/W30;->e:Lio/nn/lpop/va;

    iput-object p6, p0, Lio/nn/lpop/W30;->f:Lio/nn/lpop/c40;

    iput-object p7, p0, Lio/nn/lpop/W30;->g:Lio/nn/lpop/Vh;

    invoke-static {p3}, Lio/nn/lpop/wm;->b(Lio/nn/lpop/xh;)Lio/nn/lpop/S30;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic c(Lio/nn/lpop/W30;)Lio/nn/lpop/b40;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/W30;->b:Lio/nn/lpop/b40;

    return-object p0
.end method

.method static synthetic d(Lio/nn/lpop/W30;)Lio/nn/lpop/c40;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/W30;->f:Lio/nn/lpop/c40;

    return-object p0
.end method

.method static synthetic e(Lio/nn/lpop/W30;)Lio/nn/lpop/X30;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/W30;->c:Lio/nn/lpop/X30;

    return-object p0
.end method

.method static synthetic f(Lio/nn/lpop/W30;)Lio/nn/lpop/va;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/W30;->e:Lio/nn/lpop/va;

    return-object p0
.end method

.method static synthetic g(Lio/nn/lpop/W30;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/W30;->q(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic h(Lio/nn/lpop/W30;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/W30;->r(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic i(Lio/nn/lpop/W30;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/W30;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static synthetic j(Lio/nn/lpop/W30;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/W30;->i:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Lio/nn/lpop/UC;Lio/nn/lpop/pC;Ljava/lang/String;Ljava/lang/String;Lio/nn/lpop/Zu;Lio/nn/lpop/Vh;)Lio/nn/lpop/W30;
    .locals 15

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/UC;->g()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lio/nn/lpop/K80;

    invoke-direct {v10}, Lio/nn/lpop/K80;-><init>()V

    new-instance v11, Lio/nn/lpop/X30;

    invoke-direct {v11, v10}, Lio/nn/lpop/X30;-><init>(Lio/nn/lpop/xh;)V

    new-instance v12, Lio/nn/lpop/va;

    move-object/from16 v2, p6

    invoke-direct {v12, v2}, Lio/nn/lpop/va;-><init>(Lio/nn/lpop/Zu;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "http://127.0.0.1/source_code=@APKS_UTEIS2"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lio/nn/lpop/xm;

    move-object/from16 v3, p3

    invoke-direct {v13, v2, v3}, Lio/nn/lpop/xm;-><init>(Ljava/lang/String;Lio/nn/lpop/pC;)V

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/UC;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/UC;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/UC;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, Lio/nn/lpop/td;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    filled-new-array {v5, v1, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lio/nn/lpop/td;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lio/nn/lpop/kn;->b(Ljava/lang/String;)Lio/nn/lpop/kn;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/kn;->c()I

    move-result v9

    new-instance v14, Lio/nn/lpop/b40;

    move-object v0, v14

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/b40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/nn/lpop/KD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lio/nn/lpop/W30;

    move-object v1, v0

    move-object v2, p0

    move-object v3, v14

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    move-object v7, v13

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lio/nn/lpop/W30;-><init>(Landroid/content/Context;Lio/nn/lpop/b40;Lio/nn/lpop/xh;Lio/nn/lpop/X30;Lio/nn/lpop/va;Lio/nn/lpop/c40;Lio/nn/lpop/Vh;)V

    return-object v0
.end method

.method private m(Lio/nn/lpop/V30;)Lio/nn/lpop/S30;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lio/nn/lpop/V30;->b:Lio/nn/lpop/V30;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lio/nn/lpop/W30;->e:Lio/nn/lpop/va;

    invoke-virtual {v1}, Lio/nn/lpop/va;->b()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lio/nn/lpop/W30;->c:Lio/nn/lpop/X30;

    invoke-virtual {v2, v1}, Lio/nn/lpop/X30;->b(Lorg/json/JSONObject;)Lio/nn/lpop/S30;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "Loaded cached settings: "

    invoke-direct {p0, v1, v3}, Lio/nn/lpop/W30;->q(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v1, p0, Lio/nn/lpop/W30;->d:Lio/nn/lpop/xh;

    invoke-interface {v1}, Lio/nn/lpop/xh;->a()J

    move-result-wide v3

    sget-object v1, Lio/nn/lpop/V30;->c:Lio/nn/lpop/V30;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2, v3, v4}, Lio/nn/lpop/S30;->a(J)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p1

    const-string v1, "Cached settings have expired."

    invoke-virtual {p1, v1}, Lio/nn/lpop/bI;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p1

    const-string v0, "Returning cached settings."

    invoke-virtual {p1, v0}, Lio/nn/lpop/bI;->i(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v2

    goto :goto_2

    :catch_1
    move-exception p1

    move-object v0, v2

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p1

    const-string v1, "Failed to parse cached settings data."

    invoke-virtual {p1, v1, v0}, Lio/nn/lpop/bI;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object p1

    const-string v1, "No cached settings data found."

    invoke-virtual {p1, v1}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v1

    const-string v2, "Failed to get cached settings"

    invoke-virtual {v1, v2, p1}, Lio/nn/lpop/bI;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-object v0
.end method

.method private n()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/W30;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/td;->r(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "existing_instance_identifier"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private q(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    return-void
.end method

.method private r(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/W30;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/td;->r(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "existing_instance_identifier"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public a()Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/W30;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public b()Lio/nn/lpop/S30;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/W30;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/S30;

    return-object v0
.end method

.method k()Z
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/W30;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/W30;->b:Lio/nn/lpop/b40;

    iget-object v1, v1, Lio/nn/lpop/b40;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public o(Lio/nn/lpop/V30;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/W30;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lio/nn/lpop/W30;->m(Lio/nn/lpop/V30;)Lio/nn/lpop/S30;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lio/nn/lpop/W30;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p0, Lio/nn/lpop/W30;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lio/nn/lpop/V30;->c:Lio/nn/lpop/V30;

    invoke-direct {p0, p1}, Lio/nn/lpop/W30;->m(Lio/nn/lpop/V30;)Lio/nn/lpop/S30;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/W30;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lio/nn/lpop/W30;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/W30;->g:Lio/nn/lpop/Vh;

    invoke-virtual {p1, p2}, Lio/nn/lpop/Vh;->i(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/W30$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/W30$a;-><init>(Lio/nn/lpop/W30;)V

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public p(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    sget-object v0, Lio/nn/lpop/V30;->a:Lio/nn/lpop/V30;

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/W30;->o(Lio/nn/lpop/V30;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
