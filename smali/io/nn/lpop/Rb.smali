.class public Lio/nn/lpop/Rb;
.super Lio/nn/lpop/f6;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/f6;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public static synthetic o(Lio/nn/lpop/Rb;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Rb;->s(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic p(Lio/nn/lpop/Rb;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Rb;->t(Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private synthetic s(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/re0$b;

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {v0, p2, p1}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->c(Ljava/lang/Object;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private synthetic t(Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/re0$b;

    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {v0, p3, p1}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/credentials/Credential;->H()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/re0$b;->b(Ljava/lang/String;)Lio/nn/lpop/re0$b;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/credentials/Credential;->J()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/re0$b;->d(Landroid/net/Uri;)Lio/nn/lpop/re0$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->c(Ljava/lang/Object;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public q()V
    .locals 4

    new-instance v0, Lio/nn/lpop/aS;

    invoke-virtual {p0}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/ih;->b(Landroid/content/Context;)Lio/nn/lpop/kh;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/auth/api/credentials/HintRequest$a;

    invoke-direct {v2}, Lcom/google/android/gms/auth/api/credentials/HintRequest$a;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/gms/auth/api/credentials/HintRequest$a;->b(Z)Lcom/google/android/gms/auth/api/credentials/HintRequest$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/credentials/HintRequest$a;->a()Lcom/google/android/gms/auth/api/credentials/HintRequest;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/kh;->f(Lcom/google/android/gms/auth/api/credentials/HintRequest;)Landroid/app/PendingIntent;

    move-result-object v1

    const/16 v2, 0x65

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/aS;-><init>(Landroid/app/PendingIntent;I)V

    invoke-static {v0}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Pw;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/EV;->d(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/Pb;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/Pb;-><init>(Lio/nn/lpop/Rb;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public u(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x65

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    const-string p1, "com.google.android.gms.credentials.Credential"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/credentials/Credential;->F()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p3

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Pw;

    invoke-static {p3, v0, p2}, Lio/nn/lpop/EV;->d(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    new-instance v0, Lio/nn/lpop/Qb;

    invoke-direct {v0, p0, p2, p1}, Lio/nn/lpop/Qb;-><init>(Lio/nn/lpop/Rb;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-virtual {p3, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    :goto_0
    return-void
.end method
