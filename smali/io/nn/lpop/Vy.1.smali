.class public Lio/nn/lpop/Vy;
.super Lio/nn/lpop/CV;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/CV;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method private synthetic B(ZLio/nn/lpop/WP;Lio/nn/lpop/b6;)V
    .locals 6

    invoke-virtual {p2}, Lio/nn/lpop/WP;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, Lio/nn/lpop/b6;->p()Lio/nn/lpop/kw;

    move-result-object v3

    invoke-interface {p3}, Lio/nn/lpop/b6;->getCredential()Lio/nn/lpop/U5;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lio/nn/lpop/VP;

    invoke-interface {p3}, Lio/nn/lpop/b6;->B()Lio/nn/lpop/u1;

    move-result-object p2

    invoke-interface {p2}, Lio/nn/lpop/u1;->r()Z

    move-result v5

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/Vy;->z(ZLjava/lang/String;Lio/nn/lpop/kw;Lio/nn/lpop/VP;Z)V

    return-void
.end method

.method private synthetic C(Lio/nn/lpop/WP;Lio/nn/lpop/U5;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lio/nn/lpop/iw;

    const/4 p2, 0x3

    const-string p3, "Unable to complete the linkingflow - the user is using unsupported providers."

    invoke-direct {p1, p2, p3}, Lio/nn/lpop/iw;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/WP;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p0, p2}, Lio/nn/lpop/Vy;->x(Lio/nn/lpop/U5;)V

    goto :goto_0

    :cond_1
    new-instance p4, Lio/nn/lpop/jw;

    const-string v2, "Recoverable error."

    invoke-virtual {p1}, Lio/nn/lpop/WP;->c()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xd

    move-object v0, p4

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/jw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/nn/lpop/U5;)V

    invoke-static {p4}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private synthetic D(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Lio/nn/lpop/WP;Ljava/lang/Exception;)V
    .locals 1

    instance-of v0, p4, Lio/nn/lpop/Cv;

    if-nez v0, :cond_0

    invoke-static {p4}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void

    :cond_0
    check-cast p4, Lio/nn/lpop/Cv;

    invoke-virtual {p4}, Lio/nn/lpop/Cv;->c()Lio/nn/lpop/U5;

    move-result-object v0

    invoke-virtual {p4}, Lio/nn/lpop/Cv;->b()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2, p4}, Lio/nn/lpop/EV;->c(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/Uy;

    invoke-direct {p2, p0, p3, v0, p4}, Lio/nn/lpop/Uy;-><init>(Lio/nn/lpop/Vy;Lio/nn/lpop/WP;Lio/nn/lpop/U5;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private synthetic E(ZLio/nn/lpop/WP;Lio/nn/lpop/b6;)V
    .locals 6

    invoke-virtual {p2}, Lio/nn/lpop/WP;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, Lio/nn/lpop/b6;->p()Lio/nn/lpop/kw;

    move-result-object v3

    invoke-interface {p3}, Lio/nn/lpop/b6;->getCredential()Lio/nn/lpop/U5;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lio/nn/lpop/VP;

    invoke-interface {p3}, Lio/nn/lpop/b6;->B()Lio/nn/lpop/u1;

    move-result-object p2

    invoke-interface {p2}, Lio/nn/lpop/u1;->r()Z

    move-result v5

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/Vy;->z(ZLjava/lang/String;Lio/nn/lpop/kw;Lio/nn/lpop/VP;Z)V

    return-void
.end method

.method private synthetic F(Lio/nn/lpop/WP;Ljava/lang/Exception;)V
    .locals 7

    instance-of v0, p2, Lio/nn/lpop/vv;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lio/nn/lpop/vv;

    invoke-static {v0}, Lio/nn/lpop/uv;->b(Lio/nn/lpop/vv;)Lio/nn/lpop/uv;

    move-result-object v0

    instance-of v1, p2, Lio/nn/lpop/Cv;

    if-eqz v1, :cond_0

    check-cast p2, Lio/nn/lpop/Cv;

    new-instance v6, Lio/nn/lpop/jw;

    invoke-virtual {p1}, Lio/nn/lpop/WP;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lio/nn/lpop/Cv;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lio/nn/lpop/Cv;->c()Lio/nn/lpop/U5;

    move-result-object v5

    const/16 v1, 0xd

    const-string v2, "Recoverable error."

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/jw;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/nn/lpop/U5;)V

    invoke-static {v6}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lio/nn/lpop/uv;->P:Lio/nn/lpop/uv;

    if-ne v0, p1, :cond_1

    new-instance p1, Lio/nn/lpop/te0;

    invoke-direct {p1}, Lio/nn/lpop/te0;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic o(Lio/nn/lpop/Vy;Lio/nn/lpop/WP;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Vy;->F(Lio/nn/lpop/WP;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic p(Lio/nn/lpop/Vy;ZLio/nn/lpop/WP;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Vy;->E(ZLio/nn/lpop/WP;Lio/nn/lpop/b6;)V

    return-void
.end method

.method public static synthetic q(Lio/nn/lpop/Vy;Lio/nn/lpop/WP;Lio/nn/lpop/U5;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/Vy;->C(Lio/nn/lpop/WP;Lio/nn/lpop/U5;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic r(Lio/nn/lpop/Vy;Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Lio/nn/lpop/WP;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/Vy;->D(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Lio/nn/lpop/WP;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic s(Lio/nn/lpop/Vy;ZLio/nn/lpop/WP;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Vy;->B(ZLio/nn/lpop/WP;Lio/nn/lpop/b6;)V

    return-void
.end method

.method public static u()Lio/nn/lpop/e6$c;
    .locals 4

    new-instance v0, Lio/nn/lpop/e6$c$e;

    const-string v1, "Facebook"

    sget v2, Lio/nn/lpop/eX;->l:I

    const-string v3, "facebook.com"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/e6$c$e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lio/nn/lpop/e6$c$b;->b()Lio/nn/lpop/e6$c;

    move-result-object v0

    return-object v0
.end method

.method public static v()Lio/nn/lpop/e6$c;
    .locals 4

    new-instance v0, Lio/nn/lpop/e6$c$e;

    const-string v1, "Google"

    sget v2, Lio/nn/lpop/eX;->m:I

    const-string v3, "google.com"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/e6$c$e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lio/nn/lpop/e6$c$b;->b()Lio/nn/lpop/e6$c;

    move-result-object v0

    return-object v0
.end method

.method private w(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/jB;Lio/nn/lpop/WP;Lio/nn/lpop/Pw;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/jB;->J0()Lio/nn/lpop/e6;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/e6;->n()Z

    move-result v0

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lio/nn/lpop/kw;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Lio/nn/lpop/kw;->N(Landroid/app/Activity;Lio/nn/lpop/Fu;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v1, Lio/nn/lpop/Qy;

    invoke-direct {v1, p0, v0, p3}, Lio/nn/lpop/Qy;-><init>(Lio/nn/lpop/Vy;ZLio/nn/lpop/WP;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v0, Lio/nn/lpop/Ry;

    invoke-direct {v0, p0, p1, p4, p3}, Lio/nn/lpop/Ry;-><init>(Lio/nn/lpop/Vy;Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Lio/nn/lpop/WP;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method protected A(ZLjava/lang/String;Lio/nn/lpop/kw;Lio/nn/lpop/VP;ZZ)V
    .locals 4

    invoke-virtual {p4}, Lio/nn/lpop/VP;->E()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "fake_access_token"

    :cond_0
    invoke-virtual {p4}, Lio/nn/lpop/VP;->F()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    const-string v1, "fake_secret"

    :cond_1
    new-instance p1, Lio/nn/lpop/VC$b;

    new-instance v2, Lio/nn/lpop/re0$b;

    invoke-virtual {p3}, Lio/nn/lpop/kw;->D()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p2, v3}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lio/nn/lpop/kw;->C()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lio/nn/lpop/re0$b;->b(Ljava/lang/String;)Lio/nn/lpop/re0$b;

    move-result-object p2

    invoke-virtual {p3}, Lio/nn/lpop/kw;->G()Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/nn/lpop/re0$b;->d(Landroid/net/Uri;)Lio/nn/lpop/re0$b;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/re0;)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/VC$b;->e(Ljava/lang/String;)Lio/nn/lpop/VC$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/nn/lpop/VC$b;->d(Ljava/lang/String;)Lio/nn/lpop/VC$b;

    move-result-object p1

    if-eqz p6, :cond_2

    invoke-virtual {p1, p4}, Lio/nn/lpop/VC$b;->c(Lio/nn/lpop/U5;)Lio/nn/lpop/VC$b;

    :cond_2
    invoke-virtual {p1, p5}, Lio/nn/lpop/VC$b;->b(Z)Lio/nn/lpop/VC$b;

    invoke-virtual {p1}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->c(Ljava/lang/Object;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public m(IILandroid/content/Intent;)V
    .locals 0

    const/16 p2, 0x75

    if-ne p1, p2, :cond_1

    invoke-static {p3}, Lio/nn/lpop/VC;->g(Landroid/content/Intent;)Lio/nn/lpop/VC;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lio/nn/lpop/te0;

    invoke-direct {p1}, Lio/nn/lpop/te0;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/nn/lpop/BZ;->c(Ljava/lang/Object;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public n(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/jB;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    invoke-virtual {p0, p3, p1}, Lio/nn/lpop/Vy;->t(Ljava/lang/String;Lcom/google/firebase/auth/FirebaseAuth;)Lio/nn/lpop/WP;

    move-result-object p3

    if-eqz v0, :cond_0

    invoke-static {}, Lio/nn/lpop/Y5;->d()Lio/nn/lpop/Y5;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lio/nn/lpop/Y5;->b(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/nn/lpop/Vy;->w(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/jB;Lio/nn/lpop/WP;Lio/nn/lpop/Pw;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/Vy;->y(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/jB;Lio/nn/lpop/WP;)V

    return-void
.end method

.method public t(Ljava/lang/String;Lcom/google/firebase/auth/FirebaseAuth;)Lio/nn/lpop/WP;
    .locals 2

    invoke-static {p1, p2}, Lio/nn/lpop/WP;->d(Ljava/lang/String;Lcom/google/firebase/auth/FirebaseAuth;)Lio/nn/lpop/WP$a;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/e6$c;

    invoke-virtual {p2}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "generic_oauth_scopes"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/e6$c;

    invoke-virtual {v0}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "generic_oauth_custom_parameters"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lio/nn/lpop/WP$a;->c(Ljava/util/List;)Lio/nn/lpop/WP$a;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lio/nn/lpop/WP$a;->a(Ljava/util/Map;)Lio/nn/lpop/WP$a;

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/WP$a;->b()Lio/nn/lpop/WP;

    move-result-object p1

    return-object p1
.end method

.method protected x(Lio/nn/lpop/U5;)V
    .locals 2

    new-instance v0, Lio/nn/lpop/VC$b;

    invoke-direct {v0}, Lio/nn/lpop/VC$b;-><init>()V

    invoke-virtual {v0, p1}, Lio/nn/lpop/VC$b;->c(Lio/nn/lpop/U5;)Lio/nn/lpop/VC$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/rv;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lio/nn/lpop/rv;-><init>(ILio/nn/lpop/VC;)V

    invoke-static {v0}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method

.method protected y(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/jB;Lio/nn/lpop/WP;)V
    .locals 1

    invoke-virtual {p2}, Lio/nn/lpop/jB;->J0()Lio/nn/lpop/e6;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/e6;->n()Z

    move-result v0

    invoke-virtual {p1, p2, p3}, Lcom/google/firebase/auth/FirebaseAuth;->v(Landroid/app/Activity;Lio/nn/lpop/Fu;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/Sy;

    invoke-direct {p2, p0, v0, p3}, Lio/nn/lpop/Sy;-><init>(Lio/nn/lpop/Vy;ZLio/nn/lpop/WP;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/Ty;

    invoke-direct {p2, p0, p3}, Lio/nn/lpop/Ty;-><init>(Lio/nn/lpop/Vy;Lio/nn/lpop/WP;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method protected z(ZLjava/lang/String;Lio/nn/lpop/kw;Lio/nn/lpop/VP;Z)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lio/nn/lpop/Vy;->A(ZLjava/lang/String;Lio/nn/lpop/kw;Lio/nn/lpop/VP;ZZ)V

    return-void
.end method
