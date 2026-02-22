.class public Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;
.super Lio/nn/lpop/yE;


# instance fields
.field private L:Lio/nn/lpop/I50;

.field private M:Lio/nn/lpop/CV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/yE;-><init>()V

    return-void
.end method

.method static synthetic S0(Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;)Lio/nn/lpop/I50;
    .locals 0

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->L:Lio/nn/lpop/I50;

    return-object p0
.end method

.method public static T0(Landroid/content/Context;Lio/nn/lpop/Pw;Lio/nn/lpop/re0;)Landroid/content/Intent;
    .locals 1

    const-class v0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;

    invoke-static {p0, v0, p1}, Lio/nn/lpop/jB;->G0(Landroid/content/Context;Ljava/lang/Class;Lio/nn/lpop/Pw;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra_user"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lio/nn/lpop/jB;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->L:Lio/nn/lpop/I50;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/I50;->G(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->M:Lio/nn/lpop/CV;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/CV;->m(IILandroid/content/Intent;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lio/nn/lpop/yE;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/re0;->e(Landroid/content/Intent;)Lio/nn/lpop/re0;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/re0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lio/nn/lpop/EV;->f(Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/e6$c;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance p1, Lio/nn/lpop/iw;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Provider not enabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p1, v1, v0}, Lio/nn/lpop/iw;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/nn/lpop/VC;->m(Ljava/lang/Exception;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/yE;->H0(ILandroid/content/Intent;)V

    return-void

    :cond_0
    new-instance v2, Landroidx/lifecycle/p;

    invoke-direct {v2, p0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;)V

    const-class v3, Lio/nn/lpop/I50;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/I50;

    iput-object v3, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->L:Lio/nn/lpop/I50;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/nn/lpop/ig0;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/nn/lpop/jB;->J0()Lio/nn/lpop/e6;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/e6;->n()Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v4, "google.com"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-class v5, Lio/nn/lpop/Vy;

    if-nez v4, :cond_4

    const-string p1, "facebook.com"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object p1

    const-string v3, "generic_oauth_provider_id"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v2, v5}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Vy;

    invoke-virtual {p1, v1}, Lio/nn/lpop/CV;->l(Ljava/lang/Object;)Lio/nn/lpop/CV;

    move-result-object p1

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->M:Lio/nn/lpop/CV;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid provider id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v2, v5}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Vy;

    invoke-static {}, Lio/nn/lpop/Vy;->u()Lio/nn/lpop/e6$c;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/nn/lpop/CV;->l(Ljava/lang/Object;)Lio/nn/lpop/CV;

    move-result-object p1

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->M:Lio/nn/lpop/CV;

    goto :goto_0

    :cond_3
    const-class p1, Lio/nn/lpop/gu;

    invoke-virtual {v2, p1}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/gu;

    invoke-virtual {p1, v1}, Lio/nn/lpop/CV;->l(Ljava/lang/Object;)Lio/nn/lpop/CV;

    move-result-object p1

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->M:Lio/nn/lpop/CV;

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v2, v5}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Vy;

    invoke-static {}, Lio/nn/lpop/Vy;->v()Lio/nn/lpop/e6$c;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/nn/lpop/CV;->l(Ljava/lang/Object;)Lio/nn/lpop/CV;

    move-result-object p1

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->M:Lio/nn/lpop/CV;

    goto :goto_0

    :cond_5
    const-class v3, Lio/nn/lpop/dA;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/dA;

    new-instance v3, Lio/nn/lpop/dA$a;

    invoke-virtual {p1}, Lio/nn/lpop/re0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v1, p1}, Lio/nn/lpop/dA$a;-><init>(Lio/nn/lpop/e6$c;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lio/nn/lpop/CV;->l(Ljava/lang/Object;)Lio/nn/lpop/CV;

    move-result-object p1

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->M:Lio/nn/lpop/CV;

    :goto_0
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->M:Lio/nn/lpop/CV;

    invoke-virtual {p1}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v1, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$a;

    invoke-direct {v1, p0, p0, v0}, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$a;-><init>(Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;Lio/nn/lpop/jB;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->L:Lio/nn/lpop/I50;

    invoke-virtual {p1}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v1, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$b;

    invoke-direct {v1, p0, p0}, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity$b;-><init>(Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;Lio/nn/lpop/jB;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->L:Lio/nn/lpop/I50;

    invoke-virtual {p1}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/idp/SingleSignInActivity;->M:Lio/nn/lpop/CV;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->I0()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    invoke-virtual {p1, v1, p0, v0}, Lio/nn/lpop/CV;->n(Lcom/google/firebase/auth/FirebaseAuth;Lio/nn/lpop/jB;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
