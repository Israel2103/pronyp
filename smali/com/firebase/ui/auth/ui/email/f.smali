.class public Lcom/firebase/ui/auth/ui/email/f;
.super Lio/nn/lpop/xx;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Lio/nn/lpop/hD$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/firebase/ui/auth/ui/email/f$b;
    }
.end annotation


# instance fields
.field private i0:Lio/nn/lpop/Eq;

.field private j0:Landroid/widget/Button;

.field private k0:Landroid/widget/ProgressBar;

.field private l0:Landroid/widget/EditText;

.field private m0:Landroid/widget/EditText;

.field private n0:Landroid/widget/EditText;

.field private o0:Lcom/google/android/material/textfield/TextInputLayout;

.field private p0:Lcom/google/android/material/textfield/TextInputLayout;

.field private q0:Lio/nn/lpop/lq;

.field private r0:Lio/nn/lpop/NR;

.field private s0:Lio/nn/lpop/o8;

.field private t0:Lcom/firebase/ui/auth/ui/email/f$b;

.field private u0:Lio/nn/lpop/re0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/xx;-><init>()V

    return-void
.end method

.method public static synthetic O1(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/firebase/ui/auth/ui/email/f;->U1(Landroid/view/View;)V

    return-void
.end method

.method static synthetic P1(Lcom/firebase/ui/auth/ui/email/f;)Lio/nn/lpop/Eq;
    .locals 0

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/email/f;->i0:Lio/nn/lpop/Eq;

    return-object p0
.end method

.method static synthetic Q1(Lcom/firebase/ui/auth/ui/email/f;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/email/f;->n0:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic R1(Lcom/firebase/ui/auth/ui/email/f;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/email/f;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method static synthetic S1(Lcom/firebase/ui/auth/ui/email/f;)Lcom/google/android/material/textfield/TextInputLayout;
    .locals 0

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/email/f;->o0:Lcom/google/android/material/textfield/TextInputLayout;

    return-object p0
.end method

.method static synthetic T1(Lcom/firebase/ui/auth/ui/email/f;)Lcom/firebase/ui/auth/ui/email/f$b;
    .locals 0

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/email/f;->t0:Lcom/firebase/ui/auth/ui/email/f$b;

    return-object p0
.end method

.method private static synthetic U1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public static V1(Lio/nn/lpop/re0;)Lcom/firebase/ui/auth/ui/email/f;
    .locals 3

    new-instance v0, Lcom/firebase/ui/auth/ui/email/f;

    invoke-direct {v0}, Lcom/firebase/ui/auth/ui/email/f;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_user"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->B1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private W1(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/FY;

    invoke-direct {v0, p1}, Lio/nn/lpop/FY;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private X1()V
    .locals 7

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/f;->l0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/email/f;->n0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/email/f;->m0:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/firebase/ui/auth/ui/email/f;->q0:Lio/nn/lpop/lq;

    invoke-virtual {v3, v0}, Lio/nn/lpop/o8;->b(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, p0, Lcom/firebase/ui/auth/ui/email/f;->r0:Lio/nn/lpop/NR;

    invoke-virtual {v4, v1}, Lio/nn/lpop/o8;->b(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Lcom/firebase/ui/auth/ui/email/f;->s0:Lio/nn/lpop/o8;

    invoke-virtual {v5, v2}, Lio/nn/lpop/o8;->b(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/firebase/ui/auth/ui/email/f;->i0:Lio/nn/lpop/Eq;

    new-instance v4, Lio/nn/lpop/VC$b;

    new-instance v5, Lio/nn/lpop/re0$b;

    const-string v6, "password"

    invoke-direct {v5, v6, v0}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lio/nn/lpop/re0$b;->b(Ljava/lang/String;)Lio/nn/lpop/re0$b;

    move-result-object v0

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/email/f;->u0:Lio/nn/lpop/re0;

    invoke-virtual {v2}, Lio/nn/lpop/re0;->c()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/re0$b;->d(Landroid/net/Uri;)Lio/nn/lpop/re0$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object v0

    invoke-direct {v4, v0}, Lio/nn/lpop/VC$b;-><init>(Lio/nn/lpop/re0;)V

    invoke-virtual {v4}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lio/nn/lpop/Eq;->F(Lio/nn/lpop/VC;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Q0(Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lio/nn/lpop/re0$b;

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/email/f;->l0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "password"

    invoke-direct {v0, v2, v1}, Lio/nn/lpop/re0$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/email/f;->m0:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/re0$b;->b(Ljava/lang/String;)Lio/nn/lpop/re0$b;

    move-result-object v0

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/email/f;->u0:Lio/nn/lpop/re0;

    invoke-virtual {v1}, Lio/nn/lpop/re0;->c()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/re0$b;->d(Landroid/net/Uri;)Lio/nn/lpop/re0$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/re0$b;->a()Lio/nn/lpop/re0;

    move-result-object v0

    const-string v1, "extra_user"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public T0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    sget v0, Lio/nn/lpop/MW;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/email/f;->j0:Landroid/widget/Button;

    sget v0, Lio/nn/lpop/MW;->L:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/email/f;->k0:Landroid/widget/ProgressBar;

    sget v0, Lio/nn/lpop/MW;->o:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/email/f;->l0:Landroid/widget/EditText;

    sget v0, Lio/nn/lpop/MW;->y:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/email/f;->m0:Landroid/widget/EditText;

    sget v0, Lio/nn/lpop/MW;->A:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/email/f;->n0:Landroid/widget/EditText;

    sget v0, Lio/nn/lpop/MW;->q:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/email/f;->o0:Lcom/google/android/material/textfield/TextInputLayout;

    sget v0, Lio/nn/lpop/MW;->B:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/email/f;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    sget v0, Lio/nn/lpop/MW;->z:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lio/nn/lpop/xx;->M1()Lio/nn/lpop/Pw;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/Pw;->b:Ljava/util/List;

    const-string v2, "password"

    invoke-static {v1, v2}, Lio/nn/lpop/EV;->g(Ljava/util/List;Ljava/lang/String;)Lio/nn/lpop/e6$c;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/e6$c;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_require_name"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v2, Lio/nn/lpop/NR;

    iget-object v3, p0, Lcom/firebase/ui/auth/ui/email/f;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Q()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lio/nn/lpop/ZW;->a:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lio/nn/lpop/NR;-><init>(Lcom/google/android/material/textfield/TextInputLayout;I)V

    iput-object v2, p0, Lcom/firebase/ui/auth/ui/email/f;->r0:Lio/nn/lpop/NR;

    if-eqz v1, :cond_0

    new-instance v2, Lio/nn/lpop/xZ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Q()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lio/nn/lpop/nX;->H:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lio/nn/lpop/xZ;-><init>(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lio/nn/lpop/nP;

    invoke-direct {v2, v0}, Lio/nn/lpop/nP;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    :goto_0
    iput-object v2, p0, Lcom/firebase/ui/auth/ui/email/f;->s0:Lio/nn/lpop/o8;

    new-instance v2, Lio/nn/lpop/lq;

    iget-object v3, p0, Lcom/firebase/ui/auth/ui/email/f;->o0:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {v2, v3}, Lio/nn/lpop/lq;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    iput-object v2, p0, Lcom/firebase/ui/auth/ui/email/f;->q0:Lio/nn/lpop/lq;

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/email/f;->n0:Landroid/widget/EditText;

    invoke-static {v2, p0}, Lio/nn/lpop/hD;->c(Landroid/widget/EditText;Lio/nn/lpop/hD$a;)V

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/email/f;->l0:Landroid/widget/EditText;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/email/f;->m0:Landroid/widget/EditText;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/email/f;->n0:Landroid/widget/EditText;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/email/f;->j0:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/xx;->M1()Lio/nn/lpop/Pw;

    move-result-object v0

    iget-boolean v0, v0, Lio/nn/lpop/Pw;->o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/f;->l0:Landroid/widget/EditText;

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lio/nn/lpop/Ob;->a(Landroid/widget/EditText;I)V

    :cond_2
    sget v0, Lio/nn/lpop/MW;->p:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/xx;->M1()Lio/nn/lpop/Pw;

    move-result-object v2

    invoke-static {v0, v2, p1}, Lio/nn/lpop/AU;->f(Landroid/content/Context;Lio/nn/lpop/Pw;Landroid/widget/TextView;)V

    if-eqz p2, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->u0:Lio/nn/lpop/re0;

    invoke-virtual {p1}, Lio/nn/lpop/re0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/firebase/ui/auth/ui/email/f;->l0:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->u0:Lio/nn/lpop/re0;

    invoke-virtual {p1}, Lio/nn/lpop/re0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/firebase/ui/auth/ui/email/f;->m0:Landroid/widget/EditText;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->m0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->l0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->m0:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/email/f;->W1(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->l0:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/email/f;->W1(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->n0:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/email/f;->W1(Landroid/view/View;)V

    :goto_3
    return-void
.end method

.method public h(I)V
    .locals 1

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->j0:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->k0:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public o0(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->o0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroidx/fragment/app/f;

    move-result-object p1

    sget v0, Lio/nn/lpop/nX;->U:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTitle(I)V

    instance-of v0, p1, Lcom/firebase/ui/auth/ui/email/f$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/firebase/ui/auth/ui/email/f$b;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->t0:Lcom/firebase/ui/auth/ui/email/f$b;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Activity must implement CheckEmailListener"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lio/nn/lpop/MW;->c:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/email/f;->X1()V

    :cond_0
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget p2, Lio/nn/lpop/MW;->o:I

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->q0:Lio/nn/lpop/lq;

    iget-object p2, p0, Lcom/firebase/ui/auth/ui/email/f;->l0:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/o8;->b(Ljava/lang/CharSequence;)Z

    goto :goto_0

    :cond_1
    sget p2, Lio/nn/lpop/MW;->y:I

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->s0:Lio/nn/lpop/o8;

    iget-object p2, p0, Lcom/firebase/ui/auth/ui/email/f;->m0:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/o8;->b(Ljava/lang/CharSequence;)Z

    goto :goto_0

    :cond_2
    sget p2, Lio/nn/lpop/MW;->A:I

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->r0:Lio/nn/lpop/NR;

    iget-object p2, p0, Lcom/firebase/ui/auth/ui/email/f;->n0:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/o8;->b(Ljava/lang/CharSequence;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public p()V
    .locals 0

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/email/f;->X1()V

    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/f;->j0:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/f;->k0:Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public u0(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lio/nn/lpop/xx;->u0(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/re0;->f(Landroid/os/Bundle;)Lio/nn/lpop/re0;

    move-result-object p1

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->u0:Lio/nn/lpop/re0;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/nn/lpop/re0;->f(Landroid/os/Bundle;)Lio/nn/lpop/re0;

    move-result-object p1

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->u0:Lio/nn/lpop/re0;

    :goto_0
    new-instance p1, Landroidx/lifecycle/p;

    invoke-direct {p1, p0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;)V

    const-class v0, Lio/nn/lpop/Eq;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Eq;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->i0:Lio/nn/lpop/Eq;

    invoke-virtual {p0}, Lio/nn/lpop/xx;->M1()Lio/nn/lpop/Pw;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/ig0;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/email/f;->i0:Lio/nn/lpop/Eq;

    invoke-virtual {p1}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/firebase/ui/auth/ui/email/f$a;

    sget v1, Lio/nn/lpop/nX;->O:I

    invoke-direct {v0, p0, p0, v1}, Lcom/firebase/ui/auth/ui/email/f$a;-><init>(Lcom/firebase/ui/auth/ui/email/f;Lio/nn/lpop/xx;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    return-void
.end method

.method public y0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lio/nn/lpop/eX;->r:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
