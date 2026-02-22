.class public Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;
.super Lio/nn/lpop/j3;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lio/nn/lpop/hD$a;


# instance fields
.field private I:Lio/nn/lpop/sY;

.field private J:Landroid/widget/ProgressBar;

.field private K:Landroid/widget/Button;

.field private L:Lcom/google/android/material/textfield/TextInputLayout;

.field private M:Landroid/widget/EditText;

.field private N:Lio/nn/lpop/lq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/j3;-><init>()V

    return-void
.end method

.method public static synthetic Q0(Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->U0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method static synthetic R0(Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->L:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method static synthetic S0(Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->W0(Ljava/lang/String;)V

    return-void
.end method

.method public static T0(Landroid/content/Context;Lio/nn/lpop/Pw;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    const-class v0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;

    invoke-static {p0, v0, p1}, Lio/nn/lpop/jB;->G0(Landroid/content/Context;Ljava/lang/Class;Lio/nn/lpop/Pw;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "extra_email"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic U0(Landroid/content/DialogInterface;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/jB;->H0(ILandroid/content/Intent;)V

    return-void
.end method

.method private V0(Ljava/lang/String;Lio/nn/lpop/R0;)V
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->I:Lio/nn/lpop/sY;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/sY;->q(Ljava/lang/String;Lio/nn/lpop/R0;)V

    return-void
.end method

.method private W0(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lio/nn/lpop/mJ;

    invoke-direct {v0, p0}, Lio/nn/lpop/mJ;-><init>(Landroid/content/Context;)V

    sget v1, Lio/nn/lpop/nX;->T:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/mJ;->F(I)Lio/nn/lpop/mJ;

    move-result-object v0

    sget v1, Lio/nn/lpop/nX;->e:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/mJ;->w(Ljava/lang/CharSequence;)Lio/nn/lpop/mJ;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/qY;

    invoke-direct {v0, p0}, Lio/nn/lpop/qY;-><init>(Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/mJ;->z(Landroid/content/DialogInterface$OnDismissListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    const v0, 0x104000a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/mJ;->B(ILandroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/a$a;->n()Landroidx/appcompat/app/a;

    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 1

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->K:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->J:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lio/nn/lpop/MW;->d:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->p()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lio/nn/lpop/j3;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lio/nn/lpop/eX;->k:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    new-instance p1, Landroidx/lifecycle/p;

    invoke-direct {p1, p0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;)V

    const-class v0, Lio/nn/lpop/sY;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/sY;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->I:Lio/nn/lpop/sY;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/ig0;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->I:Lio/nn/lpop/sY;

    invoke-virtual {p1}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity$a;

    sget v1, Lio/nn/lpop/nX;->M:I

    invoke-direct {v0, p0, p0, v1}, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity$a;-><init>(Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;Lio/nn/lpop/jB;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    sget p1, Lio/nn/lpop/MW;->L:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->J:Landroid/widget/ProgressBar;

    sget p1, Lio/nn/lpop/MW;->d:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->K:Landroid/widget/Button;

    sget p1, Lio/nn/lpop/MW;->q:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->L:Lcom/google/android/material/textfield/TextInputLayout;

    sget p1, Lio/nn/lpop/MW;->o:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->M:Landroid/widget/EditText;

    new-instance p1, Lio/nn/lpop/lq;

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->L:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p1, v0}, Lio/nn/lpop/lq;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->N:Lio/nn/lpop/lq;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_email"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->M:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->M:Landroid/widget/EditText;

    invoke-static {p1, p0}, Lio/nn/lpop/hD;->c(Landroid/widget/EditText;Lio/nn/lpop/hD$a;)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->K:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p1, Lio/nn/lpop/MW;->p:I

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lio/nn/lpop/AU;->f(Landroid/content/Context;Lio/nn/lpop/Pw;Landroid/widget/TextView;)V

    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->N:Lio/nn/lpop/lq;

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->M:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/o8;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/Pw;->n:Lio/nn/lpop/R0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->M:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/jB;->K0()Lio/nn/lpop/Pw;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/Pw;->n:Lio/nn/lpop/R0;

    invoke-direct {p0, v0, v1}, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->V0(Ljava/lang/String;Lio/nn/lpop/R0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->M:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->V0(Ljava/lang/String;Lio/nn/lpop/R0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->K:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/RecoverPasswordActivity;->J:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
