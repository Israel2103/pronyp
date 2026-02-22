.class public abstract Lio/nn/lpop/jB;
.super Lio/nn/lpop/i3;

# interfaces
.implements Lio/nn/lpop/SU;


# instance fields
.field private H:Lio/nn/lpop/Pw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    return-void
.end method

.method protected static G0(Landroid/content/Context;Ljava/lang/Class;Lio/nn/lpop/Pw;)Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "context cannot be null"

    invoke-static {p0, v3, v2}, Lio/nn/lpop/UT;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string v2, "target activity cannot be null"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1, v2, v3}, Lio/nn/lpop/UT;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "flowParams cannot be null"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lio/nn/lpop/UT;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    const-string p1, "extra_flow_params"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-class p1, Lio/nn/lpop/e6;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    return-object p0
.end method


# virtual methods
.method public H0(ILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public I0()Lcom/google/firebase/auth/FirebaseAuth;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/jB;->J0()Lio/nn/lpop/e6;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/e6;->g()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    return-object v0
.end method

.method public J0()Lio/nn/lpop/e6;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/Pw;->a:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/e6;->m(Ljava/lang/String;)Lio/nn/lpop/e6;

    move-result-object v0

    return-object v0
.end method

.method public K0()Lio/nn/lpop/Pw;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jB;->H:Lio/nn/lpop/Pw;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/Pw;->a(Landroid/content/Intent;)Lio/nn/lpop/Pw;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/jB;->H:Lio/nn/lpop/Pw;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/jB;->H:Lio/nn/lpop/Pw;

    return-object v0
.end method

.method protected L0()Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public M0(Lio/nn/lpop/kw;Lio/nn/lpop/VC;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lio/nn/lpop/EV;->h(Lio/nn/lpop/VC;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p3, v0}, Lio/nn/lpop/gh;->a(Lio/nn/lpop/kw;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object p3

    invoke-static {p0, p3, p1, p2}, Lcom/firebase/ui/auth/ui/credentials/CredentialSaveActivity;->S0(Landroid/content/Context;Lio/nn/lpop/Pw;Lcom/google/android/gms/auth/api/credentials/Credential;Lio/nn/lpop/VC;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x66

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/f;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_1

    :cond_0
    invoke-virtual {p0, p2, p3}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    :cond_1
    return-void
.end method
