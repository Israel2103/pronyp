.class public Lio/nn/lpop/I50;
.super Lio/nn/lpop/B40;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/B40;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method private synthetic A(Lio/nn/lpop/VC;Ljava/util/List;)V
    .locals 1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lio/nn/lpop/iw;

    const/4 p2, 0x3

    const-string v0, "No supported providers."

    invoke-direct {p1, p2, v0}, Lio/nn/lpop/iw;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lio/nn/lpop/I50;->I(Ljava/lang/String;Lio/nn/lpop/VC;)V

    return-void
.end method

.method private synthetic B(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method private synthetic C(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/B40;->q(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method

.method private synthetic D(Lio/nn/lpop/VC;Lio/nn/lpop/U5;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Lio/nn/lpop/VC;->s()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lio/nn/lpop/B40;->o(Lio/nn/lpop/U5;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Lio/nn/lpop/iw;

    const/4 p2, 0x3

    const-string p3, "No supported providers."

    invoke-direct {p1, p2, p3}, Lio/nn/lpop/iw;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lio/nn/lpop/I50;->I(Ljava/lang/String;Lio/nn/lpop/VC;)V

    :goto_0
    return-void
.end method

.method private synthetic E(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method private synthetic F(Lio/nn/lpop/VC;Lio/nn/lpop/U5;Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p3, Lio/nn/lpop/xv;

    instance-of v1, p3, Lio/nn/lpop/vv;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lio/nn/lpop/vv;

    invoke-static {v1}, Lio/nn/lpop/uv;->b(Lio/nn/lpop/vv;)Lio/nn/lpop/uv;

    move-result-object v1

    sget-object v2, Lio/nn/lpop/uv;->q:Lio/nn/lpop/uv;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    new-instance p1, Lio/nn/lpop/iw;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    goto :goto_1

    :cond_1
    instance-of v0, p3, Lio/nn/lpop/Cv;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lio/nn/lpop/VC;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p3}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p3

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Pw;

    invoke-static {p3, v1, v0}, Lio/nn/lpop/EV;->c(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p3

    new-instance v0, Lio/nn/lpop/E50;

    invoke-direct {v0, p0, p1, p2}, Lio/nn/lpop/E50;-><init>(Lio/nn/lpop/I50;Lio/nn/lpop/VC;Lio/nn/lpop/U5;)V

    invoke-virtual {p3, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/F50;

    invoke-direct {p2, p0}, Lio/nn/lpop/F50;-><init>(Lio/nn/lpop/I50;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic s(Lio/nn/lpop/I50;Lio/nn/lpop/VC;Lio/nn/lpop/U5;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/I50;->F(Lio/nn/lpop/VC;Lio/nn/lpop/U5;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic t(Lio/nn/lpop/I50;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/I50;->B(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic u(Lio/nn/lpop/I50;Lio/nn/lpop/VC;Lio/nn/lpop/U5;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/I50;->D(Lio/nn/lpop/VC;Lio/nn/lpop/U5;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic v(Lio/nn/lpop/I50;Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/I50;->C(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method

.method public static synthetic w(Lio/nn/lpop/I50;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/I50;->E(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic x(Lio/nn/lpop/I50;Lio/nn/lpop/VC;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/I50;->A(Lio/nn/lpop/VC;Ljava/util/List;)V

    return-void
.end method

.method private y(Lio/nn/lpop/VC;)V
    .locals 3

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Pw;

    invoke-virtual {p1}, Lio/nn/lpop/VC;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lio/nn/lpop/EV;->c(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/G50;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/G50;-><init>(Lio/nn/lpop/I50;Lio/nn/lpop/VC;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/H50;

    invoke-direct {v0, p0}, Lio/nn/lpop/H50;-><init>(Lio/nn/lpop/I50;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private z(Ljava/lang/String;)Z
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


# virtual methods
.method public G(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_2

    invoke-static {p3}, Lio/nn/lpop/VC;->g(Landroid/content/Intent;)Lio/nn/lpop/VC;

    move-result-object p1

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    invoke-static {p1}, Lio/nn/lpop/BZ;->c(Ljava/lang/Object;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lio/nn/lpop/iw;

    const/4 p2, 0x0

    const-string p3, "Link canceled by user."

    invoke-direct {p1, p2, p3}, Lio/nn/lpop/iw;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/VC;->k()Lio/nn/lpop/iw;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public H(Lio/nn/lpop/VC;)V
    .locals 4

    invoke-virtual {p1}, Lio/nn/lpop/VC;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/VC;->v()Z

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

    invoke-direct {p0, v0}, Lio/nn/lpop/I50;->z(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    invoke-virtual {p1}, Lio/nn/lpop/VC;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/I50;->y(Lio/nn/lpop/VC;)V

    return-void

    :cond_1
    invoke-static {p1}, Lio/nn/lpop/EV;->e(Lio/nn/lpop/VC;)Lio/nn/lpop/U5;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/Y5;->d()Lio/nn/lpop/Y5;

    move-result-object v1

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v2

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Pw;

    invoke-virtual {v1, v2, v3, v0}, Lio/nn/lpop/Y5;->j(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lio/nn/lpop/MU;

    invoke-direct {v2, p1}, Lio/nn/lpop/MU;-><init>(Lio/nn/lpop/VC;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lio/nn/lpop/C50;

    invoke-direct {v2, p0, p1}, Lio/nn/lpop/C50;-><init>(Lio/nn/lpop/I50;Lio/nn/lpop/VC;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lio/nn/lpop/D50;

    invoke-direct {v2, p0, p1, v0}, Lio/nn/lpop/D50;-><init>(Lio/nn/lpop/I50;Lio/nn/lpop/VC;Lio/nn/lpop/U5;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This handler cannot be used with email or phone providers"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public I(Ljava/lang/String;Lio/nn/lpop/VC;)V
    .locals 6

    if-eqz p1, :cond_2

    const-string v0, "password"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x6c

    if-eqz v0, :cond_0

    new-instance p1, Lio/nn/lpop/aE;

    invoke-virtual {p0}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Pw;

    invoke-static {v0, v2, p2}, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;->T0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/VC;)Landroid/content/Intent;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lio/nn/lpop/aE;-><init>(Landroid/content/Intent;I)V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    goto :goto_0

    :cond_0
    const-string v0, "emailLink"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lio/nn/lpop/aE;

    invoke-virtual {p0}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Pw;

    invoke-static {v0, v1, p2}, Lcom/firebase/ui/auth/ui/email/WelcomeBackEmailLinkPrompt;->Q0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/VC;)Landroid/content/Intent;

    move-result-object p2

    const/16 v0, 0x70

    invoke-direct {p1, p2, v0}, Lio/nn/lpop/aE;-><init>(Landroid/content/Intent;I)V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lio/nn/lpop/aE;

    invoke-virtual {p0}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Pw;

    new-instance v4, Lio/nn/lpop/re0$b;

    invoke-virtual {p2}, Lio/nn/lpop/VC;->j()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object p1

    invoke-static {v2, v3, p1, p2}, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->S0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/re0;Lio/nn/lpop/VC;)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lio/nn/lpop/aE;-><init>(Landroid/content/Intent;I)V

    invoke-static {v0}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No provider even though we received a FirebaseAuthUserCollisionException"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
