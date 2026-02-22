.class public Lio/nn/lpop/UG;
.super Lio/nn/lpop/B40;


# instance fields
.field private j:Lio/nn/lpop/U5;

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/B40;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method private A(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lio/nn/lpop/e6;->f:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/UG;->j:Lio/nn/lpop/U5;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/kw;->K()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private B(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "password"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "phone"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private synthetic C(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/B40;->q(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method

.method private static synthetic D(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    return-void
.end method

.method private synthetic E(Lio/nn/lpop/U5;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->o(Lio/nn/lpop/U5;)V

    return-void
.end method

.method private synthetic F(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method private static synthetic G(Lio/nn/lpop/b6;Lcom/google/android/gms/tasks/Task;)Lio/nn/lpop/b6;
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/b6;

    :cond_0
    return-object p0
.end method

.method private synthetic H(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b6;

    iget-object v0, p0, Lio/nn/lpop/UG;->j:Lio/nn/lpop/U5;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Lio/nn/lpop/b6;->p()Lio/nn/lpop/kw;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/UG;->j:Lio/nn/lpop/U5;

    invoke-virtual {v0, v1}, Lio/nn/lpop/kw;->L(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/TG;

    invoke-direct {v1, p1}, Lio/nn/lpop/TG;-><init>(Lio/nn/lpop/b6;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method private synthetic I(Lio/nn/lpop/VC;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b6;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/B40;->q(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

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

.method public static synthetic s(Lio/nn/lpop/UG;Lio/nn/lpop/VC;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/UG;->I(Lio/nn/lpop/VC;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic t(Lio/nn/lpop/UG;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/UG;->F(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic u(Lio/nn/lpop/UG;Lio/nn/lpop/U5;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/UG;->E(Lio/nn/lpop/U5;Lio/nn/lpop/b6;)V

    return-void
.end method

.method public static synthetic v(Lio/nn/lpop/UG;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/UG;->H(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lio/nn/lpop/b6;Lcom/google/android/gms/tasks/Task;)Lio/nn/lpop/b6;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/UG;->G(Lio/nn/lpop/b6;Lcom/google/android/gms/tasks/Task;)Lio/nn/lpop/b6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/UG;->D(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic y(Lio/nn/lpop/UG;Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/UG;->C(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method


# virtual methods
.method public J(Lio/nn/lpop/U5;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/UG;->j:Lio/nn/lpop/U5;

    iput-object p2, p0, Lio/nn/lpop/UG;->k:Ljava/lang/String;

    return-void
.end method

.method public K(Lio/nn/lpop/VC;)V
    .locals 4

    invoke-virtual {p1}, Lio/nn/lpop/VC;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/VC;->k()Lio/nn/lpop/iw;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/VC;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/nn/lpop/UG;->B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lio/nn/lpop/UG;->k:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/VC;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lio/nn/lpop/iw;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void

    :cond_1
    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    invoke-virtual {p1}, Lio/nn/lpop/VC;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/nn/lpop/UG;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/UG;->j:Lio/nn/lpop/U5;

    invoke-virtual {v0, v1}, Lio/nn/lpop/kw;->L(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/NG;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/NG;-><init>(Lio/nn/lpop/UG;Lio/nn/lpop/VC;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/OG;

    invoke-direct {v0}, Lio/nn/lpop/OG;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_2
    invoke-static {}, Lio/nn/lpop/Y5;->d()Lio/nn/lpop/Y5;

    move-result-object v0

    invoke-static {p1}, Lio/nn/lpop/EV;->e(Lio/nn/lpop/VC;)Lio/nn/lpop/U5;

    move-result-object v1

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v2

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Pw;

    invoke-virtual {v0, v2, v3}, Lio/nn/lpop/Y5;->b(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p0, Lio/nn/lpop/UG;->j:Lio/nn/lpop/U5;

    if-nez p1, :cond_3

    invoke-virtual {p0, v1}, Lio/nn/lpop/B40;->o(Lio/nn/lpop/U5;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Pw;

    invoke-virtual {v0, v1, p1, v2}, Lio/nn/lpop/Y5;->i(Lio/nn/lpop/U5;Lio/nn/lpop/U5;Lio/nn/lpop/Pw;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/PG;

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/PG;-><init>(Lio/nn/lpop/UG;Lio/nn/lpop/U5;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/QG;

    invoke-direct {v0, p0}, Lio/nn/lpop/QG;-><init>(Lio/nn/lpop/UG;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/firebase/auth/FirebaseAuth;->s(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/RG;

    invoke-direct {v1, p0}, Lio/nn/lpop/RG;-><init>(Lio/nn/lpop/UG;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/SG;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/SG;-><init>(Lio/nn/lpop/UG;Lio/nn/lpop/VC;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :goto_0
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This handler cannot be used to link email or phone providers."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public z()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/UG;->j:Lio/nn/lpop/U5;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
