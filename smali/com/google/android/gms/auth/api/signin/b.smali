.class public Lcom/google/android/gms/auth/api/signin/b;
.super Lio/nn/lpop/Mz;


# static fields
.field private static final a:Lcom/google/android/gms/auth/api/signin/f;

.field static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/auth/api/signin/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/signin/f;-><init>(Lio/nn/lpop/Wm0;)V

    sput-object v0, Lcom/google/android/gms/auth/api/signin/b;->a:Lcom/google/android/gms/auth/api/signin/f;

    const/4 v0, 0x1

    sput v0, Lcom/google/android/gms/auth/api/signin/b;->b:I

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V
    .locals 2

    sget-object v0, Lio/nn/lpop/T5;->c:Lio/nn/lpop/W2;

    new-instance v1, Lio/nn/lpop/Z2;

    invoke-direct {v1}, Lio/nn/lpop/Z2;-><init>()V

    invoke-direct {p0, p1, v0, p2, v1}, Lio/nn/lpop/Mz;-><init>(Landroid/content/Context;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/f70;)V

    return-void
.end method

.method private final declared-synchronized f()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget v0, Lcom/google/android/gms/auth/api/signin/b;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/Mz;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/Sz;->m()Lio/nn/lpop/Sz;

    move-result-object v1

    const v2, 0xbdfcb8

    invoke-virtual {v1, v0, v2}, Lio/nn/lpop/Sz;->h(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    sput v0, Lcom/google/android/gms/auth/api/signin/b;->b:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lio/nn/lpop/Sz;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms.auth.api.fallback"

    invoke-static {v0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput v0, Lcom/google/android/gms/auth/api/signin/b;->b:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput v0, Lcom/google/android/gms/auth/api/signin/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public d()Landroid/content/Intent;
    .locals 3

    invoke-virtual {p0}, Lio/nn/lpop/Mz;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/signin/b;->f()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Mz;->getApiOptions()Lio/nn/lpop/W2$d;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0, v1}, Lio/nn/lpop/un0;->b(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/Mz;->getApiOptions()Lio/nn/lpop/W2$d;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0, v1}, Lio/nn/lpop/un0;->c(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/Mz;->getApiOptions()Lio/nn/lpop/W2$d;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v0, v1}, Lio/nn/lpop/un0;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    throw v0
.end method

.method public e()Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-virtual {p0}, Lio/nn/lpop/Mz;->asGoogleApiClient()Lio/nn/lpop/Uz;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/Mz;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/signin/b;->f()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lio/nn/lpop/un0;->e(Lio/nn/lpop/Uz;Landroid/content/Context;Z)Lio/nn/lpop/bS;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/cS;->c(Lio/nn/lpop/bS;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public signOut()Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-virtual {p0}, Lio/nn/lpop/Mz;->asGoogleApiClient()Lio/nn/lpop/Uz;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/Mz;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/gms/auth/api/signin/b;->f()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lio/nn/lpop/un0;->f(Lio/nn/lpop/Uz;Landroid/content/Context;Z)Lio/nn/lpop/bS;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/cS;->c(Lio/nn/lpop/bS;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
