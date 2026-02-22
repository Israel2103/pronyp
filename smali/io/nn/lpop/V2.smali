.class public Lio/nn/lpop/V2;
.super Lio/nn/lpop/R40;


# instance fields
.field public i:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "anonymous"

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/R40;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lio/nn/lpop/V2;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/V2;->s(Lio/nn/lpop/b6;)V

    return-void
.end method

.method public static synthetic p(Lio/nn/lpop/V2;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/V2;->t(Ljava/lang/Exception;)V

    return-void
.end method

.method private q()Lcom/google/firebase/auth/FirebaseAuth;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Pw;

    iget-object v0, v0, Lio/nn/lpop/Pw;->a:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/e6;->m(Ljava/lang/String;)Lio/nn/lpop/e6;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/e6;->g()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    return-object v0
.end method

.method private r(Z)Lio/nn/lpop/VC;
    .locals 4

    new-instance v0, Lio/nn/lpop/VC$b;

    new-instance v1, Lio/nn/lpop/re0$b;

    const-string v2, "anonymous"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/re0;)V

    invoke-virtual {v0, p1}, Lio/nn/lpop/VC$b;->b(Z)Lio/nn/lpop/VC$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object p1

    return-object p1
.end method

.method private synthetic s(Lio/nn/lpop/b6;)V
    .locals 0

    invoke-interface {p1}, Lio/nn/lpop/b6;->B()Lio/nn/lpop/u1;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/u1;->r()Z

    move-result p1

    invoke-direct {p0, p1}, Lio/nn/lpop/V2;->r(Z)Lio/nn/lpop/VC;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->c(Ljava/lang/Object;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic t(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected i()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/V2;->q()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/V2;->i:Lcom/google/firebase/auth/FirebaseAuth;

    return-void
.end method

.method public m(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public n(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/jB;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/nn/lpop/V2;->i:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->r()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/T2;

    invoke-direct {p2, p0}, Lio/nn/lpop/T2;-><init>(Lio/nn/lpop/V2;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/U2;

    invoke-direct {p2, p0}, Lio/nn/lpop/U2;-><init>(Lio/nn/lpop/V2;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
