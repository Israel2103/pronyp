.class Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$a;
.super Lio/nn/lpop/PZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lio/nn/lpop/UG;

.field final synthetic f:Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;Lio/nn/lpop/jB;Lio/nn/lpop/UG;)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$a;->f:Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;

    iput-object p3, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$a;->e:Lio/nn/lpop/UG;

    invoke-direct {p0, p2}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/jB;)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$a;->e:Lio/nn/lpop/UG;

    invoke-static {p1}, Lio/nn/lpop/VC;->f(Ljava/lang/Exception;)Lio/nn/lpop/VC;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/UG;->K(Lio/nn/lpop/VC;)V

    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/VC;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$a;->e(Lio/nn/lpop/VC;)V

    return-void
.end method

.method protected e(Lio/nn/lpop/VC;)V
    .locals 2

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$a;->f:Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;

    invoke-virtual {v0}, Lio/nn/lpop/jB;->J0()Lio/nn/lpop/e6;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/e6;->n()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lio/nn/lpop/e6;->g:Ljava/util/Set;

    invoke-virtual {p1}, Lio/nn/lpop/VC;->s()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/VC;->u()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$a;->e:Lio/nn/lpop/UG;

    invoke-virtual {v0}, Lio/nn/lpop/UG;->z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$a;->f:Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;

    const/4 v1, -0x1

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$a;->e:Lio/nn/lpop/UG;

    invoke-virtual {v0, p1}, Lio/nn/lpop/UG;->K(Lio/nn/lpop/VC;)V

    return-void
.end method
