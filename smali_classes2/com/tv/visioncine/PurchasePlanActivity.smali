.class public Lcom/tv/visioncine/PurchasePlanActivity;
.super Lio/nn/lpop/i3;

# interfaces
.implements Lme/jessyan/autosize/internal/CustomAdapt;


# instance fields
.field private H:Landroid/widget/ProgressBar;

.field private I:Landroidx/recyclerview/widget/RecyclerView;

.field private J:Lio/nn/lpop/vi;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    return-void
.end method

.method static bridge synthetic G0(Lcom/tv/visioncine/PurchasePlanActivity;)Lio/nn/lpop/vi;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/PurchasePlanActivity;->J:Lio/nn/lpop/vi;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/tv/visioncine/PurchasePlanActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/PurchasePlanActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/tv/visioncine/PurchasePlanActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/PurchasePlanActivity;->H:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method private J0()V
    .locals 5

    const-string v0, "packages"

    invoke-static {p0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v1

    const-class v2, Lio/nn/lpop/qR;

    invoke-virtual {v1, v2}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/qR;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "user_id"

    iget-object v4, p0, Lcom/tv/visioncine/PurchasePlanActivity;->J:Lio/nn/lpop/vi;

    invoke-virtual {v4}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "user_token"

    iget-object v4, p0, Lcom/tv/visioncine/PurchasePlanActivity;->J:Lio/nn/lpop/vi;

    invoke-virtual {v4}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v3, "only"

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/D1;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    :goto_2
    sget-object v2, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lio/nn/lpop/qR;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object v0

    new-instance v1, Lcom/tv/visioncine/PurchasePlanActivity$a;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/PurchasePlanActivity$a;-><init>(Lcom/tv/visioncine/PurchasePlanActivity;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method private K0()V
    .locals 1

    const v0, 0x7f0b0487

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/tv/visioncine/PurchasePlanActivity;->H:Landroid/widget/ProgressBar;

    const v0, 0x7f0b040d

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/tv/visioncine/PurchasePlanActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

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
    .locals 2

    new-instance v0, Lio/nn/lpop/vi;

    invoke-direct {v0, p0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tv/visioncine/PurchasePlanActivity;->J:Lio/nn/lpop/vi;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-static {p0}, Lio/nn/lpop/Ra0;->d(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e002d

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    const p1, 0x7f0b059e

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->D0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lio/nn/lpop/i3;->u0()Lio/nn/lpop/M0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/i3;->u0()Lio/nn/lpop/M0;

    move-result-object p1

    const-string v0, "Escolha seu Plano"

    invoke-virtual {p1, v0}, Lio/nn/lpop/M0;->t(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0}, Lcom/tv/visioncine/PurchasePlanActivity;->K0()V

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanActivity;->I:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    invoke-direct {p0}, Lcom/tv/visioncine/PurchasePlanActivity;->J0()V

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
