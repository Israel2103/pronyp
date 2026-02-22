.class public Lcom/tv/visioncine/ProfileSelectActivity;
.super Lio/nn/lpop/i3;

# interfaces
.implements Lme/jessyan/autosize/internal/CustomAdapt;


# instance fields
.field private H:Landroid/widget/ImageButton;

.field private I:Landroid/widget/ImageButton;

.field private J:Landroid/widget/ImageView;

.field private K:Landroidx/recyclerview/widget/RecyclerView;

.field private L:Lio/nn/lpop/OU;

.field private final M:Ljava/util/List;

.field private N:Lio/nn/lpop/vi;

.field O:J

.field private P:Landroid/widget/Button;

.field public Q:Ljava/lang/Boolean;

.field private R:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->M:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->O:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->Q:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic G0(Lcom/tv/visioncine/ProfileSelectActivity;)Lio/nn/lpop/OU;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->L:Lio/nn/lpop/OU;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/tv/visioncine/ProfileSelectActivity;)Lio/nn/lpop/vi;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->N:Lio/nn/lpop/vi;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/tv/visioncine/ProfileSelectActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->M:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic J0(Lcom/tv/visioncine/ProfileSelectActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->P:Landroid/widget/Button;

    return-object p0
.end method

.method static bridge synthetic K0(Lcom/tv/visioncine/ProfileSelectActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->R:Landroid/widget/TextView;

    return-object p0
.end method

.method private L0()V
    .locals 1

    const v0, 0x7f0b01d8

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->H:Landroid/widget/ImageButton;

    const v0, 0x7f0b04a1

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->I:Landroid/widget/ImageButton;

    const v0, 0x7f0b0478

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->P:Landroid/widget/Button;

    const v0, 0x7f0b047b

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->R:Landroid/widget/TextView;

    const v0, 0x7f0b033d

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->J:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public M0(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/FU;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/FU;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "user_id"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, ""

    :goto_0
    sget-object v1, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lio/nn/lpop/FU;->h(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p1

    new-instance v0, Lcom/tv/visioncine/ProfileSelectActivity$f;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ProfileSelectActivity$f;-><init>(Lcom/tv/visioncine/ProfileSelectActivity;)V

    invoke-interface {p1, v0}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method public N0(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e009b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const v3, 0x7f060023

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v2, 0x7f0b0111

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b044b

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b0133

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/tv/visioncine/ProfileSelectActivity$d;

    invoke-direct {p1, p0, v0}, Lcom/tv/visioncine/ProfileSelectActivity$d;-><init>(Lcom/tv/visioncine/ProfileSelectActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/tv/visioncine/ProfileSelectActivity$e;

    invoke-direct {p1, p0, v0}, Lcom/tv/visioncine/ProfileSelectActivity$e;-><init>(Lcom/tv/visioncine/ProfileSelectActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    new-instance v0, Lio/nn/lpop/vi;

    invoke-direct {v0, p0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->N:Lio/nn/lpop/vi;

    invoke-static {p0}, Lio/nn/lpop/Ra0;->d(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e002c

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    invoke-direct {p0}, Lcom/tv/visioncine/ProfileSelectActivity;->L0()V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity;->J:Landroid/widget/ImageView;

    invoke-static {p1, p0}, Lio/nn/lpop/Ra0;->f(Landroid/widget/ImageView;Landroid/content/Context;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "item_id"

    const-string v2, "id"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_name"

    const-string v2, "profile_select_activity"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v2, "activity"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "select_content"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const p1, 0x7f0b0498

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lio/nn/lpop/X50;

    invoke-static {p0, v1}, Lio/nn/lpop/Ra0;->m(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/nn/lpop/X50;-><init>(IIZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V

    new-instance p1, Lio/nn/lpop/OU;

    iget-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->M:Ljava/util/List;

    invoke-direct {p1, p0, v0}, Lio/nn/lpop/OU;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity;->L:Lio/nn/lpop/OU;

    iget-object v0, p0, Lcom/tv/visioncine/ProfileSelectActivity;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity;->H:Landroid/widget/ImageButton;

    new-instance v0, Lcom/tv/visioncine/ProfileSelectActivity$a;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ProfileSelectActivity$a;-><init>(Lcom/tv/visioncine/ProfileSelectActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity;->I:Landroid/widget/ImageButton;

    new-instance v0, Lcom/tv/visioncine/ProfileSelectActivity$b;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ProfileSelectActivity$b;-><init>(Lcom/tv/visioncine/ProfileSelectActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity;->P:Landroid/widget/Button;

    new-instance v0, Lcom/tv/visioncine/ProfileSelectActivity$c;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ProfileSelectActivity$c;-><init>(Lcom/tv/visioncine/ProfileSelectActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lio/nn/lpop/Ra0;->j(Landroid/content/Context;)V

    invoke-static {p0}, Lio/nn/lpop/Ra0;->i(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "show_pin"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "pin"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tv/visioncine/ProfileSelectActivity;->N0(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/ProfileSelectActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {p1}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tv/visioncine/ProfileSelectActivity;->M0(Ljava/lang/String;)V

    return-void
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Lio/nn/lpop/i3;->onStart()V

    invoke-static {p0}, Lio/nn/lpop/hU;->q(Landroid/content/Context;)V

    return-void
.end method
