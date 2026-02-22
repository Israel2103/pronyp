.class public Lio/nn/lpop/Eq;
.super Lio/nn/lpop/B40;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Eq$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/B40;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method static synthetic A(Lio/nn/lpop/Eq;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic B(Lio/nn/lpop/Eq;Lio/nn/lpop/BZ;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method private synthetic C(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/B40;->q(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method

.method private synthetic D(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method private synthetic E(Lio/nn/lpop/Y5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p4, Lio/nn/lpop/Cv;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Pw;

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/Y5;->b(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2, p3}, Lio/nn/lpop/kq;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/U5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->o(Lio/nn/lpop/U5;)V

    goto :goto_0

    :cond_0
    const-string p1, "EmailProviderResponseHa"

    const-string p3, "Got a collision error during a non-upgrade flow"

    invoke-static {p1, p3, p4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/nn/lpop/Pw;

    invoke-static {p1, p3, p2}, Lio/nn/lpop/EV;->d(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p3, Lio/nn/lpop/Eq$a;

    invoke-direct {p3, p0, p2}, Lio/nn/lpop/Eq$a;-><init>(Lio/nn/lpop/Eq;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/Dq;

    invoke-direct {p2, p0}, Lio/nn/lpop/Dq;-><init>(Lio/nn/lpop/Eq;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    :cond_1
    invoke-static {p4}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    :goto_0
    return-void
.end method

.method public static synthetic s(Lio/nn/lpop/Eq;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Eq;->D(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic t(Lio/nn/lpop/Eq;Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Eq;->C(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V

    return-void
.end method

.method public static synthetic u(Lio/nn/lpop/Eq;Lio/nn/lpop/Y5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/Eq;->E(Lio/nn/lpop/Y5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic v(Lio/nn/lpop/Eq;Lio/nn/lpop/BZ;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method static synthetic w(Lio/nn/lpop/Eq;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic x(Lio/nn/lpop/Eq;Lio/nn/lpop/BZ;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method static synthetic y(Lio/nn/lpop/Eq;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic z(Lio/nn/lpop/Eq;Lio/nn/lpop/BZ;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method


# virtual methods
.method public F(Lio/nn/lpop/VC;Ljava/lang/String;)V
    .locals 6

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

    const-string v1, "password"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    invoke-static {}, Lio/nn/lpop/Y5;->d()Lio/nn/lpop/Y5;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/VC;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v2

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Pw;

    invoke-virtual {v0, v2, v3, v1, p2}, Lio/nn/lpop/Y5;->c(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/Pw;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, Lio/nn/lpop/MU;

    invoke-direct {v3, p1}, Lio/nn/lpop/MU;-><init>(Lio/nn/lpop/VC;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, Lio/nn/lpop/a90;

    const-string v4, "EmailProviderResponseHa"

    const-string v5, "Error creating user"

    invoke-direct {v3, v4, v5}, Lio/nn/lpop/a90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, Lio/nn/lpop/Bq;

    invoke-direct {v3, p0, p1}, Lio/nn/lpop/Bq;-><init>(Lio/nn/lpop/Eq;Lio/nn/lpop/VC;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v2, Lio/nn/lpop/Cq;

    invoke-direct {v2, p0, v0, v1, p2}, Lio/nn/lpop/Cq;-><init>(Lio/nn/lpop/Eq;Lio/nn/lpop/Y5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This handler can only be used with the email provider"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
