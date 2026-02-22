.class public Lcom/firebase/ui/auth/ui/phone/PhoneActivity;
.super Lio/nn/lpop/j3;


# instance fields
.field private I:Lio/nn/lpop/tS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/j3;-><init>()V

    return-void
.end method

.method static synthetic Q0(Lcom/firebase/ui/auth/ui/phone/PhoneActivity;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->W0(Ljava/lang/Exception;)V

    return-void
.end method

.method static synthetic R0(Lcom/firebase/ui/auth/ui/phone/PhoneActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->X0(Ljava/lang/String;)V

    return-void
.end method

.method public static S0(Landroid/content/Context;Lio/nn/lpop/Pw;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 1

    const-class v0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;

    invoke-static {p0, v0, p1}, Lio/nn/lpop/jB;->G0(Landroid/content/Context;Ljava/lang/Class;Lio/nn/lpop/Pw;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra_params"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private T0()Lio/nn/lpop/xx;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "VerifyPhoneFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Vb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Z()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "SubmitConfirmationCodeFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/b80;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Z()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No fragments added"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private U0(Lio/nn/lpop/uv;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/uv;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    sget p1, Lio/nn/lpop/nX;->u:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    sget p1, Lio/nn/lpop/nX;->D:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    sget p1, Lio/nn/lpop/nX;->t:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    sget p1, Lio/nn/lpop/nX;->v:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    sget p1, Lio/nn/lpop/nX;->F:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private V0()Lcom/google/android/material/textfield/TextInputLayout;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "VerifyPhoneFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Vb;

    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v1

    const-string v2, "SubmitConfirmationCodeFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/m;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/b80;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Z()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->Z()Landroid/view/View;

    move-result-object v0

    sget v1, Lio/nn/lpop/MW;->C:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->Z()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->Z()Landroid/view/View;

    move-result-object v0

    sget v1, Lio/nn/lpop/MW;->i:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private W0(Ljava/lang/Exception;)V
    .locals 2

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->V0()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/rv;

    if-eqz v1, :cond_1

    check-cast p1, Lio/nn/lpop/rv;

    invoke-virtual {p1}, Lio/nn/lpop/rv;->a()Lio/nn/lpop/VC;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lio/nn/lpop/vv;

    if-eqz v1, :cond_3

    check-cast p1, Lio/nn/lpop/vv;

    invoke-static {p1}, Lio/nn/lpop/uv;->b(Lio/nn/lpop/vv;)Lio/nn/lpop/uv;

    move-result-object p1

    sget-object v1, Lio/nn/lpop/uv;->q:Lio/nn/lpop/uv;

    if-ne p1, v1, :cond_2

    new-instance p1, Lio/nn/lpop/iw;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lio/nn/lpop/iw;-><init>(I)V

    invoke-static {p1}, Lio/nn/lpop/VC;->f(Ljava/lang/Exception;)Lio/nn/lpop/VC;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1}, Lio/nn/lpop/VC;->z()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->U0(Lio/nn/lpop/uv;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    sget-object p1, Lio/nn/lpop/uv;->Q:Lio/nn/lpop/uv;

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->U0(Lio/nn/lpop/uv;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private X0(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->o()Landroidx/fragment/app/t;

    move-result-object v0

    sget v1, Lio/nn/lpop/MW;->s:I

    invoke-static {p1}, Lio/nn/lpop/b80;->X1(Ljava/lang/String;)Lio/nn/lpop/b80;

    move-result-object p1

    const-string v2, "SubmitConfirmationCodeFragment"

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/t;->p(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/t;->g(Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/t;->h()I

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 1

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->T0()Lio/nn/lpop/xx;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/nn/lpop/SU;->h(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->n0()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->Z0()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lio/nn/lpop/j3;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lio/nn/lpop/eX;->c:I

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->setContentView(I)V

    new-instance v0, Landroidx/lifecycle/p;

    invoke-direct {v0, p0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;)V

    const-class v1, Lio/nn/lpop/xS;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/xS;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/ig0;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$a;

    sget v3, Lio/nn/lpop/nX;->N:I

    invoke-direct {v2, p0, p0, v3, v0}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$a;-><init>(Lcom/firebase/ui/auth/ui/phone/PhoneActivity;Lio/nn/lpop/jB;ILio/nn/lpop/xS;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    new-instance v1, Landroidx/lifecycle/p;

    invoke-direct {v1, p0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;)V

    const-class v2, Lio/nn/lpop/tS;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/tS;

    iput-object v1, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->I:Lio/nn/lpop/tS;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/ig0;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->I:Lio/nn/lpop/tS;

    invoke-virtual {v1, p1}, Lio/nn/lpop/tS;->u(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->I:Lio/nn/lpop/tS;

    invoke-virtual {v1}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;

    sget v3, Lio/nn/lpop/nX;->a0:I

    invoke-direct {v2, p0, p0, v3, v0}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity$b;-><init>(Lcom/firebase/ui/auth/ui/phone/PhoneActivity;Lio/nn/lpop/jB;ILio/nn/lpop/xS;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/Vb;->U1(Landroid/os/Bundle;)Lio/nn/lpop/Vb;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->o()Landroidx/fragment/app/t;

    move-result-object v0

    sget v1, Lio/nn/lpop/MW;->s:I

    const-string v2, "VerifyPhoneFragment"

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/t;->p(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/t;->l()Landroidx/fragment/app/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/t;->h()I

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->I:Lio/nn/lpop/tS;

    invoke-virtual {v0, p1}, Lio/nn/lpop/tS;->v(Landroid/os/Bundle;)V

    return-void
.end method

.method public q()V
    .locals 1

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/phone/PhoneActivity;->T0()Lio/nn/lpop/xx;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/SU;->q()V

    return-void
.end method
