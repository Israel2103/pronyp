.class public Lio/nn/lpop/tS;
.super Lio/nn/lpop/f6;


# instance fields
.field private j:Ljava/lang/String;

.field private k:Lcom/google/firebase/auth/b$a;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/f6;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method static synthetic o(Lio/nn/lpop/tS;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic p(Lio/nn/lpop/tS;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic q(Lio/nn/lpop/tS;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/tS;->j:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic r(Lio/nn/lpop/tS;Lcom/google/firebase/auth/b$a;)Lcom/google/firebase/auth/b$a;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/tS;->k:Lcom/google/firebase/auth/b$a;

    return-object p1
.end method

.method static synthetic s(Lio/nn/lpop/tS;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method

.method private t(Landroid/app/Activity;)Z
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "http://"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public u(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/tS;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "verification_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/tS;->j:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public v(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "verification_id"

    iget-object v1, p0, Lio/nn/lpop/tS;->j:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lio/nn/lpop/zS;

    iget-object v1, p0, Lio/nn/lpop/tS;->j:Ljava/lang/String;

    invoke-static {v1, p2}, Lcom/google/firebase/auth/b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/oS;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lio/nn/lpop/zS;-><init>(Ljava/lang/String;Lio/nn/lpop/oS;Z)V

    invoke-static {v0}, Lio/nn/lpop/BZ;->c(Ljava/lang/Object;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public x(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lio/nn/lpop/BZ;->b()Lio/nn/lpop/BZ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/nn/lpop/f6;->l()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/a;->a(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/auth/a$a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/firebase/auth/a$a;->e(Ljava/lang/String;)Lcom/google/firebase/auth/a$a;

    move-result-object v0

    const-wide/16 v1, 0x78

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/auth/a$a;->f(Ljava/lang/Long;Ljava/util/concurrent/TimeUnit;)Lcom/google/firebase/auth/a$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/a$a;->b(Landroid/app/Activity;)Lcom/google/firebase/auth/a$a;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/tS$a;

    invoke-direct {v1, p0, p2}, Lio/nn/lpop/tS$a;-><init>(Lio/nn/lpop/tS;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/auth/a$a;->c(Lcom/google/firebase/auth/b$b;)Lcom/google/firebase/auth/a$a;

    move-result-object p2

    if-eqz p3, :cond_0

    iget-object p3, p0, Lio/nn/lpop/tS;->k:Lcom/google/firebase/auth/b$a;

    invoke-virtual {p2, p3}, Lcom/google/firebase/auth/a$a;->d(Lcom/google/firebase/auth/b$a;)Lcom/google/firebase/auth/a$a;

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/tS;->t(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/google/firebase/auth/a$a;->a()Lcom/google/firebase/auth/a;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/auth/b;->b(Lcom/google/firebase/auth/a;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/content/ActivityNotFoundException;

    const-string p2, "No browser was found in this device"

    invoke-direct {p1, p2}, Landroid/content/ActivityNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
