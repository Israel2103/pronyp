.class Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$a;
.super Lio/nn/lpop/PZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;Lio/nn/lpop/jB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$a;->f:Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;

    iput-object p3, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$a;->e:Ljava/lang/String;

    invoke-direct {p0, p2}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/jB;)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p1, Lio/nn/lpop/rv;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$a;->f:Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "extra_idp_response"

    invoke-static {p1}, Lio/nn/lpop/VC;->f(Ljava/lang/Exception;)Lio/nn/lpop/VC;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/yE;->H0(ILandroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$a;->f:Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->S0(Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;)Lio/nn/lpop/I50;

    move-result-object v0

    invoke-static {p1}, Lio/nn/lpop/VC;->f(Ljava/lang/Exception;)Lio/nn/lpop/VC;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/I50;->H(Lio/nn/lpop/VC;)V

    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/VC;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$a;->e(Lio/nn/lpop/VC;)V

    return-void
.end method

.method protected e(Lio/nn/lpop/VC;)V
    .locals 2

    sget-object v0, Lio/nn/lpop/e6;->g:Ljava/util/Set;

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$a;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$a;->f:Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;

    invoke-virtual {v0}, Lio/nn/lpop/jB;->J0()Lio/nn/lpop/e6;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/e6;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/VC;->x()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$a;->f:Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->S0(Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;)Lio/nn/lpop/I50;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/I50;->H(Lio/nn/lpop/VC;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$a;->f:Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;

    invoke-virtual {p1}, Lio/nn/lpop/VC;->x()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/yE;->H0(ILandroid/content/Intent;)V

    return-void
.end method
