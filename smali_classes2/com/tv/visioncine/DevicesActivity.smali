.class public Lcom/tv/visioncine/DevicesActivity;
.super Lio/nn/lpop/i3;

# interfaces
.implements Lme/jessyan/autosize/internal/CustomAdapt;


# instance fields
.field private H:Landroidx/appcompat/widget/Toolbar;

.field private I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private J:Landroidx/recyclerview/widget/RecyclerView;

.field private K:Lio/nn/lpop/Fn;

.field private L:Landroid/widget/LinearLayout;

.field private M:Landroid/widget/ProgressBar;

.field private N:Landroid/widget/ScrollView;

.field private O:Ljava/util/List;

.field private P:Landroidx/cardview/widget/CardView;

.field private Q:Landroidx/cardview/widget/CardView;

.field private R:Landroid/widget/ImageView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Z

.field private V:Lio/nn/lpop/vi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->O:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tv/visioncine/DevicesActivity;->U:Z

    return-void
.end method

.method static bridge synthetic G0(Lcom/tv/visioncine/DevicesActivity;)Lio/nn/lpop/Fn;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/DevicesActivity;->K:Lio/nn/lpop/Fn;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/DevicesActivity;->S:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/DevicesActivity;->R:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic J0(Lcom/tv/visioncine/DevicesActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/DevicesActivity;->O:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic K0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/DevicesActivity;->M:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic L0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/ScrollView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/DevicesActivity;->N:Landroid/widget/ScrollView;

    return-object p0
.end method

.method static bridge synthetic M0(Lcom/tv/visioncine/DevicesActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tv/visioncine/DevicesActivity;->U:Z

    return p0
.end method

.method static bridge synthetic N0(Lcom/tv/visioncine/DevicesActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tv/visioncine/DevicesActivity;->U:Z

    return-void
.end method

.method private O0()V
    .locals 2

    const v0, 0x7f0b059e

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->H:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f0b0141

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const v0, 0x7f0b0142

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->P:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b059d

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->Q:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b0210

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->R:Landroid/widget/ImageView;

    const v0, 0x7f0b0114

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->S:Landroid/widget/TextView;

    const v0, 0x7f0b0498

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->J:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0303

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->L:Landroid/widget/LinearLayout;

    const v0, 0x7f0b04dc

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->N:Landroid/widget/ScrollView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b05d9

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->T:Landroid/widget/TextView;

    const v0, 0x7f0b0481

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->M:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private P0()V
    .locals 4

    invoke-static {p0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/Gn;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Gn;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "user_id"

    iget-object v3, p0, Lcom/tv/visioncine/DevicesActivity;->V:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "user_token"

    iget-object v3, p0, Lcom/tv/visioncine/DevicesActivity;->V:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v3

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

    invoke-interface {v0, v2, v1}, Lio/nn/lpop/Gn;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object v0

    new-instance v1, Lcom/tv/visioncine/DevicesActivity$c;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/DevicesActivity$c;-><init>(Lcom/tv/visioncine/DevicesActivity;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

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
    .locals 3

    new-instance v0, Lio/nn/lpop/vi;

    invoke-direct {v0, p0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->V:Lio/nn/lpop/vi;

    const v0, 0x7f150015

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->setTheme(I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e001f

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    invoke-direct {p0}, Lcom/tv/visioncine/DevicesActivity;->O0()V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->D0(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lio/nn/lpop/i3;->u0()Lio/nn/lpop/M0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/i3;->u0()Lio/nn/lpop/M0;

    move-result-object p1

    const-string v0, "Token de Acesso"

    invoke-virtual {p1, v0}, Lio/nn/lpop/M0;->t(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->L:Landroid/widget/LinearLayout;

    invoke-static {p0}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->J:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    new-instance p1, Lio/nn/lpop/Fn;

    iget-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->O:Ljava/util/List;

    iget-object v1, p0, Lcom/tv/visioncine/DevicesActivity;->V:Lio/nn/lpop/vi;

    invoke-virtual {v1}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/DevicesActivity;->V:Lio/nn/lpop/vi;

    invoke-virtual {v2}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, p0, v0, v1, v2}, Lio/nn/lpop/Fn;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->K:Lio/nn/lpop/Fn;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->J:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/tv/visioncine/DevicesActivity;->K:Lio/nn/lpop/Fn;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->P:Landroidx/cardview/widget/CardView;

    new-instance v0, Lcom/tv/visioncine/DevicesActivity$a;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/DevicesActivity$a;-><init>(Lcom/tv/visioncine/DevicesActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/tv/visioncine/DevicesActivity;->U:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->R:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0801aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->S:Landroid/widget/TextView;

    new-instance v0, Landroid/text/method/PasswordTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->R:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0801a9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->S:Landroid/widget/TextView;

    new-instance v0, Landroid/text/method/SingleLineTransformationMethod;

    invoke-direct {v0}, Landroid/text/method/SingleLineTransformationMethod;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->Q:Landroidx/cardview/widget/CardView;

    new-instance v0, Lcom/tv/visioncine/DevicesActivity$b;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/DevicesActivity$b;-><init>(Lcom/tv/visioncine/DevicesActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lio/nn/lpop/HO;

    invoke-direct {p1, p0}, Lio/nn/lpop/HO;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/HO;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/tv/visioncine/DevicesActivity;->P0()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->T:Landroid/widget/TextView;

    const v0, 0x7f1401c4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->M:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity;->N:Landroid/widget/ScrollView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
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
