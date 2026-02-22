.class public Lcom/tv/visioncine/SubscriptionActivity;
.super Lio/nn/lpop/i3;

# interfaces
.implements Lio/nn/lpop/a1$a;
.implements Lme/jessyan/autosize/internal/CustomAdapt;


# instance fields
.field private H:Landroidx/recyclerview/widget/RecyclerView;

.field private I:Landroidx/cardview/widget/CardView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/LinearLayout;

.field private N:Landroid/widget/LinearLayout;

.field private O:Landroid/widget/LinearLayout;

.field private P:Landroid/widget/Button;

.field private Q:Landroid/widget/Button;

.field private R:Landroidx/appcompat/widget/Toolbar;

.field private S:Landroid/widget/ProgressBar;

.field private T:Landroid/widget/TextView;

.field private U:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private V:Landroid/widget/LinearLayout;

.field private W:Landroid/widget/RelativeLayout;

.field private X:Landroid/widget/RelativeLayout;

.field private Y:Landroid/widget/RelativeLayout;

.field private Z:Landroid/view/View;

.field private a0:Landroid/view/View;

.field private b0:Landroid/view/View;

.field private c0:Lio/nn/lpop/a1;

.field private d0:Landroid/widget/EditText;

.field private e0:Ljava/lang/String;

.field private f0:Ljava/lang/String;

.field private g0:Ljava/util/List;

.field private h0:Lio/nn/lpop/vi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->g0:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic G0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SubscriptionActivity;->d0:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/tv/visioncine/SubscriptionActivity;)Lio/nn/lpop/a1;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SubscriptionActivity;->c0:Lio/nn/lpop/a1;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/tv/visioncine/SubscriptionActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SubscriptionActivity;->g0:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic J0(Lcom/tv/visioncine/SubscriptionActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SubscriptionActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic K0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SubscriptionActivity;->T:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic L0(Lcom/tv/visioncine/SubscriptionActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SubscriptionActivity;->U:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method static bridge synthetic M0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SubscriptionActivity;->N:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic N0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SubscriptionActivity;->O:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic O0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SubscriptionActivity;->S:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic P0(Lcom/tv/visioncine/SubscriptionActivity;Lio/nn/lpop/a1;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity;->c0:Lio/nn/lpop/a1;

    return-void
.end method

.method static bridge synthetic Q0(Lcom/tv/visioncine/SubscriptionActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SubscriptionActivity;->U0(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic R0(Lcom/tv/visioncine/SubscriptionActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/tv/visioncine/SubscriptionActivity;->W0()V

    return-void
.end method

.method static bridge synthetic S0(Lcom/tv/visioncine/SubscriptionActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/tv/visioncine/SubscriptionActivity;->X0()V

    return-void
.end method

.method static bridge synthetic T0(Lcom/tv/visioncine/SubscriptionActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/tv/visioncine/SubscriptionActivity;->Z0()V

    return-void
.end method

.method private U0(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/ng;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ng;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "user_id"

    iget-object v3, p0, Lcom/tv/visioncine/SubscriptionActivity;->e0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "user_token"

    iget-object v3, p0, Lcom/tv/visioncine/SubscriptionActivity;->f0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "coupon_code"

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

    invoke-interface {v0, v1, p1}, Lio/nn/lpop/ng;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p1

    new-instance v0, Lcom/tv/visioncine/SubscriptionActivity$d;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/SubscriptionActivity$d;-><init>(Lcom/tv/visioncine/SubscriptionActivity;)V

    invoke-interface {p1, v0}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method private W0()V
    .locals 3

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->h0:Lio/nn/lpop/vi;

    invoke-virtual {v0}, Lio/nn/lpop/vi;->z()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->h0:Lio/nn/lpop/vi;

    invoke-virtual {v0}, Lio/nn/lpop/vi;->R()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->I:Landroidx/cardview/widget/CardView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->h0:Lio/nn/lpop/vi;

    invoke-virtual {v0}, Lio/nn/lpop/vi;->C()Lio/nn/lpop/Y0;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/SubscriptionActivity;->J:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/Y0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/tv/visioncine/SubscriptionActivity;->L:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/Y0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/tv/visioncine/SubscriptionActivity;->K:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/Y0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->I:Landroidx/cardview/widget/CardView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private X0()V
    .locals 4

    invoke-static {p0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/f80;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/f80;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "user_id"

    iget-object v3, p0, Lcom/tv/visioncine/SubscriptionActivity;->e0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "user_token"

    iget-object v3, p0, Lcom/tv/visioncine/SubscriptionActivity;->f0:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/D1;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, ""

    :goto_0
    sget-object v2, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lio/nn/lpop/f80;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object v0

    new-instance v1, Lcom/tv/visioncine/SubscriptionActivity$a;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/SubscriptionActivity$a;-><init>(Lcom/tv/visioncine/SubscriptionActivity;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method private Y0()V
    .locals 1

    const v0, 0x7f0b05ea

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->P:Landroid/widget/Button;

    const v0, 0x7f0b054c

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->R:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f0b02ae

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b03c0

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->M:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0487

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->S:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0544

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->N:Landroid/widget/LinearLayout;

    const v0, 0x7f0b03c1

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->T:Landroid/widget/TextView;

    const v0, 0x7f0b0141

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->U:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const v0, 0x7f0b0545

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->O:Landroid/widget/LinearLayout;

    const v0, 0x7f0b028e

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->V:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0056

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->W:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b028f

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->X:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b0290

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->Z:Landroid/view/View;

    const v0, 0x7f0b0058

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->a0:Landroid/view/View;

    const v0, 0x7f0b0057

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->I:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b0054

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->J:Landroid/widget/TextView;

    const v0, 0x7f0b0053

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->L:Landroid/widget/TextView;

    const v0, 0x7f0b0055

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->K:Landroid/widget/TextView;

    const v0, 0x7f0b014d

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->Y:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b014e

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->b0:Landroid/view/View;

    const v0, 0x7f0b014f

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->d0:Landroid/widget/EditText;

    const v0, 0x7f0b014b

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->Q:Landroid/widget/Button;

    return-void
.end method

.method private Z0()V
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/hU;->q(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public V0(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object p2

    const-class v0, Lio/nn/lpop/f80;

    invoke-virtual {p2, v0}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/f80;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "user_id"

    iget-object v2, p0, Lcom/tv/visioncine/SubscriptionActivity;->e0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "user_token"

    iget-object v2, p0, Lcom/tv/visioncine/SubscriptionActivity;->f0:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "subscription_id"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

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
    sget-object v0, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lio/nn/lpop/f80;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p1

    new-instance p2, Lcom/tv/visioncine/SubscriptionActivity$g;

    invoke-direct {p2, p0}, Lcom/tv/visioncine/SubscriptionActivity$g;-><init>(Lcom/tv/visioncine/SubscriptionActivity;)V

    invoke-interface {p1, p2}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lio/nn/lpop/vi;

    invoke-direct {v0, p0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->h0:Lio/nn/lpop/vi;

    invoke-static {p0}, Lio/nn/lpop/Ra0;->d(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0033

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    invoke-direct {p0}, Lcom/tv/visioncine/SubscriptionActivity;->Y0()V

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity;->R:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060025

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity;->V:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060022

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity;->R:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->D0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lio/nn/lpop/i3;->u0()Lio/nn/lpop/M0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/i3;->u0()Lio/nn/lpop/M0;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1401f0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/M0;->t(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-static {p0}, Lio/nn/lpop/hU;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity;->e0:Ljava/lang/String;

    invoke-static {p0}, Lio/nn/lpop/hU;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity;->f0:Ljava/lang/String;

    new-instance p1, Lio/nn/lpop/HO;

    invoke-direct {p1, p0}, Lio/nn/lpop/HO;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/HO;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/tv/visioncine/SubscriptionActivity;->X0()V

    invoke-direct {p0}, Lcom/tv/visioncine/SubscriptionActivity;->W0()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity;->U:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity;->O:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity;->S:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onStart()V
    .locals 2

    invoke-super {p0}, Lio/nn/lpop/i3;->onStart()V

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->P:Landroid/widget/Button;

    new-instance v1, Lcom/tv/visioncine/SubscriptionActivity$b;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/SubscriptionActivity$b;-><init>(Lcom/tv/visioncine/SubscriptionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity;->Q:Landroid/widget/Button;

    new-instance v1, Lcom/tv/visioncine/SubscriptionActivity$c;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/SubscriptionActivity$c;-><init>(Lcom/tv/visioncine/SubscriptionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/tv/visioncine/SubscriptionActivity;->Z0()V

    return-void
.end method

.method public r(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    const-string v1, "ATEN\u00c7\u00c3O"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f0801ac

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    const-string v1, "Voc\u00ea est\u00e1 prestes a cancelar a sua assinatura, n\u00e3o reembolsamos o valor pago\n\nVoc\u00ea tem certeza?"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lcom/tv/visioncine/SubscriptionActivity$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/tv/visioncine/SubscriptionActivity$e;-><init>(Lcom/tv/visioncine/SubscriptionActivity;Ljava/lang/String;I)V

    const-string p1, "Sim"

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance p1, Lcom/tv/visioncine/SubscriptionActivity$f;

    invoke-direct {p1, p0}, Lcom/tv/visioncine/SubscriptionActivity$f;-><init>(Lcom/tv/visioncine/SubscriptionActivity;)V

    const-string p2, "N\u00e3o"

    invoke-virtual {v0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
