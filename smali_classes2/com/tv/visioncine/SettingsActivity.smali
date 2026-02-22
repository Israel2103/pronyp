.class public Lcom/tv/visioncine/SettingsActivity;
.super Lio/nn/lpop/i3;

# interfaces
.implements Lme/jessyan/autosize/internal/CustomAdapt;


# instance fields
.field private H:Landroidx/appcompat/widget/SwitchCompat;

.field private I:Landroidx/appcompat/widget/SwitchCompat;

.field private J:Landroidx/appcompat/widget/SwitchCompat;

.field private K:Landroidx/appcompat/widget/SwitchCompat;

.field private L:Landroidx/appcompat/widget/SwitchCompat;

.field private M:Landroidx/appcompat/widget/SwitchCompat;

.field private N:Landroidx/appcompat/widget/SwitchCompat;

.field private O:Landroidx/appcompat/widget/SwitchCompat;

.field private P:Landroid/widget/LinearLayout;

.field private Q:Landroid/widget/LinearLayout;

.field private R:Landroid/widget/LinearLayout;

.field private S:Landroid/widget/LinearLayout;

.field private T:Landroid/widget/LinearLayout;

.field private U:Landroid/widget/LinearLayout;

.field private V:Landroid/widget/LinearLayout;

.field private W:Landroid/widget/LinearLayout;

.field private X:Landroid/widget/LinearLayout;

.field private Y:Landroid/widget/LinearLayout;

.field private Z:Landroid/widget/LinearLayout;

.field private a0:Landroid/widget/LinearLayout;

.field private b0:Landroid/widget/LinearLayout;

.field private c0:Landroid/widget/TextView;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/widget/TextView;

.field private f0:Lio/nn/lpop/vi;

.field g0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tv/visioncine/SettingsActivity;->g0:I

    return-void
.end method

.method static bridge synthetic G0(Lcom/tv/visioncine/SettingsActivity;)Lio/nn/lpop/vi;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SettingsActivity;->f0:Lio/nn/lpop/vi;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/tv/visioncine/SettingsActivity;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SettingsActivity;->I:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/tv/visioncine/SettingsActivity;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SettingsActivity;->K:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method static bridge synthetic J0(Lcom/tv/visioncine/SettingsActivity;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SettingsActivity;->N:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method static bridge synthetic K0(Lcom/tv/visioncine/SettingsActivity;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SettingsActivity;->O:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method static bridge synthetic L0(Lcom/tv/visioncine/SettingsActivity;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SettingsActivity;->J:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method static bridge synthetic M0(Lcom/tv/visioncine/SettingsActivity;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SettingsActivity;->H:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method static bridge synthetic N0(Lcom/tv/visioncine/SettingsActivity;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SettingsActivity;->L:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method static bridge synthetic O0(Lcom/tv/visioncine/SettingsActivity;)Landroidx/appcompat/widget/SwitchCompat;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SettingsActivity;->M:Landroidx/appcompat/widget/SwitchCompat;

    return-object p0
.end method

.method static bridge synthetic P0(Lcom/tv/visioncine/SettingsActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SettingsActivity;->e0:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic Q0(Lcom/tv/visioncine/SettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/tv/visioncine/SettingsActivity;->S0()V

    return-void
.end method

.method static bridge synthetic R0(Lcom/tv/visioncine/SettingsActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tv/visioncine/SettingsActivity;->T0(Ljava/lang/String;I)V

    return-void
.end method

.method private S0()V
    .locals 4

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030001

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/app/a$a;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    const-string v2, "DNS Sobre HTTPS"

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/a$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    iget v2, p0, Lcom/tv/visioncine/SettingsActivity;->g0:I

    new-instance v3, Lcom/tv/visioncine/SettingsActivity$n;

    invoke-direct {v3, p0}, Lcom/tv/visioncine/SettingsActivity$n;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/appcompat/app/a$a;->l([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$o;

    invoke-direct {v2, p0, v0}, Lcom/tv/visioncine/SettingsActivity$o;-><init>(Lcom/tv/visioncine/SettingsActivity;[Ljava/lang/CharSequence;)V

    const-string v0, "Confirmar"

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/a$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    invoke-virtual {v1}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private T0(Ljava/lang/String;I)V
    .locals 5

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const-string v1, "Por favor aguarde..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {p0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v1

    const-class v2, Lio/nn/lpop/FU;

    invoke-virtual {v1, v2}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/FU;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "user_id"

    iget-object v4, p0, Lcom/tv/visioncine/SettingsActivity;->f0:Lio/nn/lpop/vi;

    invoke-virtual {v4}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "user_token"

    iget-object v4, p0, Lcom/tv/visioncine/SettingsActivity;->f0:Lio/nn/lpop/vi;

    invoke-virtual {v4}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v3, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/D1;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const-string v2, ""

    :goto_0
    sget-object v3, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lio/nn/lpop/FU;->j(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object v1

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$p;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tv/visioncine/SettingsActivity$p;-><init>(Lcom/tv/visioncine/SettingsActivity;Landroid/app/ProgressDialog;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method


# virtual methods
.method public getSizeInDp()F
    .locals 1

    sget v0, Lcom/tv/visioncine/AppConfig;->L:I

    int-to-float v0, v0

    return v0
.end method

.method public isBaseOnWidth()Z
    .locals 1

    sget-boolean v0, Lcom/tv/visioncine/AppConfig;->K:Z

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    new-instance v0, Lio/nn/lpop/vi;

    invoke-direct {v0, p0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tv/visioncine/SettingsActivity;->f0:Lio/nn/lpop/vi;

    invoke-static {p0}, Lio/nn/lpop/Ra0;->d(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0030

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    const p1, 0x7f0b059e

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->D0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lio/nn/lpop/i3;->u0()Lio/nn/lpop/M0;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1401e5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/M0;->t(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "item_id"

    const-string v2, "id"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_name"

    const-string v2, "settings_activity"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v2, "activity"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "select_content"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const p1, 0x7f0b03df

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->P:Landroid/widget/LinearLayout;

    const p1, 0x7f0b03e0

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->H:Landroidx/appcompat/widget/SwitchCompat;

    const p1, 0x7f0b0063

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->Q:Landroid/widget/LinearLayout;

    const p1, 0x7f0b0064

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->I:Landroidx/appcompat/widget/SwitchCompat;

    const p1, 0x7f0b0217

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->R:Landroid/widget/LinearLayout;

    const p1, 0x7f0b0218

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->J:Landroidx/appcompat/widget/SwitchCompat;

    const p1, 0x7f0b0118

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->S:Landroid/widget/LinearLayout;

    const p1, 0x7f0b0119

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->K:Landroidx/appcompat/widget/SwitchCompat;

    const p1, 0x7f0b054e

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->T:Landroid/widget/LinearLayout;

    const p1, 0x7f0b054f

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->L:Landroidx/appcompat/widget/SwitchCompat;

    const p1, 0x7f0b060d

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->U:Landroid/widget/LinearLayout;

    const p1, 0x7f0b060f

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->M:Landroidx/appcompat/widget/SwitchCompat;

    const p1, 0x7f0b0144

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->V:Landroid/widget/LinearLayout;

    const p1, 0x7f0b0145

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->N:Landroidx/appcompat/widget/SwitchCompat;

    const p1, 0x7f0b0163

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->X:Landroid/widget/LinearLayout;

    const p1, 0x7f0b0164

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->O:Landroidx/appcompat/widget/SwitchCompat;

    const p1, 0x7f0b0565

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->Z:Landroid/widget/LinearLayout;

    const p1, 0x7f0b0506

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->a0:Landroid/widget/LinearLayout;

    const p1, 0x7f0b0125

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->Y:Landroid/widget/LinearLayout;

    const p1, 0x7f0b01bc

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->c0:Landroid/widget/TextView;

    const p1, 0x7f0b04ba

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->d0:Landroid/widget/TextView;

    const p1, 0x7f0b019b

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->b0:Landroid/widget/LinearLayout;

    const p1, 0x7f0b05d3

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->e0:Landroid/widget/TextView;

    const p1, 0x7f0b0341

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->W:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->d0:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const-string v0, "12.5 tv"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->c0:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tv/visioncine/SettingsActivity;->f0:Lio/nn/lpop/vi;

    invoke-virtual {v0}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/R3;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->P:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const-string p1, "push"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/SettingsActivity;->H:Landroidx/appcompat/widget/SwitchCompat;

    const-string v3, "status"

    const/4 v4, 0x1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->P:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$k;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$k;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->H:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$q;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$q;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->I:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v2, p0, Lcom/tv/visioncine/SettingsActivity;->f0:Lio/nn/lpop/vi;

    invoke-virtual {v2}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ae0;->p()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->Q:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$r;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$r;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->I:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$s;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$s;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/SettingsActivity;->J:Landroidx/appcompat/widget/SwitchCompat;

    const-string v3, "ffmpeg"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->R:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$t;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$t;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->J:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$u;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$u;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/SettingsActivity;->K:Landroidx/appcompat/widget/SwitchCompat;

    const-string v3, "codec"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->S:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$v;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$v;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->K:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$w;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$w;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/SettingsActivity;->L:Landroidx/appcompat/widget/SwitchCompat;

    const-string v3, "subtitle"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->T:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$x;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$x;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->L:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$a;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$a;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/SettingsActivity;->M:Landroidx/appcompat/widget/SwitchCompat;

    const-string v3, "visible"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->U:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$b;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$b;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->M:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$c;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$c;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/SettingsActivity;->N:Landroidx/appcompat/widget/SwitchCompat;

    const-string v3, "copyright"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->V:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$d;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$d;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->N:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$e;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$e;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->O:Landroidx/appcompat/widget/SwitchCompat;

    sget-boolean v2, Lcom/tv/visioncine/AppConfig;->j:Z

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->X:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$f;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$f;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/SettingsActivity;->O:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Lcom/tv/visioncine/SettingsActivity$g;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/SettingsActivity$g;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "dns_id"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/tv/visioncine/SettingsActivity;->g0:I

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->e0:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DNS Atual: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f030001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/tv/visioncine/SettingsActivity;->g0:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->W:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/tv/visioncine/SettingsActivity$h;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/SettingsActivity$h;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->Z:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/tv/visioncine/SettingsActivity$i;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/SettingsActivity$i;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->b0:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/tv/visioncine/SettingsActivity$j;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/SettingsActivity$j;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->Y:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/tv/visioncine/SettingsActivity$l;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/SettingsActivity$l;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/SettingsActivity;->a0:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/tv/visioncine/SettingsActivity$m;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/SettingsActivity$m;-><init>(Lcom/tv/visioncine/SettingsActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "open_dns_https"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/tv/visioncine/SettingsActivity;->S0()V

    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
