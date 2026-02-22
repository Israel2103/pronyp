.class public Lcom/firebase/ui/auth/ui/email/e;
.super Lio/nn/lpop/xx;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/firebase/ui/auth/ui/email/e$b;
    }
.end annotation


# instance fields
.field private i0:Landroid/widget/Button;

.field private j0:Landroid/widget/ProgressBar;

.field private k0:Landroid/widget/EditText;

.field private l0:Lcom/google/android/material/textfield/TextInputLayout;

.field private m0:Lio/nn/lpop/lq;

.field private n0:Lio/nn/lpop/Aq;

.field private o0:Lcom/firebase/ui/auth/ui/email/e$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/xx;-><init>()V

    return-void
.end method

.method static synthetic O1(Lcom/firebase/ui/auth/ui/email/e;)Lcom/firebase/ui/auth/ui/email/e$b;
    .locals 0

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/email/e;->o0:Lcom/firebase/ui/auth/ui/email/e$b;

    return-object p0
.end method

.method static synthetic P1(Lcom/firebase/ui/auth/ui/email/e;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/email/e;->l0:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method private Q1()V
    .locals 3

    new-instance v0, Landroidx/lifecycle/p;

    invoke-direct {v0, p0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;)V

    const-class v1, Lio/nn/lpop/Aq;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Aq;

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/email/e;->n0:Lio/nn/lpop/Aq;

    invoke-virtual {p0}, Lio/nn/lpop/xx;->M1()Lio/nn/lpop/Pw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/ig0;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/e;->n0:Lio/nn/lpop/Aq;

    invoke-virtual {v0}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a0()Lio/nn/lpop/FG;

    move-result-object v1

    new-instance v2, Lcom/firebase/ui/auth/ui/email/e$a;

    invoke-direct {v2, p0, p0}, Lcom/firebase/ui/auth/ui/email/e$a;-><init>(Lcom/firebase/ui/auth/ui/email/e;Lio/nn/lpop/xx;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    return-void
.end method

.method public static R1()Lcom/firebase/ui/auth/ui/email/e;
    .locals 1

    new-instance v0, Lcom/firebase/ui/auth/ui/email/e;

    invoke-direct {v0}, Lcom/firebase/ui/auth/ui/email/e;-><init>()V

    return-object v0
.end method

.method private S1()V
    .locals 2

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/e;->k0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/email/e;->m0:Lio/nn/lpop/lq;

    invoke-virtual {v1, v0}, Lio/nn/lpop/o8;->b(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/email/e;->n0:Lio/nn/lpop/Aq;

    invoke-virtual {v1, v0}, Lio/nn/lpop/Aq;->B(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public T0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    sget p2, Lio/nn/lpop/MW;->e:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/firebase/ui/auth/ui/email/e;->i0:Landroid/widget/Button;

    sget p2, Lio/nn/lpop/MW;->L:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/firebase/ui/auth/ui/email/e;->j0:Landroid/widget/ProgressBar;

    iget-object p2, p0, Lcom/firebase/ui/auth/ui/email/e;->i0:Landroid/widget/Button;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Lio/nn/lpop/MW;->q:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p2, p0, Lcom/firebase/ui/auth/ui/email/e;->l0:Lcom/google/android/material/textfield/TextInputLayout;

    sget p2, Lio/nn/lpop/MW;->o:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/firebase/ui/auth/ui/email/e;->k0:Landroid/widget/EditText;

    new-instance p2, Lio/nn/lpop/lq;

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/e;->l0:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {p2, v0}, Lio/nn/lpop/lq;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    iput-object p2, p0, Lcom/firebase/ui/auth/ui/email/e;->m0:Lio/nn/lpop/lq;

    iget-object p2, p0, Lcom/firebase/ui/auth/ui/email/e;->l0:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/firebase/ui/auth/ui/email/e;->k0:Landroid/widget/EditText;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/f;

    move-result-object p2

    sget v0, Lio/nn/lpop/nX;->h:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setTitle(I)V

    sget p2, Lio/nn/lpop/MW;->p:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v1()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lio/nn/lpop/xx;->M1()Lio/nn/lpop/Pw;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lio/nn/lpop/AU;->f(Landroid/content/Context;Lio/nn/lpop/Pw;Landroid/widget/TextView;)V

    return-void
.end method

.method public h(I)V
    .locals 1

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/e;->i0:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/e;->j0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public o0(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->o0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/f;

    move-result-object p1

    instance-of v0, p1, Lcom/firebase/ui/auth/ui/email/e$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/firebase/ui/auth/ui/email/e$b;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/e;->o0:Lcom/firebase/ui/auth/ui/email/e$b;

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/email/e;->Q1()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Activity must implement EmailLinkPromptEmailListener"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lio/nn/lpop/MW;->e:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/email/e;->S1()V

    goto :goto_0

    :cond_0
    sget v0, Lio/nn/lpop/MW;->q:I

    if-eq p1, v0, :cond_1

    sget v0, Lio/nn/lpop/MW;->o:I

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/e;->l0:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/e;->i0:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/e;->j0:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public y0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lio/nn/lpop/eX;->e:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
