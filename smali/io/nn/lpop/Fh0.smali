.class public Lio/nn/lpop/Fh0;
.super Lio/nn/lpop/B40;


# instance fields
.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/B40;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method private synthetic A(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method private synthetic B(Lio/nn/lpop/U5;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->o(Lio/nn/lpop/U5;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    :goto_0
    return-void
.end method

.method private static synthetic C(Lio/nn/lpop/U5;Lio/nn/lpop/VC;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    const-class v0, Ljava/lang/Exception;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b6;

    if-nez p0, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Lio/nn/lpop/b6;->p()Lio/nn/lpop/kw;

    move-result-object p2

    invoke-virtual {p2, p0}, Lio/nn/lpop/kw;->L(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p2, Lio/nn/lpop/MU;

    invoke-direct {p2, p1}, Lio/nn/lpop/MU;-><init>(Lio/nn/lpop/VC;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p1, Lio/nn/lpop/a90;

    const-string p2, "WBPasswordHandler"

    const-string v0, "linkWithCredential+merge failed."

    invoke-direct {p1, p2, v0}, Lio/nn/lpop/a90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private synthetic D(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/B40;->q(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method

.method private synthetic E(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method public static synthetic s(Lio/nn/lpop/Fh0;Lio/nn/lpop/U5;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Fh0;->B(Lio/nn/lpop/U5;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic t(Lio/nn/lpop/Fh0;Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Fh0;->D(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method

.method public static synthetic u(Lio/nn/lpop/U5;Lio/nn/lpop/VC;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/Fh0;->C(Lio/nn/lpop/U5;Lio/nn/lpop/VC;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lio/nn/lpop/Fh0;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Fh0;->E(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic w(Lio/nn/lpop/Fh0;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Fh0;->A(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic x(Lio/nn/lpop/Fh0;Lio/nn/lpop/U5;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Fh0;->z(Lio/nn/lpop/U5;Lio/nn/lpop/b6;)V

    return-void
.end method

.method private synthetic z(Lio/nn/lpop/U5;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->o(Lio/nn/lpop/U5;)V

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/String;Ljava/lang/String;Lio/nn/lpop/VC;Lio/nn/lpop/U5;)V
    .locals 4

    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    iput-object p2, p0, Lio/nn/lpop/Fh0;->j:Ljava/lang/String;

    if-nez p4, :cond_0

    new-instance v0, Lio/nn/lpop/VC$b;

    new-instance v1, Lio/nn/lpop/re0$b;

    const-string v2, "password"

    invoke-direct {v1, v2, p1}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/re0;)V

    invoke-virtual {v0}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/VC$b;

    invoke-virtual {p3}, Lio/nn/lpop/VC;->t()Lio/nn/lpop/re0;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/re0;)V

    invoke-virtual {p3}, Lio/nn/lpop/VC;->h()Lio/nn/lpop/U5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/VC$b;->c(Lio/nn/lpop/U5;)Lio/nn/lpop/VC$b;

    move-result-object v0

    invoke-virtual {p3}, Lio/nn/lpop/VC;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/VC$b;->e(Ljava/lang/String;)Lio/nn/lpop/VC$b;

    move-result-object v0

    invoke-virtual {p3}, Lio/nn/lpop/VC;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/VC$b;->d(Ljava/lang/String;)Lio/nn/lpop/VC$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object v0

    :goto_0
    invoke-static {}, Lio/nn/lpop/Y5;->d()Lio/nn/lpop/Y5;

    move-result-object v1

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v2

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Pw;

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/Y5;->b(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, Lio/nn/lpop/kq;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/U5;

    move-result-object p1

    sget-object p2, Lio/nn/lpop/e6;->g:Ljava/util/Set;

    invoke-virtual {p3}, Lio/nn/lpop/VC;->s()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/Pw;

    invoke-virtual {v1, p1, p4, p2}, Lio/nn/lpop/Y5;->i(Lio/nn/lpop/U5;Lio/nn/lpop/U5;Lio/nn/lpop/Pw;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance p3, Lio/nn/lpop/zh0;

    invoke-direct {p3, p0, p1}, Lio/nn/lpop/zh0;-><init>(Lio/nn/lpop/Fh0;Lio/nn/lpop/U5;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/Ah0;

    invoke-direct {p2, p0}, Lio/nn/lpop/Ah0;-><init>(Lio/nn/lpop/Fh0;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/Pw;

    invoke-virtual {v1, p1, p2}, Lio/nn/lpop/Y5;->k(Lio/nn/lpop/U5;Lio/nn/lpop/Pw;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance p3, Lio/nn/lpop/Bh0;

    invoke-direct {p3, p0, p1}, Lio/nn/lpop/Bh0;-><init>(Lio/nn/lpop/Fh0;Lio/nn/lpop/U5;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/google/firebase/auth/FirebaseAuth;->t(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/Ch0;

    invoke-direct {p2, p4, v0}, Lio/nn/lpop/Ch0;-><init>(Lio/nn/lpop/U5;Lio/nn/lpop/VC;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/Dh0;

    invoke-direct {p2, p0, v0}, Lio/nn/lpop/Dh0;-><init>(Lio/nn/lpop/Fh0;Lio/nn/lpop/VC;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/Eh0;

    invoke-direct {p2, p0}, Lio/nn/lpop/Eh0;-><init>(Lio/nn/lpop/Fh0;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/a90;

    const-string p3, "WBPasswordHandler"

    const-string p4, "signInWithEmailAndPassword failed."

    invoke-direct {p2, p3, p4}, Lio/nn/lpop/a90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :goto_1
    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Fh0;->j:Ljava/lang/String;

    return-object v0
.end method
