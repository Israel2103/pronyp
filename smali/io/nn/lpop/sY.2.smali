.class public Lio/nn/lpop/sY;
.super Lio/nn/lpop/f6;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/f6;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public static synthetic o(Lio/nn/lpop/sY;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/sY;->p(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private synthetic p(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/nn/lpop/BZ;->c(Ljava/lang/Object;)Lio/nn/lpop/BZ;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public q(Ljava/lang/String;Lio/nn/lpop/R0;)V
    .locals 1

    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/auth/FirebaseAuth;->n(Ljava/lang/String;Lio/nn/lpop/R0;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/auth/FirebaseAuth;->m(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    :goto_0
    new-instance v0, Lio/nn/lpop/rY;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/rY;-><init>(Lio/nn/lpop/sY;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
