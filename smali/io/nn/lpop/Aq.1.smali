.class public Lio/nn/lpop/Aq;
.super Lio/nn/lpop/B40;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/B40;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method private A(Lio/nn/lpop/qq$a;)V
    .locals 1

    invoke-virtual {p1}, Lio/nn/lpop/qq$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/qq$a;->b()Lio/nn/lpop/VC;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lio/nn/lpop/Aq;->C(Ljava/lang/String;Lio/nn/lpop/VC;)V

    return-void
.end method

.method private C(Ljava/lang/String;Lio/nn/lpop/VC;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lio/nn/lpop/iw;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void

    :cond_0
    invoke-static {}, Lio/nn/lpop/Y5;->d()Lio/nn/lpop/Y5;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/qq;->b()Lio/nn/lpop/qq;

    move-result-object v1

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Pw;

    iget-object v2, v2, Lio/nn/lpop/Pw;->m:Ljava/lang/String;

    if-nez p2, :cond_1

    invoke-direct {p0, v0, v1, p1, v2}, Lio/nn/lpop/Aq;->E(Lio/nn/lpop/Y5;Lio/nn/lpop/qq;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v1, p2, v2}, Lio/nn/lpop/Aq;->D(Lio/nn/lpop/Y5;Lio/nn/lpop/qq;Lio/nn/lpop/VC;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private D(Lio/nn/lpop/Y5;Lio/nn/lpop/qq;Lio/nn/lpop/VC;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, Lio/nn/lpop/EV;->e(Lio/nn/lpop/VC;)Lio/nn/lpop/U5;

    move-result-object v0

    invoke-virtual {p3}, Lio/nn/lpop/VC;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p4}, Lio/nn/lpop/kq;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/U5;

    move-result-object p4

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Pw;

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/Y5;->b(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/nn/lpop/Pw;

    invoke-virtual {p1, p4, v0, p3}, Lio/nn/lpop/Y5;->i(Lio/nn/lpop/U5;Lio/nn/lpop/U5;Lio/nn/lpop/Pw;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lio/nn/lpop/wq;

    invoke-direct {p3, p0, p2, v0}, Lio/nn/lpop/wq;-><init>(Lio/nn/lpop/Aq;Lio/nn/lpop/qq;Lio/nn/lpop/U5;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/google/firebase/auth/FirebaseAuth;->s(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p4, Lio/nn/lpop/xq;

    invoke-direct {p4, p0, p2, v0, p3}, Lio/nn/lpop/xq;-><init>(Lio/nn/lpop/Aq;Lio/nn/lpop/qq;Lio/nn/lpop/U5;Lio/nn/lpop/VC;)V

    invoke-virtual {p1, p4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/yq;

    invoke-direct {p2, p0}, Lio/nn/lpop/yq;-><init>(Lio/nn/lpop/Aq;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/zq;

    invoke-direct {p2, p0}, Lio/nn/lpop/zq;-><init>(Lio/nn/lpop/Aq;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :goto_0
    return-void
.end method

.method private E(Lio/nn/lpop/Y5;Lio/nn/lpop/qq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p4}, Lio/nn/lpop/kq;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/U5;

    move-result-object v0

    invoke-static {p3, p4}, Lio/nn/lpop/kq;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/U5;

    move-result-object p3

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p4

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Pw;

    invoke-virtual {p1, p4, v1, v0}, Lio/nn/lpop/Y5;->j(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p4, Lio/nn/lpop/uq;

    invoke-direct {p4, p0, p2}, Lio/nn/lpop/uq;-><init>(Lio/nn/lpop/Aq;Lio/nn/lpop/qq;)V

    invoke-virtual {p1, p4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p4, Lio/nn/lpop/vq;

    invoke-direct {p4, p0, p2, p3}, Lio/nn/lpop/vq;-><init>(Lio/nn/lpop/Aq;Lio/nn/lpop/qq;Lio/nn/lpop/U5;)V

    invoke-virtual {p1, p4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private F(Lio/nn/lpop/qq$a;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/qq$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/qq$a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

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

.method private synthetic G(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lio/nn/lpop/iw;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void

    :cond_0
    new-instance p1, Lio/nn/lpop/iw;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lio/nn/lpop/iw;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    :goto_0
    return-void
.end method

.method private synthetic H(Lio/nn/lpop/qq;Lio/nn/lpop/U5;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/qq;->a(Landroid/content/Context;)V

    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lio/nn/lpop/B40;->o(Lio/nn/lpop/U5;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    :goto_0
    return-void
.end method

.method private synthetic I(Lio/nn/lpop/qq;Lio/nn/lpop/U5;Lio/nn/lpop/VC;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/qq;->a(Landroid/content/Context;)V

    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    invoke-virtual {p4}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b6;

    invoke-interface {p1}, Lio/nn/lpop/b6;->p()Lio/nn/lpop/kw;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/nn/lpop/kw;->L(Lio/nn/lpop/U5;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/MU;

    invoke-direct {p2, p3}, Lio/nn/lpop/MU;-><init>(Lio/nn/lpop/VC;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/a90;

    const-string p3, "EmailLinkSignInHandler"

    const-string p4, "linkWithCredential+merge failed."

    invoke-direct {p2, p3, p4}, Lio/nn/lpop/a90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method private synthetic J(Lio/nn/lpop/b6;)V
    .locals 5

    invoke-interface {p1}, Lio/nn/lpop/b6;->p()Lio/nn/lpop/kw;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/VC$b;

    new-instance v2, Lio/nn/lpop/re0$b;

    invoke-virtual {v0}, Lio/nn/lpop/kw;->D()Ljava/lang/String;

    move-result-object v3

    const-string v4, "emailLink"

    invoke-direct {v2, v4, v3}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/nn/lpop/kw;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/nn/lpop/re0$b;->b(Ljava/lang/String;)Lio/nn/lpop/re0$b;

    move-result-object v2

    invoke-virtual {v0}, Lio/nn/lpop/kw;->G()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/nn/lpop/re0$b;->d(Landroid/net/Uri;)Lio/nn/lpop/re0$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/re0;)V

    invoke-virtual {v1}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/B40;->q(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method

.method private synthetic K(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method private synthetic L(Lio/nn/lpop/qq;Lio/nn/lpop/b6;)V
    .locals 4

    invoke-virtual {p0}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/qq;->a(Landroid/content/Context;)V

    invoke-interface {p2}, Lio/nn/lpop/b6;->p()Lio/nn/lpop/kw;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/VC$b;

    new-instance v1, Lio/nn/lpop/re0$b;

    invoke-virtual {p1}, Lio/nn/lpop/kw;->D()Ljava/lang/String;

    move-result-object v2

    const-string v3, "emailLink"

    invoke-direct {v1, v3, v2}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/kw;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/re0$b;->b(Ljava/lang/String;)Lio/nn/lpop/re0$b;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/kw;->G()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/nn/lpop/re0$b;->d(Landroid/net/Uri;)Lio/nn/lpop/re0$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/re0;)V

    invoke-virtual {v0}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/B40;->q(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method

.method private synthetic M(Lio/nn/lpop/qq;Lio/nn/lpop/U5;Ljava/lang/Exception;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/qq;->a(Landroid/content/Context;)V

    instance-of p1, p3, Lio/nn/lpop/Cv;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lio/nn/lpop/B40;->o(Lio/nn/lpop/U5;)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    :goto_0
    return-void
.end method

.method public static synthetic s(Lio/nn/lpop/Aq;Lio/nn/lpop/qq;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Aq;->L(Lio/nn/lpop/qq;Lio/nn/lpop/b6;)V

    return-void
.end method

.method public static synthetic t(Lio/nn/lpop/Aq;Lio/nn/lpop/qq;Lio/nn/lpop/U5;Lio/nn/lpop/VC;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/Aq;->I(Lio/nn/lpop/qq;Lio/nn/lpop/U5;Lio/nn/lpop/VC;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lio/nn/lpop/Aq;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Aq;->G(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic v(Lio/nn/lpop/Aq;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Aq;->J(Lio/nn/lpop/b6;)V

    return-void
.end method

.method public static synthetic w(Lio/nn/lpop/Aq;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Aq;->K(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic x(Lio/nn/lpop/Aq;Lio/nn/lpop/qq;Lio/nn/lpop/U5;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Aq;->M(Lio/nn/lpop/qq;Lio/nn/lpop/U5;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic y(Lio/nn/lpop/Aq;Lio/nn/lpop/qq;Lio/nn/lpop/U5;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Aq;->H(Lio/nn/lpop/qq;Lio/nn/lpop/U5;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/FirebaseAuth;->a(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/tq;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/tq;-><init>(Lio/nn/lpop/Aq;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/Aq;->C(Ljava/lang/String;Lio/nn/lpop/VC;)V

    return-void
.end method

.method public N()V
    .locals 8

    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Pw;

    iget-object v0, v0, Lio/nn/lpop/Pw;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->l(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_0

    new-instance v0, Lio/nn/lpop/iw;

    invoke-direct {v0, v2}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {v0}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void

    :cond_0
    invoke-static {}, Lio/nn/lpop/qq;->b()Lio/nn/lpop/qq;

    move-result-object v1

    invoke-virtual {p0}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/nn/lpop/qq;->c(Landroid/content/Context;)Lio/nn/lpop/qq$a;

    move-result-object v1

    new-instance v3, Lio/nn/lpop/pq;

    invoke-direct {v3, v0}, Lio/nn/lpop/pq;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lio/nn/lpop/pq;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lio/nn/lpop/pq;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lio/nn/lpop/pq;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lio/nn/lpop/pq;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lio/nn/lpop/pq;->b()Z

    move-result v3

    invoke-direct {p0, v1, v0}, Lio/nn/lpop/Aq;->F(Lio/nn/lpop/qq$a;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lio/nn/lpop/iw;

    invoke-direct {v0, v2}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {v0}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void

    :cond_1
    if-nez v3, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, v5, v6}, Lio/nn/lpop/Aq;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    new-instance v0, Lio/nn/lpop/iw;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {v0}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void

    :cond_4
    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/kw;->K()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/kw;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Lio/nn/lpop/iw;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {v0}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void

    :cond_6
    invoke-direct {p0, v1}, Lio/nn/lpop/Aq;->A(Lio/nn/lpop/qq$a;)V

    return-void
.end method
