.class public Lio/nn/lpop/Y5;
.super Ljava/lang/Object;


# static fields
.field private static b:Ljava/lang/String; = "FUIScratchApp"

.field private static c:Lio/nn/lpop/Y5;


# instance fields
.field public a:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/U5;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Y5;->g(Lio/nn/lpop/U5;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized d()Lio/nn/lpop/Y5;
    .locals 2

    const-class v0, Lio/nn/lpop/Y5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lpop/Y5;->c:Lio/nn/lpop/Y5;

    if-nez v1, :cond_0

    new-instance v1, Lio/nn/lpop/Y5;

    invoke-direct {v1}, Lio/nn/lpop/Y5;-><init>()V

    sput-object v1, Lio/nn/lpop/Y5;->c:Lio/nn/lpop/Y5;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lio/nn/lpop/Y5;->c:Lio/nn/lpop/Y5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method private e(Lio/nn/lpop/ov;)Lio/nn/lpop/ov;
    .locals 2

    :try_start_0
    sget-object v0, Lio/nn/lpop/Y5;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/ov;->n(Ljava/lang/String;)Lio/nn/lpop/ov;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    invoke-virtual {p1}, Lio/nn/lpop/ov;->l()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/ov;->p()Lio/nn/lpop/bw;

    move-result-object p1

    sget-object v1, Lio/nn/lpop/Y5;->b:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lio/nn/lpop/ov;->u(Landroid/content/Context;Lio/nn/lpop/bw;Ljava/lang/String;)Lio/nn/lpop/ov;

    move-result-object p1

    return-object p1
.end method

.method private f(Lio/nn/lpop/Pw;)Lcom/google/firebase/auth/FirebaseAuth;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Y5;->a:Lcom/google/firebase/auth/FirebaseAuth;

    if-nez v0, :cond_0

    iget-object p1, p1, Lio/nn/lpop/Pw;->a:Ljava/lang/String;

    invoke-static {p1}, Lio/nn/lpop/e6;->m(Ljava/lang/String;)Lio/nn/lpop/e6;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/e6;->e()Lio/nn/lpop/ov;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/nn/lpop/Y5;->e(Lio/nn/lpop/ov;)Lio/nn/lpop/ov;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(Lio/nn/lpop/ov;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Y5;->a:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p1}, Lio/nn/lpop/e6;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Y5;->a:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p1}, Lio/nn/lpop/e6;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/e6;->j()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/auth/FirebaseAuth;->x(Ljava/lang/String;I)V

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Y5;->a:Lcom/google/firebase/auth/FirebaseAuth;

    return-object p1
.end method

.method private static synthetic g(Lio/nn/lpop/U5;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b6;

    invoke-interface {p1}, Lio/nn/lpop/b6;->p()Lio/nn/lpop/kw;

    move-result-object p1

    invoke-virtual {p1, p0}, Lio/nn/lpop/kw;->L(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public b(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;)Z
    .locals 0

    invoke-virtual {p2}, Lio/nn/lpop/Pw;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/kw;->K()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Y5;->b(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p3, p4}, Lio/nn/lpop/kq;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/U5;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/nn/lpop/kw;->L(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/google/firebase/auth/FirebaseAuth;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public h(Lio/nn/lpop/jB;Lio/nn/lpop/WP;Lio/nn/lpop/Pw;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-direct {p0, p3}, Lio/nn/lpop/Y5;->f(Lio/nn/lpop/Pw;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/google/firebase/auth/FirebaseAuth;->v(Landroid/app/Activity;Lio/nn/lpop/Fu;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public i(Lio/nn/lpop/U5;Lio/nn/lpop/U5;Lio/nn/lpop/Pw;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-direct {p0, p3}, Lio/nn/lpop/Y5;->f(Lio/nn/lpop/Pw;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/google/firebase/auth/FirebaseAuth;->s(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lio/nn/lpop/X5;

    invoke-direct {p3, p2}, Lio/nn/lpop/X5;-><init>(Lio/nn/lpop/U5;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public j(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Y5;->b(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object p1

    invoke-virtual {p1, p3}, Lio/nn/lpop/kw;->L(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1, p3}, Lcom/google/firebase/auth/FirebaseAuth;->s(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public k(Lio/nn/lpop/U5;Lio/nn/lpop/Pw;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-direct {p0, p2}, Lio/nn/lpop/Y5;->f(Lio/nn/lpop/Pw;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/auth/FirebaseAuth;->s(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
