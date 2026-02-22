.class public Lio/nn/lpop/xS;
.super Lio/nn/lpop/B40;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/B40;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public static synthetic s(Lio/nn/lpop/xS;Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/xS;->u(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method

.method public static synthetic t(Lio/nn/lpop/xS;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/xS;->v(Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic u(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/B40;->q(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method

.method private synthetic v(Ljava/lang/Exception;)V
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/Cv;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/Cv;

    invoke-virtual {p1}, Lio/nn/lpop/Cv;->c()Lio/nn/lpop/U5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->o(Lio/nn/lpop/U5;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public w(Lio/nn/lpop/oS;Lio/nn/lpop/VC;)V
    .locals 3

    invoke-virtual {p2}, Lio/nn/lpop/VC;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lio/nn/lpop/VC;->k()Lio/nn/lpop/iw;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lio/nn/lpop/VC;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    invoke-static {}, Lio/nn/lpop/Y5;->d()Lio/nn/lpop/Y5;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Pw;

    invoke-virtual {v0, v1, v2, p1}, Lio/nn/lpop/Y5;->j(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/vS;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/vS;-><init>(Lio/nn/lpop/xS;Lio/nn/lpop/VC;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/wS;

    invoke-direct {p2, p0}, Lio/nn/lpop/wS;-><init>(Lio/nn/lpop/xS;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This handler cannot be used without a phone response."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
