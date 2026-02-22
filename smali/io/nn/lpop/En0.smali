.class public final Lio/nn/lpop/En0;
.super Lio/nn/lpop/yn0;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/yn0;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/En0;->a:Landroid/content/Context;

    return-void
.end method

.method private final b()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/En0;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lio/nn/lpop/nd0;->a(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Calling UID "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not Google Play services."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final F()V
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/En0;->b()V

    iget-object v0, p0, Lio/nn/lpop/En0;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/j70;->b(Landroid/content/Context;)Lio/nn/lpop/j70;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/j70;->c()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->q:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/j70;->d()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/En0;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/google/android/gms/auth/api/signin/a;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/b;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/b;->e()Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/b;->signOut()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final n()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/En0;->b()V

    iget-object v0, p0, Lio/nn/lpop/En0;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/wn0;->a(Landroid/content/Context;)Lio/nn/lpop/wn0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/wn0;->b()V

    return-void
.end method
