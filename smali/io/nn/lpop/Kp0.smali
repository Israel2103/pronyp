.class public final Lio/nn/lpop/Kp0;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lio/nn/lpop/Kp0;


# instance fields
.field private final a:Lio/nn/lpop/up0;

.field private final b:Lio/nn/lpop/Yo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Kp0;

    invoke-direct {v0}, Lio/nn/lpop/Kp0;-><init>()V

    sput-object v0, Lio/nn/lpop/Kp0;->c:Lio/nn/lpop/Kp0;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-static {}, Lio/nn/lpop/up0;->c()Lio/nn/lpop/up0;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/Yo0;->a()Lio/nn/lpop/Yo0;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Kp0;->a:Lio/nn/lpop/up0;

    iput-object v1, p0, Lio/nn/lpop/Kp0;->b:Lio/nn/lpop/Yo0;

    return-void
.end method

.method public static c()Lio/nn/lpop/Kp0;
    .locals 1

    sget-object v0, Lio/nn/lpop/Kp0;->c:Lio/nn/lpop/Kp0;

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kp0;->a:Lio/nn/lpop/up0;

    invoke-virtual {v0}, Lio/nn/lpop/up0;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kp0;->a:Lio/nn/lpop/up0;

    invoke-virtual {v0}, Lio/nn/lpop/up0;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kp0;->a:Lio/nn/lpop/up0;

    invoke-virtual {v0, p1}, Lio/nn/lpop/up0;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final e(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kp0;->a:Lio/nn/lpop/up0;

    invoke-virtual {v0, p1}, Lio/nn/lpop/up0;->e(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    const-string v0, "com.google.firebase.auth.internal.ProcessDeathHelper"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Status;->E()I

    move-result v0

    const-string v1, "statusCode"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "statusMessage"

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/Status;->F()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lio/nn/lpop/Vk;->d()Lio/nn/lpop/Ac;

    move-result-object p2

    invoke-interface {p2}, Lio/nn/lpop/Ac;->a()J

    move-result-wide v0

    const-string p2, "timestamp"

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final g(Landroid/content/Context;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.google.firebase.auth.internal.ProcessDeathHelper"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseAuth;->e()Lio/nn/lpop/ov;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/ov;->o()Ljava/lang/String;

    move-result-object p2

    const-string v0, "firebaseAppName"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final h(Landroid/content/Context;Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/kw;)V
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.google.firebase.auth.internal.ProcessDeathHelper"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseAuth;->e()Lio/nn/lpop/ov;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/ov;->o()Ljava/lang/String;

    move-result-object p2

    const-string v0, "firebaseAppName"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p2, "firebaseUserUid"

    invoke-virtual {p3}, Lio/nn/lpop/kw;->J()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final i(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Kp0;->b:Lio/nn/lpop/Yo0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lio/nn/lpop/Yo0;->f(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/kw;)Z

    move-result p1

    return p1
.end method

.method public final j(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/kw;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kp0;->b:Lio/nn/lpop/Yo0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/nn/lpop/Yo0;->f(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/kw;)Z

    move-result p1

    return p1
.end method
