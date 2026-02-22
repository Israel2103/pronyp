.class public Lio/nn/lpop/dA;
.super Lio/nn/lpop/R40;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/dA$a;
    }
.end annotation


# instance fields
.field private i:Lio/nn/lpop/e6$c;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "google.com"

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/R40;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method private static o(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lio/nn/lpop/VC;
    .locals 4

    new-instance v0, Lio/nn/lpop/VC$b;

    new-instance v1, Lio/nn/lpop/re0$b;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->D()Ljava/lang/String;

    move-result-object v2

    const-string v3, "google.com"

    invoke-direct {v1, v3, v2}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/re0$b;->b(Ljava/lang/String;)Lio/nn/lpop/re0$b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->I()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/re0$b;->d(Landroid/net/Uri;)Lio/nn/lpop/re0$b;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/re0;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->H()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/nn/lpop/VC$b;->e(Ljava/lang/String;)Lio/nn/lpop/VC$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object p0

    return-object p0
.end method

.method private p()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    .locals 3

    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    iget-object v1, p0, Lio/nn/lpop/dA;->i:Lio/nn/lpop/e6$c;

    invoke-virtual {v1}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_google_sign_in_options"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    iget-object v1, p0, Lio/nn/lpop/dA;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/dA;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->g(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$a;->a()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v0

    return-object v0
.end method

.method private q()V
    .locals 3

    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    new-instance v0, Lio/nn/lpop/aE;

    invoke-virtual {p0}, Lio/nn/lpop/y2;->f()Landroid/app/Application;

    move-result-object v1

    invoke-direct {p0}, Lio/nn/lpop/dA;->p()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/auth/api/signin/a;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/b;->d()Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x6e

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/aE;-><init>(Landroid/content/Intent;I)V

    invoke-static {v0}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected i()V
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/ig0;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/dA$a;

    invoke-static {v0}, Lio/nn/lpop/dA$a;->a(Lio/nn/lpop/dA$a;)Lio/nn/lpop/e6$c;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/dA;->i:Lio/nn/lpop/e6$c;

    invoke-static {v0}, Lio/nn/lpop/dA$a;->b(Lio/nn/lpop/dA$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/dA;->j:Ljava/lang/String;

    return-void
.end method

.method public m(IILandroid/content/Intent;)V
    .locals 1

    const/16 p2, 0x6e

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p3}, Lcom/google/android/gms/auth/api/signin/a;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-class p2, Lio/nn/lpop/Y2;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p1}, Lio/nn/lpop/dA;->o(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lio/nn/lpop/VC;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->c(Ljava/lang/Object;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/nn/lpop/Y2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lio/nn/lpop/Y2;->getStatusCode()I

    move-result p2

    const/4 p3, 0x5

    if-ne p2, p3, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/dA;->j:Ljava/lang/String;

    invoke-direct {p0}, Lio/nn/lpop/dA;->q()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/Y2;->getStatusCode()I

    move-result p2

    const/16 p3, 0x30d6

    if-ne p2, p3, :cond_2

    invoke-direct {p0}, Lio/nn/lpop/dA;->q()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/Y2;->getStatusCode()I

    move-result p2

    const/16 p3, 0x30d5

    if-ne p2, p3, :cond_3

    new-instance p1, Lio/nn/lpop/te0;

    invoke-direct {p1}, Lio/nn/lpop/te0;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lio/nn/lpop/Y2;->getStatusCode()I

    move-result p2

    const/16 p3, 0xa

    if-ne p2, p3, :cond_4

    const-string p2, "GoogleSignInHandler"

    const-string p3, "Developer error: this application is misconfigured. Check your SHA1 and package name in the Firebase console."

    :cond_4
    new-instance p2, Lio/nn/lpop/iw;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Code: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/Y2;->getStatusCode()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x4

    invoke-direct {p2, p3, p1}, Lio/nn/lpop/iw;-><init>(ILjava/lang/String;)V

    invoke-static {p2}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public n(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/jB;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/dA;->q()V

    return-void
.end method
