.class public Lcom/firebase/ui/auth/ui/email/EmailActivity;
.super Lio/nn/lpop/j3;

# interfaces
.implements Lcom/firebase/ui/auth/ui/email/a$b;
.implements Lcom/firebase/ui/auth/ui/email/f$b;
.implements Lcom/firebase/ui/auth/ui/email/d$b;
.implements Lcom/firebase/ui/auth/ui/email/g$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/j3;-><init>()V

    return-void
.end method

.method public static Q0(Landroid/content/Context;Lio/nn/lpop/Pw;)Landroid/content/Intent;
    .locals 1

    const-class v0, Lcom/firebase/ui/auth/ui/email/EmailActivity;

    invoke-static {p0, v0, p1}, Lio/nn/lpop/jB;->G0(Landroid/content/Context;Ljava/lang/Class;Lio/nn/lpop/Pw;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static R0(Landroid/content/Context;Lio/nn/lpop/Pw;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-class v0, Lcom/firebase/ui/auth/ui/email/EmailActivity;

    invoke-static {p0, v0, p1}, Lio/nn/lpop/jB;->G0(Landroid/content/Context;Ljava/lang/Class;Lio/nn/lpop/Pw;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra_email"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static S0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/VC;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p2}, Lio/nn/lpop/VC;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/firebase/ui/auth/ui/email/EmailActivity;->R0(Landroid/content/Context;Lio/nn/lpop/Pw;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra_idp_response"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private T0(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Lio/nn/lpop/iw;

    const/4 v1, 0x3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lio/nn/lpop/iw;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lio/nn/lpop/VC;->m(Ljava/lang/Exception;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    return-void
.end method

.method private U0()V
    .locals 2

    sget v0, Lio/nn/lpop/dW;->a:I

    sget v1, Lio/nn/lpop/dW;->b:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private V0(Lio/nn/lpop/e6$c;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "action_code_settings"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/R0;

    invoke-static {p2, p1}, Lcom/firebase/ui/auth/ui/email/d;->Y1(Ljava/lang/String;Lio/nn/lpop/R0;)Lcom/firebase/ui/auth/ui/email/d;

    move-result-object p1

    sget p2, Lio/nn/lpop/MW;->t:I

    const-string v0, "EmailLinkFragment"

    invoke-virtual {p0, p1, p2, v0}, Lio/nn/lpop/j3;->O0(Landroidx/fragment/app/Fragment;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lcom/firebase/ui/auth/ui/email/g;->O1(Ljava/lang/String;)Lcom/firebase/ui/auth/ui/email/g;

    move-result-object v1

    sget v2, Lio/nn/lpop/MW;->t:I

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-string v3, "TroubleSigningInFragment"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/j3;->P0(Landroidx/fragment/app/Fragment;ILjava/lang/String;ZZ)V

    return-void
.end method

.method public I(Lio/nn/lpop/re0;)V
    .locals 6

    sget v0, Lio/nn/lpop/MW;->q:I

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    const-string v2, "password"

    invoke-static {v1, v2}, Lio/nn/lpop/EV;->f(Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/e6$c;

    move-result-object v1

    const-string v2, "emailLink"

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    invoke-static {v1, v2}, Lio/nn/lpop/EV;->f(Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/e6$c;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "extra_allow_new_emails"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/m;->o()Landroidx/fragment/app/t;

    move-result-object v3

    invoke-virtual {v1}, Lio/nn/lpop/e6$c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/re0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/firebase/ui/auth/ui/email/EmailActivity;->V0(Lio/nn/lpop/e6$c;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/firebase/ui/auth/ui/email/f;->V1(Lio/nn/lpop/re0;)Lcom/firebase/ui/auth/ui/email/f;

    move-result-object p1

    sget v1, Lio/nn/lpop/MW;->t:I

    const-string v2, "RegisterEmailFragment"

    invoke-virtual {v3, v1, p1, v2}, Landroidx/fragment/app/t;->p(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    if-eqz v0, :cond_2

    sget p1, Lio/nn/lpop/nX;->g:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lio/nn/lpop/Xf0;->K0(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v3, v0, p1}, Landroidx/fragment/app/t;->f(Landroid/view/View;Ljava/lang/String;)Landroidx/fragment/app/t;

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/t;->l()Landroidx/fragment/app/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/t;->h()I

    goto :goto_0

    :cond_3
    sget p1, Lio/nn/lpop/nX;->r:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public J(Lio/nn/lpop/re0;)V
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/re0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "emailLink"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lio/nn/lpop/EV;->g(Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/e6$c;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/re0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/firebase/ui/auth/ui/email/EmailActivity;->V0(Lio/nn/lpop/e6$c;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/VC$b;

    invoke-direct {v1, p1}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/re0;)V

    invoke-virtual {v1}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/firebase/ui/auth/ui/email/WelcomeBackPasswordPrompt;->T0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/VC;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x68

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/email/EmailActivity;->U0()V

    :goto_0
    return-void
.end method

.method public L(Lio/nn/lpop/re0;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->R0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/re0;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x67

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/email/EmailActivity;->U0()V

    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/email/EmailActivity;->T0(Ljava/lang/Exception;)V

    return-void
.end method

.method public h(I)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Email fragments must handle progress updates."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(Lio/nn/lpop/VC;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lio/nn/lpop/jB;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x68

    if-eq p1, v0, :cond_0

    const/16 v0, 0x67

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2, p3}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lio/nn/lpop/j3;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lio/nn/lpop/eX;->b:I

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->setContentView(I)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_email"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_idp_response"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/VC;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    const-string v2, "emailLink"

    invoke-static {v1, v2}, Lio/nn/lpop/EV;->g(Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/e6$c;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "action_code_settings"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/R0;

    invoke-static {}, Lio/nn/lpop/qq;->b()Lio/nn/lpop/qq;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lio/nn/lpop/qq;->e(Landroid/content/Context;Lio/nn/lpop/VC;)V

    invoke-virtual {v1}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "force_same_device"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/firebase/ui/auth/ui/email/d;->Z1(Ljava/lang/String;Lio/nn/lpop/R0;Lio/nn/lpop/VC;Z)Lcom/firebase/ui/auth/ui/email/d;

    move-result-object p1

    sget v0, Lio/nn/lpop/MW;->t:I

    const-string v1, "EmailLinkFragment"

    invoke-virtual {p0, p1, v0, v1}, Lio/nn/lpop/j3;->O0(Landroidx/fragment/app/Fragment;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    const-string v1, "password"

    invoke-static {v0, v1}, Lio/nn/lpop/EV;->f(Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/e6$c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_default_email"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-static {p1}, Lcom/firebase/ui/auth/ui/email/a;->Q1(Ljava/lang/String;)Lcom/firebase/ui/auth/ui/email/a;

    move-result-object p1

    sget v0, Lio/nn/lpop/MW;->t:I

    const-string v1, "CheckEmailFragment"

    invoke-virtual {p0, p1, v0, v1}, Lio/nn/lpop/j3;->O0(Landroidx/fragment/app/Fragment;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Email fragments must handle progress updates."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/email/EmailActivity;->T0(Ljava/lang/Exception;)V

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->n0()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Z0()V

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    const-string v1, "emailLink"

    invoke-static {v0, v1}, Lio/nn/lpop/EV;->g(Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/e6$c;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/firebase/ui/auth/ui/email/EmailActivity;->V0(Lio/nn/lpop/e6$c;Ljava/lang/String;)V

    return-void
.end method
