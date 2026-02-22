.class Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$b;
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
.field final synthetic e:Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;Lio/nn/lpop/jB;)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$b;->e:Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;

    invoke-direct {p0, p2}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/jB;)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, Lio/nn/lpop/rv;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/rv;

    invoke-virtual {p1}, Lio/nn/lpop/rv;->a()Lio/nn/lpop/VC;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$b;->e:Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$b;->e:Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;

    const/4 v1, 0x0

    invoke-static {p1}, Lio/nn/lpop/VC;->m(Ljava/lang/Exception;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/VC;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$b;->e(Lio/nn/lpop/VC;)V

    return-void
.end method

.method protected e(Lio/nn/lpop/VC;)V
    .locals 2

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$b;->e:Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;

    const/4 v1, -0x1

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    return-void
.end method
