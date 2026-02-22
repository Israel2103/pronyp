.class public Lio/nn/lpop/Py;
.super Lio/nn/lpop/Vy;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Vy;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public static synthetic G(Lio/nn/lpop/Py;ZLio/nn/lpop/WP;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Py;->J(ZLio/nn/lpop/WP;Lio/nn/lpop/b6;)V

    return-void
.end method

.method public static synthetic H(Lio/nn/lpop/Py;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Py;->K(Ljava/lang/Exception;)V

    return-void
.end method

.method private I(Lio/nn/lpop/jB;Lio/nn/lpop/WP;Lio/nn/lpop/Pw;)V
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/jB;->J0()Lio/nn/lpop/e6;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/e6;->n()Z

    move-result v0

    invoke-static {}, Lio/nn/lpop/Y5;->d()Lio/nn/lpop/Y5;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lio/nn/lpop/Y5;->h(Lio/nn/lpop/jB;Lio/nn/lpop/WP;Lio/nn/lpop/Pw;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lio/nn/lpop/Ny;

    invoke-direct {p3, p0, v0, p2}, Lio/nn/lpop/Ny;-><init>(Lio/nn/lpop/Py;ZLio/nn/lpop/WP;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/Oy;

    invoke-direct {p2, p0}, Lio/nn/lpop/Oy;-><init>(Lio/nn/lpop/Py;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private synthetic J(ZLio/nn/lpop/WP;Lio/nn/lpop/b6;)V
    .locals 6

    invoke-virtual {p2}, Lio/nn/lpop/WP;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, Lio/nn/lpop/b6;->p()Lio/nn/lpop/kw;

    move-result-object v3

    invoke-interface {p3}, Lio/nn/lpop/b6;->getCredential()Lio/nn/lpop/U5;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lio/nn/lpop/VP;

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/Vy;->z(ZLjava/lang/String;Lio/nn/lpop/kw;Lio/nn/lpop/VP;Z)V

    return-void
.end method

.method private synthetic K(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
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

    invoke-direct {p0, p2, p3, v0}, Lio/nn/lpop/Py;->I(Lio/nn/lpop/jB;Lio/nn/lpop/WP;Lio/nn/lpop/Pw;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/Vy;->y(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/jB;Lio/nn/lpop/WP;)V

    return-void
.end method
