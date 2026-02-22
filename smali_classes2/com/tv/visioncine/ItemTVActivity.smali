.class public Lcom/tv/visioncine/ItemTVActivity;
.super Lio/nn/lpop/i3;

# interfaces
.implements Lme/jessyan/autosize/internal/CustomAdapt;


# instance fields
.field private H:Landroidx/recyclerview/widget/RecyclerView;

.field private I:Lio/nn/lpop/iH;

.field private final J:Ljava/util/List;

.field private K:Z

.field private L:Landroid/widget/ProgressBar;

.field private M:Landroid/widget/ProgressBar;

.field private N:I

.field private O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private P:Landroid/widget/TextView;

.field private Q:Lio/nn/lpop/vi;

.field private R:Landroidx/recyclerview/widget/GridLayoutManager;

.field private S:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tv/visioncine/ItemTVActivity;->J:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tv/visioncine/ItemTVActivity;->K:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/tv/visioncine/ItemTVActivity;->N:I

    return-void
.end method

.method static bridge synthetic G0(Lcom/tv/visioncine/ItemTVActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemTVActivity;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/tv/visioncine/ItemTVActivity;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemTVActivity;->R:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/tv/visioncine/ItemTVActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tv/visioncine/ItemTVActivity;->K:Z

    return p0
.end method

.method static bridge synthetic J0(Lcom/tv/visioncine/ItemTVActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemTVActivity;->J:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic K0(Lcom/tv/visioncine/ItemTVActivity;)Lio/nn/lpop/iH;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemTVActivity;->I:Lio/nn/lpop/iH;

    return-object p0
.end method

.method static bridge synthetic L0(Lcom/tv/visioncine/ItemTVActivity;)I
    .locals 0

    iget p0, p0, Lcom/tv/visioncine/ItemTVActivity;->N:I

    return p0
.end method

.method static bridge synthetic M0(Lcom/tv/visioncine/ItemTVActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemTVActivity;->L:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic N0(Lcom/tv/visioncine/ItemTVActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemTVActivity;->M:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic O0(Lcom/tv/visioncine/ItemTVActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tv/visioncine/ItemTVActivity;->K:Z

    return-void
.end method

.method static bridge synthetic P0(Lcom/tv/visioncine/ItemTVActivity;I)V
    .locals 0

    iput p1, p0, Lcom/tv/visioncine/ItemTVActivity;->N:I

    return-void
.end method

.method static bridge synthetic Q0(Lcom/tv/visioncine/ItemTVActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tv/visioncine/ItemTVActivity;->R0(I)V

    return-void
.end method

.method private R0(I)V
    .locals 3

    invoke-static {p0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/jH;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/jH;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "page"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "id"

    iget-object v2, p0, Lcom/tv/visioncine/ItemTVActivity;->S:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "profile_id"

    iget-object v2, p0, Lcom/tv/visioncine/ItemTVActivity;->Q:Lio/nn/lpop/vi;

    invoke-virtual {v2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/NU;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "profile_type"

    iget-object v2, p0, Lcom/tv/visioncine/ItemTVActivity;->Q:Lio/nn/lpop/vi;

    invoke-virtual {v2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/NU;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "token"

    iget-object v2, p0, Lcom/tv/visioncine/ItemTVActivity;->Q:Lio/nn/lpop/vi;

    invoke-virtual {v2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/tv/visioncine/ItemTVActivity;->Q:Lio/nn/lpop/vi;

    invoke-virtual {v2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/tv/visioncine/ItemTVActivity;->Q:Lio/nn/lpop/vi;

    invoke-virtual {v2}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p1, ""

    :goto_2
    sget-object v1, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lio/nn/lpop/jH;->d(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p1

    new-instance v0, Lcom/tv/visioncine/ItemTVActivity$b;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ItemTVActivity$b;-><init>(Lcom/tv/visioncine/ItemTVActivity;)V

    invoke-interface {p1, v0}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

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

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Lio/nn/lpop/i3;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->R:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->R:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance p1, Lio/nn/lpop/iH;

    iget-object v0, p0, Lcom/tv/visioncine/ItemTVActivity;->J:Ljava/util/List;

    invoke-direct {p1, p0, v0}, Lio/nn/lpop/iH;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->I:Lio/nn/lpop/iH;

    iget-object v0, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, Lio/nn/lpop/Ra0;->d(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0023

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    new-instance p1, Lio/nn/lpop/vi;

    invoke-direct {p1, p0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->Q:Lio/nn/lpop/vi;

    const p1, 0x7f0b059e

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060025

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->D0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lio/nn/lpop/i3;->u0()Lio/nn/lpop/M0;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/M0;->t(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->S:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "item_id"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_name"

    const-string v2, "tv_activity"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    const-string v2, "activity"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "select_content"

    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const p1, 0x7f0b0481

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->L:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b02c6

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->M:Landroid/widget/ProgressBar;

    const p1, 0x7f0b0141

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const p1, 0x7f0b05d9

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->P:Landroid/widget/TextView;

    const p1, 0x7f0b0498

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x6

    invoke-direct {p1, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->R:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    goto :goto_0

    :cond_1
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->R:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lio/nn/lpop/iH;

    iget-object v1, p0, Lcom/tv/visioncine/ItemTVActivity;->J:Ljava/util/List;

    invoke-direct {p1, p0, v1}, Lio/nn/lpop/iH;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->I:Lio/nn/lpop/iH;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/tv/visioncine/ItemTVActivity;->I:Lio/nn/lpop/iH;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/tv/visioncine/ItemTVActivity$a;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/ItemTVActivity$a;-><init>(Lcom/tv/visioncine/ItemTVActivity;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->n(Landroidx/recyclerview/widget/RecyclerView$u;)V

    new-instance p1, Lio/nn/lpop/HO;

    invoke-direct {p1, p0}, Lio/nn/lpop/HO;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/HO;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/tv/visioncine/ItemTVActivity;->N:I

    invoke-direct {p0, p1}, Lcom/tv/visioncine/ItemTVActivity;->R0(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->P:Landroid/widget/TextView;

    const v1, 0x7f1401c4

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity;->O:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1
.end method
