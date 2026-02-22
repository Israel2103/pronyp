.class Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt$a;
.super Lio/nn/lpop/PZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;Lio/nn/lpop/jB;I)V
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt$a;->e:Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;

    invoke-direct {p0, p2, p3}, Lio/nn/lpop/PZ;-><init>(Lio/nn/lpop/jB;I)V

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

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt$a;->e:Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;

    const/4 v1, 0x5

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    return-void

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/vv;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/vv;

    invoke-static {v0}, Lio/nn/lpop/uv;->b(Lio/nn/lpop/vv;)Lio/nn/lpop/uv;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/uv;->q:Lio/nn/lpop/uv;

    if-ne v0, v1, :cond_1

    new-instance p1, Lio/nn/lpop/iw;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {p1}, Lio/nn/lpop/VC;->f(Ljava/lang/Exception;)Lio/nn/lpop/VC;

    move-result-object p1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt$a;->e:Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt$a;->e:Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;->S0(Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt$a;->e:Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;

    invoke-static {v1, p1}, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;->R0(Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;Ljava/lang/Exception;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/VC;

    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt$a;->e(Lio/nn/lpop/VC;)V

    return-void
.end method

.method protected e(Lio/nn/lpop/VC;)V
    .locals 3

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt$a;->e:Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;

    invoke-static {v0}, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;->Q0(Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;)Lio/nn/lpop/Fh0;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/f6;->n()Lio/nn/lpop/kw;

    move-result-object v1

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt$a;->e:Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;

    invoke-static {v2}, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;->Q0(Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;)Lio/nn/lpop/Fh0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Fh0;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2}, Lio/nn/lpop/jB;->M0(Lio/nn/lpop/kw;Lio/nn/lpop/VC;Ljava/lang/String;)V

    return-void
.end method
