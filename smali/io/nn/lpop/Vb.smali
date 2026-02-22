.class public Lio/nn/lpop/Vb;
.super Lio/nn/lpop/xx;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private i0:Lio/nn/lpop/tS;

.field private j0:Lio/nn/lpop/Sb;

.field private k0:Z

.field private l0:Landroid/widget/ProgressBar;

.field private m0:Landroid/widget/Button;

.field private n0:Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;

.field private o0:Landroid/view/View;

.field private p0:Lcom/google/android/material/textfield/TextInputLayout;

.field private q0:Landroid/widget/EditText;

.field private r0:Landroid/widget/TextView;

.field private s0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/xx;-><init>()V

    return-void
.end method

.method public static synthetic O1(Lio/nn/lpop/Vb;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Vb;->T1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P1(Lio/nn/lpop/Vb;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Vb;->S1()V

    return-void
.end method

.method static synthetic Q1(Lio/nn/lpop/Vb;Lio/nn/lpop/rS;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Vb;->a2(Lio/nn/lpop/rS;)V

    return-void
.end method

.method private R1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Vb;->q0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/Vb;->n0:Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;

    invoke-virtual {v1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->getSelectedCountryInfo()Lio/nn/lpop/lg;

    move-result-object v1

    invoke-static {v0, v1}, Lio/nn/lpop/sS;->b(Ljava/lang/String;Lio/nn/lpop/lg;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic S1()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Vb;->V1()V

    return-void
.end method

.method private synthetic T1(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/Vb;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static U1(Landroid/os/Bundle;)Lio/nn/lpop/Vb;
    .locals 3

    new-instance v0, Lio/nn/lpop/Vb;

    invoke-direct {v0}, Lio/nn/lpop/Vb;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_params"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->B1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private V1()V
    .locals 4

    invoke-direct {p0}, Lio/nn/lpop/Vb;->R1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Vb;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    sget v1, Lio/nn/lpop/nX;->F:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->W(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/Vb;->i0:Lio/nn/lpop/tS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroidx/fragment/app/f;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lio/nn/lpop/tS;->x(Landroid/app/Activity;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private W1(Lio/nn/lpop/rS;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Vb;->n0:Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;

    new-instance v1, Ljava/util/Locale;

    invoke-virtual {p1}, Lio/nn/lpop/rS;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-direct {v1, v3, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/rS;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->s(Ljava/util/Locale;Ljava/lang/String;)V

    return-void
.end method

.method private X1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "extra_phone_number"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "extra_country_iso"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "extra_national_number"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v0, v1

    move-object v2, v0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Lio/nn/lpop/sS;->l(Ljava/lang/String;)Lio/nn/lpop/rS;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/nn/lpop/Vb;->a2(Lio/nn/lpop/rS;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2, v0}, Lio/nn/lpop/sS;->m(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/rS;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/nn/lpop/Vb;->a2(Lio/nn/lpop/rS;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lio/nn/lpop/rS;

    invoke-static {v2}, Lio/nn/lpop/sS;->d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-direct {v0, v3, v2, v1}, Lio/nn/lpop/rS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/nn/lpop/Vb;->W1(Lio/nn/lpop/rS;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lio/nn/lpop/xx;->M1()Lio/nn/lpop/Pw;

    move-result-object v0

    iget-boolean v0, v0, Lio/nn/lpop/Pw;->p:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/Vb;->j0:Lio/nn/lpop/Sb;

    invoke-virtual {v0}, Lio/nn/lpop/Sb;->o()V

    :cond_4
    :goto_1
    return-void
.end method

.method private Y1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "extra_params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Vb;->n0:Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;

    iget-object v2, p0, Lio/nn/lpop/Vb;->o0:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->m(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, Lio/nn/lpop/Vb;->n0:Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;

    new-instance v1, Lio/nn/lpop/Ub;

    invoke-direct {v1, p0}, Lio/nn/lpop/Ub;-><init>(Lio/nn/lpop/Vb;)V

    invoke-virtual {v0, v1}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private Z1()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lio/nn/lpop/xx;->M1()Lio/nn/lpop/Pw;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Pw;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lio/nn/lpop/Pw;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Lio/nn/lpop/Pw;->j()Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v1()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Vb;->r0:Landroid/widget/TextView;

    invoke-static {v0, v2, v1}, Lio/nn/lpop/AU;->d(Landroid/content/Context;Lio/nn/lpop/Pw;Landroid/widget/TextView;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v1()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lio/nn/lpop/Vb;->s0:Landroid/widget/TextView;

    invoke-static {v3, v2, v4}, Lio/nn/lpop/AU;->f(Landroid/content/Context;Lio/nn/lpop/Pw;Landroid/widget/TextView;)V

    sget v2, Lio/nn/lpop/nX;->X:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->W(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/Vb;->r0:Landroid/widget/TextView;

    sget v4, Lio/nn/lpop/nX;->Q:I

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    invoke-virtual {p0, v4, v1}, Landroidx/fragment/app/Fragment;->X(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private a2(Lio/nn/lpop/rS;)V
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/rS;->e(Lio/nn/lpop/rS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Vb;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    sget v0, Lio/nn/lpop/nX;->F:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->W(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Vb;->q0:Landroid/widget/EditText;

    invoke-virtual {p1}, Lio/nn/lpop/rS;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lio/nn/lpop/Vb;->q0:Landroid/widget/EditText;

    invoke-virtual {p1}, Lio/nn/lpop/rS;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p1}, Lio/nn/lpop/rS;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lio/nn/lpop/rS;->d(Lio/nn/lpop/rS;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Vb;->n0:Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;

    invoke-virtual {v1, v0}, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/Vb;->W1(Lio/nn/lpop/rS;)V

    invoke-direct {p0}, Lio/nn/lpop/Vb;->V1()V

    :cond_1
    return-void
.end method


# virtual methods
.method public T0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    sget p2, Lio/nn/lpop/MW;->L:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lio/nn/lpop/Vb;->l0:Landroid/widget/ProgressBar;

    sget p2, Lio/nn/lpop/MW;->G:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lio/nn/lpop/Vb;->m0:Landroid/widget/Button;

    sget p2, Lio/nn/lpop/MW;->k:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;

    iput-object p2, p0, Lio/nn/lpop/Vb;->n0:Lcom/firebase/ui/auth/ui/phone/CountryListSpinner;

    sget p2, Lio/nn/lpop/MW;->l:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lio/nn/lpop/Vb;->o0:Landroid/view/View;

    sget p2, Lio/nn/lpop/MW;->C:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Lio/nn/lpop/Vb;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    sget p2, Lio/nn/lpop/MW;->D:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lio/nn/lpop/Vb;->q0:Landroid/widget/EditText;

    sget p2, Lio/nn/lpop/MW;->H:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lio/nn/lpop/Vb;->r0:Landroid/widget/TextView;

    sget p2, Lio/nn/lpop/MW;->p:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lio/nn/lpop/Vb;->s0:Landroid/widget/TextView;

    iget-object p1, p0, Lio/nn/lpop/Vb;->r0:Landroid/widget/TextView;

    sget p2, Lio/nn/lpop/nX;->Q:I

    sget v0, Lio/nn/lpop/nX;->X:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->W(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/Fragment;->X(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/xx;->M1()Lio/nn/lpop/Pw;

    move-result-object p1

    iget-boolean p1, p1, Lio/nn/lpop/Pw;->p:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Vb;->q0:Landroid/widget/EditText;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lio/nn/lpop/Ob;->a(Landroid/widget/EditText;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroidx/fragment/app/f;

    move-result-object p1

    sget p2, Lio/nn/lpop/nX;->Y:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->W(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lio/nn/lpop/Vb;->q0:Landroid/widget/EditText;

    new-instance p2, Lio/nn/lpop/Tb;

    invoke-direct {p2, p0}, Lio/nn/lpop/Tb;-><init>(Lio/nn/lpop/Vb;)V

    invoke-static {p1, p2}, Lio/nn/lpop/hD;->c(Landroid/widget/EditText;Lio/nn/lpop/hD$a;)V

    iget-object p1, p0, Lio/nn/lpop/Vb;->m0:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lio/nn/lpop/Vb;->Z1()V

    invoke-direct {p0}, Lio/nn/lpop/Vb;->Y1()V

    return-void
.end method

.method public h(I)V
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/Vb;->m0:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lio/nn/lpop/Vb;->l0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public o0(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->o0(Landroid/os/Bundle;)V

    iget-object v0, p0, Lio/nn/lpop/Vb;->j0:Lio/nn/lpop/Sb;

    invoke-virtual {v0}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a0()Lio/nn/lpop/FG;

    move-result-object v1

    new-instance v2, Lio/nn/lpop/Vb$a;

    invoke-direct {v2, p0, p0}, Lio/nn/lpop/Vb$a;-><init>(Lio/nn/lpop/Vb;Lio/nn/lpop/xx;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lio/nn/lpop/Vb;->k0:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/Vb;->k0:Z

    invoke-direct {p0}, Lio/nn/lpop/Vb;->X1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Vb;->V1()V

    return-void
.end method

.method public p0(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Vb;->j0:Lio/nn/lpop/Sb;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Sb;->p(IILandroid/content/Intent;)V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Vb;->m0:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lio/nn/lpop/Vb;->l0:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public u0(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lio/nn/lpop/xx;->u0(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroidx/fragment/app/f;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;)V

    const-class v0, Lio/nn/lpop/tS;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/tS;

    iput-object p1, p0, Lio/nn/lpop/Vb;->i0:Lio/nn/lpop/tS;

    new-instance p1, Landroidx/lifecycle/p;

    invoke-direct {p1, p0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;)V

    const-class v0, Lio/nn/lpop/Sb;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Sb;

    iput-object p1, p0, Lio/nn/lpop/Vb;->j0:Lio/nn/lpop/Sb;

    return-void
.end method

.method public y0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lio/nn/lpop/eX;->n:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
