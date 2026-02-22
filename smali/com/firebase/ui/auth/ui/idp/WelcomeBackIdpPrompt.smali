.class public Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;
.super Lio/nn/lpop/j3;


# instance fields
.field private I:Lio/nn/lpop/CV;

.field private J:Landroid/widget/Button;

.field private K:Landroid/widget/ProgressBar;

.field private L:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/j3;-><init>()V

    return-void
.end method

.method public static synthetic Q0(Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->T0(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static R0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/re0;)Landroid/content/Intent;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->S0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/re0;Lio/nn/lpop/VC;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static S0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/re0;Lio/nn/lpop/VC;)Landroid/content/Intent;
    .locals 1

    const-class v0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;

    invoke-static {p0, v0, p1}, Lio/nn/lpop/jB;->G0(Landroid/content/Context;Ljava/lang/Class;Lio/nn/lpop/Pw;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra_idp_response"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra_user"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic T0(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->I:Lio/nn/lpop/CV;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->I0()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {p2, v0, p0, p1}, Lio/nn/lpop/CV;->n(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/jB;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 1

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->J:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->K:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lio/nn/lpop/jB;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->I:Lio/nn/lpop/CV;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/CV;->m(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x0

    invoke-super {p0, p1}, Lio/nn/lpop/j3;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lio/nn/lpop/eX;->t:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    sget p1, Lio/nn/lpop/MW;->O:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->J:Landroid/widget/Button;

    sget p1, Lio/nn/lpop/MW;->L:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->K:Landroid/widget/ProgressBar;

    sget p1, Lio/nn/lpop/MW;->P:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->L:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/re0;->e(Landroid/content/Intent;)Lio/nn/lpop/re0;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/VC;->g(Landroid/content/Intent;)Lio/nn/lpop/VC;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/p;

    invoke-direct {v2, p0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;)V

    const-class v3, Lio/nn/lpop/UG;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/UG;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/nn/lpop/ig0;->h(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v1}, Lio/nn/lpop/EV;->e(Lio/nn/lpop/VC;)Lio/nn/lpop/U5;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/re0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lio/nn/lpop/UG;->J(Lio/nn/lpop/U5;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/re0;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v4

    iget-object v4, v4, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    invoke-static {v4, v1}, Lio/nn/lpop/EV;->f(Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/e6$c;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance p1, Lio/nn/lpop/iw;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Firebase login unsuccessful. Account linking failed due to provider not enabled by application: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {p1, v2, v1}, Lio/nn/lpop/iw;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/nn/lpop/VC;->m(Ljava/lang/Exception;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "generic_oauth_provider_id"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lio/nn/lpop/jB;->J0()Lio/nn/lpop/e6;

    move-result-object v6

    invoke-virtual {v6}, Lio/nn/lpop/e6;->n()Z

    move-result v6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v7, "google.com"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-class v8, Lio/nn/lpop/Py;

    if-nez v7, :cond_5

    const-string v7, "facebook.com"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2, v8}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Py;

    invoke-virtual {v2, v4}, Lio/nn/lpop/CV;->l(Ljava/lang/Object;)Lio/nn/lpop/CV;

    move-result-object v2

    iput-object v2, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->I:Lio/nn/lpop/CV;

    invoke-virtual {v4}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "generic_oauth_provider_name"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid provider id: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v2, v8}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Py;

    invoke-static {}, Lio/nn/lpop/Vy;->u()Lio/nn/lpop/e6$c;

    move-result-object v4

    invoke-virtual {v2, v4}, Lio/nn/lpop/CV;->l(Ljava/lang/Object;)Lio/nn/lpop/CV;

    move-result-object v2

    iput-object v2, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->I:Lio/nn/lpop/CV;

    goto :goto_0

    :cond_4
    const-class v5, Lio/nn/lpop/gu;

    invoke-virtual {v2, v5}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/gu;

    invoke-virtual {v2, v4}, Lio/nn/lpop/CV;->l(Ljava/lang/Object;)Lio/nn/lpop/CV;

    move-result-object v2

    iput-object v2, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->I:Lio/nn/lpop/CV;

    :goto_0
    sget v2, Lio/nn/lpop/nX;->y:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v2, v8}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Py;

    invoke-static {}, Lio/nn/lpop/Vy;->v()Lio/nn/lpop/e6$c;

    move-result-object v4

    invoke-virtual {v2, v4}, Lio/nn/lpop/CV;->l(Ljava/lang/Object;)Lio/nn/lpop/CV;

    move-result-object v2

    iput-object v2, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->I:Lio/nn/lpop/CV;

    goto :goto_1

    :cond_6
    const-class v5, Lio/nn/lpop/dA;

    invoke-virtual {v2, v5}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/dA;

    new-instance v5, Lio/nn/lpop/dA$a;

    invoke-virtual {p1}, Lio/nn/lpop/re0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lio/nn/lpop/dA$a;-><init>(Lio/nn/lpop/e6$c;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lio/nn/lpop/CV;->l(Ljava/lang/Object;)Lio/nn/lpop/CV;

    move-result-object v2

    iput-object v2, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->I:Lio/nn/lpop/CV;

    :goto_1
    sget v2, Lio/nn/lpop/nX;->A:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v4, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->I:Lio/nn/lpop/CV;

    invoke-virtual {v4}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v5, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$a;

    invoke-direct {v5, p0, p0, v3}, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$a;-><init>(Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;Lio/nn/lpop/jB;Lio/nn/lpop/UG;)V

    invoke-virtual {v4, p0, v5}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    iget-object v4, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->L:Landroid/widget/TextView;

    sget v5, Lio/nn/lpop/nX;->c0:I

    invoke-virtual {p1}, Lio/nn/lpop/re0;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v0

    const/4 p1, 0x1

    aput-object v2, v6, p1

    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->J:Landroid/widget/Button;

    new-instance v0, Lio/nn/lpop/yh0;

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/yh0;-><init>(Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$b;

    invoke-direct {v0, p0, p0}, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt$b;-><init>(Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;Lio/nn/lpop/jB;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    sget p1, Lio/nn/lpop/MW;->p:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lio/nn/lpop/AU;->f(Landroid/content/Context;Lio/nn/lpop/Pw;Landroid/widget/TextView;)V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->J:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/WelcomeBackIdpPrompt;->K:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
