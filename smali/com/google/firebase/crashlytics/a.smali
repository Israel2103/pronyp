.class public Lcom/google/firebase/crashlytics/a;
.super Ljava/lang/Object;


# instance fields
.field final a:Lio/nn/lpop/zg;


# direct methods
.method private constructor <init>(Lio/nn/lpop/zg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/a;->a:Lio/nn/lpop/zg;

    return-void
.end method

.method static a(Lio/nn/lpop/ov;Lio/nn/lpop/Rv;Lio/nn/lpop/dw;Lio/nn/lpop/cn;Lio/nn/lpop/cn;)Lcom/google/firebase/crashlytics/a;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/ov;->l()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Initializing Firebase Crashlytics "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lio/nn/lpop/zg;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/nn/lpop/bI;->g(Ljava/lang/String;)V

    new-instance v14, Lio/nn/lpop/Zu;

    invoke-direct {v14, v0}, Lio/nn/lpop/Zu;-><init>(Landroid/content/Context;)V

    new-instance v15, Lio/nn/lpop/Vh;

    move-object/from16 v2, p0

    invoke-direct {v15, v2}, Lio/nn/lpop/Vh;-><init>(Lio/nn/lpop/ov;)V

    new-instance v3, Lio/nn/lpop/UC;

    move-object/from16 v4, p1

    invoke-direct {v3, v0, v1, v4, v15}, Lio/nn/lpop/UC;-><init>(Landroid/content/Context;Ljava/lang/String;Lio/nn/lpop/Rv;Lio/nn/lpop/Vh;)V

    new-instance v7, Lio/nn/lpop/Eg;

    move-object/from16 v1, p3

    invoke-direct {v7, v1}, Lio/nn/lpop/Eg;-><init>(Lio/nn/lpop/cn;)V

    new-instance v1, Lio/nn/lpop/U1;

    move-object/from16 v4, p4

    invoke-direct {v1, v4}, Lio/nn/lpop/U1;-><init>(Lio/nn/lpop/cn;)V

    const-string v4, "Crashlytics Exception Handler"

    invoke-static {v4}, Lio/nn/lpop/rs;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v12

    new-instance v13, Lio/nn/lpop/tg;

    invoke-direct {v13, v15, v14}, Lio/nn/lpop/tg;-><init>(Lio/nn/lpop/Vh;Lio/nn/lpop/Zu;)V

    move-object/from16 v4, p2

    invoke-virtual {v4, v13}, Lio/nn/lpop/dw;->c(Lio/nn/lpop/H30;)V

    new-instance v11, Lio/nn/lpop/zg;

    invoke-virtual {v1}, Lio/nn/lpop/U1;->e()Lio/nn/lpop/q9;

    move-result-object v9

    invoke-virtual {v1}, Lio/nn/lpop/U1;->d()Lio/nn/lpop/V1;

    move-result-object v10

    move-object v4, v11

    move-object/from16 v5, p0

    move-object v6, v3

    move-object v8, v15

    move-object v1, v11

    move-object v11, v14

    invoke-direct/range {v4 .. v13}, Lio/nn/lpop/zg;-><init>(Lio/nn/lpop/ov;Lio/nn/lpop/UC;Lio/nn/lpop/Bg;Lio/nn/lpop/Vh;Lio/nn/lpop/q9;Lio/nn/lpop/V1;Lio/nn/lpop/Zu;Ljava/util/concurrent/ExecutorService;Lio/nn/lpop/tg;)V

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/ov;->p()Lio/nn/lpop/bw;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/bw;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lio/nn/lpop/td;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lio/nn/lpop/td;->k(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Mapping file ID is: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/C9;

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v8

    invoke-virtual {v6}, Lio/nn/lpop/C9;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lio/nn/lpop/C9;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lio/nn/lpop/C9;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x3

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v9, v11, v12

    const/4 v9, 0x1

    aput-object v10, v11, v9

    const/4 v9, 0x2

    aput-object v6, v11, v9

    const-string v6, "Build id for %s on %s: %s"

    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lio/nn/lpop/bI;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v6, Lio/nn/lpop/En;

    invoke-direct {v6, v0}, Lio/nn/lpop/En;-><init>(Landroid/content/Context;)V

    move-object v9, v1

    move-object v1, v0

    move-object v2, v3

    move-object v8, v3

    move-object v3, v7

    :try_start_0
    invoke-static/range {v1 .. v6}, Lio/nn/lpop/S3;->a(Landroid/content/Context;Lio/nn/lpop/UC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lio/nn/lpop/En;)Lio/nn/lpop/S3;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Installer package name is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, Lio/nn/lpop/S3;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/bI;->i(Ljava/lang/String;)V

    const-string v1, "com.google.firebase.crashlytics.startup"

    invoke-static {v1}, Lio/nn/lpop/rs;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    new-instance v4, Lio/nn/lpop/pC;

    invoke-direct {v4}, Lio/nn/lpop/pC;-><init>()V

    iget-object v5, v10, Lio/nn/lpop/S3;->f:Ljava/lang/String;

    iget-object v6, v10, Lio/nn/lpop/S3;->g:Ljava/lang/String;

    move-object v1, v0

    move-object v2, v7

    move-object v3, v8

    move-object v7, v14

    move-object v8, v15

    invoke-static/range {v1 .. v8}, Lio/nn/lpop/W30;->l(Landroid/content/Context;Ljava/lang/String;Lio/nn/lpop/UC;Lio/nn/lpop/pC;Ljava/lang/String;Ljava/lang/String;Lio/nn/lpop/Zu;Lio/nn/lpop/Vh;)Lio/nn/lpop/W30;

    move-result-object v0

    invoke-virtual {v0, v11}, Lio/nn/lpop/W30;->p(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/crashlytics/a$a;

    invoke-direct {v2}, Lcom/google/firebase/crashlytics/a$a;-><init>()V

    invoke-virtual {v1, v11, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v9, v10, v0}, Lio/nn/lpop/zg;->n(Lio/nn/lpop/S3;Lio/nn/lpop/a40;)Z

    move-result v1

    new-instance v2, Lcom/google/firebase/crashlytics/a$b;

    invoke-direct {v2, v1, v9, v0}, Lcom/google/firebase/crashlytics/a$b;-><init>(ZLio/nn/lpop/zg;Lio/nn/lpop/W30;)V

    invoke-static {v11, v2}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    new-instance v0, Lcom/google/firebase/crashlytics/a;

    invoke-direct {v0, v9}, Lcom/google/firebase/crashlytics/a;-><init>(Lio/nn/lpop/zg;)V

    return-object v0

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-static {}, Lio/nn/lpop/bI;->f()Lio/nn/lpop/bI;

    move-result-object v0

    const-string v2, "Error retrieving app package info."

    invoke-virtual {v0, v2, v1}, Lio/nn/lpop/bI;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
