.class public Lcom/firebase/ui/auth/ui/email/d;
.super Lio/nn/lpop/AE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/firebase/ui/auth/ui/email/d$b;
    }
.end annotation


# instance fields
.field private m0:Lio/nn/lpop/sq;

.field private n0:Lcom/firebase/ui/auth/ui/email/d$b;

.field private o0:Landroid/widget/ScrollView;

.field private p0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/AE;-><init>()V

    return-void
.end method

.method public static synthetic R1(Lcom/firebase/ui/auth/ui/email/d;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/firebase/ui/auth/ui/email/d;->X1(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method static synthetic S1(Lcom/firebase/ui/auth/ui/email/d;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/AE;->P1(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic T1(Lcom/firebase/ui/auth/ui/email/d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/firebase/ui/auth/ui/email/d;->p0:Z

    return p1
.end method

.method static synthetic U1(Lcom/firebase/ui/auth/ui/email/d;)Lcom/firebase/ui/auth/ui/email/d$b;
    .locals 0

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/email/d;->n0:Lcom/firebase/ui/auth/ui/email/d$b;

    return-object p0
.end method

.method static synthetic V1(Lcom/firebase/ui/auth/ui/email/d;)Landroid/widget/ScrollView;
    .locals 0

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/email/d;->o0:Landroid/widget/ScrollView;

    return-object p0
.end method

.method private W1()V
    .locals 4

    new-instance v0, Landroidx/lifecycle/p;

    invoke-direct {v0, p0}, Landroidx/lifecycle/p;-><init>(Lio/nn/lpop/mg0;)V

    const-class v1, Lio/nn/lpop/sq;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/p;->a(Ljava/lang/Class;)Landroidx/lifecycle/o;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/sq;

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/email/d;->m0:Lio/nn/lpop/sq;

    invoke-virtual {p0}, Lio/nn/lpop/xx;->M1()Lio/nn/lpop/Pw;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/ig0;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/firebase/ui/auth/ui/email/d;->m0:Lio/nn/lpop/sq;

    invoke-virtual {v0}, Lio/nn/lpop/TQ;->j()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->a0()Lio/nn/lpop/FG;

    move-result-object v1

    new-instance v2, Lcom/firebase/ui/auth/ui/email/d$a;

    sget v3, Lio/nn/lpop/nX;->M:I

    invoke-direct {v2, p0, p0, v3}, Lcom/firebase/ui/auth/ui/email/d$a;-><init>(Lcom/firebase/ui/auth/ui/email/d;Lio/nn/lpop/xx;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->h(Lio/nn/lpop/FG;Lio/nn/lpop/jQ;)V

    return-void
.end method

.method private synthetic X1(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/firebase/ui/auth/ui/email/d;->n0:Lcom/firebase/ui/auth/ui/email/d$b;

    invoke-interface {p2, p1}, Lcom/firebase/ui/auth/ui/email/d$b;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static Y1(Ljava/lang/String;Lio/nn/lpop/R0;)Lcom/firebase/ui/auth/ui/email/d;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/firebase/ui/auth/ui/email/d;->Z1(Ljava/lang/String;Lio/nn/lpop/R0;Lio/nn/lpop/VC;Z)Lcom/firebase/ui/auth/ui/email/d;

    move-result-object p0

    return-object p0
.end method

.method public static Z1(Ljava/lang/String;Lio/nn/lpop/R0;Lio/nn/lpop/VC;Z)Lcom/firebase/ui/auth/ui/email/d;
    .locals 3

    new-instance v0, Lcom/firebase/ui/auth/ui/email/d;

    invoke-direct {v0}, Lcom/firebase/ui/auth/ui/email/d;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "extra_email"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "action_code_settings"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "extra_idp_response"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "force_same_device"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->B1(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private a2(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    sget v0, Lio/nn/lpop/MW;->I:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget v0, Lio/nn/lpop/nX;->m:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->X(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v0, p2}, Lio/nn/lpop/w90;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private b2(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    sget v0, Lio/nn/lpop/MW;->M:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/oq;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/oq;-><init>(Lcom/firebase/ui/auth/ui/email/d;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private c2(Landroid/view/View;)V
    .locals 2

    sget v0, Lio/nn/lpop/MW;->p:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/xx;->M1()Lio/nn/lpop/Pw;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lio/nn/lpop/AU;->f(Landroid/content/Context;Lio/nn/lpop/Pw;Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public Q0(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Q0(Landroid/os/Bundle;)V

    const-string v0, "emailSent"

    iget-boolean v1, p0, Lcom/firebase/ui/auth/ui/email/d;->p0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public T0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lio/nn/lpop/AE;->T0(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const-string v0, "emailSent"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/firebase/ui/auth/ui/email/d;->p0:Z

    :cond_0
    sget p2, Lio/nn/lpop/MW;->K:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ScrollView;

    iput-object p2, p0, Lcom/firebase/ui/auth/ui/email/d;->o0:Landroid/widget/ScrollView;

    iget-boolean v0, p0, Lcom/firebase/ui/auth/ui/email/d;->p0:Z

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "extra_email"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/firebase/ui/auth/ui/email/d;->a2(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/firebase/ui/auth/ui/email/d;->b2(Landroid/view/View;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/email/d;->c2(Landroid/view/View;)V

    return-void
.end method

.method public o0(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->o0(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/email/d;->W1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "extra_email"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "action_code_settings"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/R0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_idp_response"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/VC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "force_same_device"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-boolean v3, p0, Lcom/firebase/ui/auth/ui/email/d;->p0:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/firebase/ui/auth/ui/email/d;->m0:Lio/nn/lpop/sq;

    invoke-virtual {v3, p1, v0, v1, v2}, Lio/nn/lpop/sq;->r(Ljava/lang/String;Lio/nn/lpop/R0;Lio/nn/lpop/VC;Z)V

    :cond_0
    return-void
.end method

.method public r0(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->r0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/f;

    move-result-object p1

    instance-of v0, p1, Lcom/firebase/ui/auth/ui/email/d$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/firebase/ui/auth/ui/email/d$b;

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/email/d;->n0:Lcom/firebase/ui/auth/ui/email/d$b;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Activity must implement TroubleSigningInListener"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget p3, Lio/nn/lpop/eX;->i:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
