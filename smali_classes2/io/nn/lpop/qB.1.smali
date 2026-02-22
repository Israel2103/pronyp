.class public Lio/nn/lpop/qB;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field private h0:Lcom/tv/visioncine/MainActivity;

.field private i0:Lio/nn/lpop/vi;

.field private j0:Landroidx/recyclerview/widget/RecyclerView;

.field private k0:Landroidx/recyclerview/widget/RecyclerView;

.field private l0:Lio/nn/lpop/MB;

.field private m0:Lio/nn/lpop/MB;

.field private n0:Ljava/util/List;

.field private o0:Ljava/util/List;

.field private p0:Landroid/widget/Button;

.field private q0:Landroid/widget/Button;

.field private r0:Landroid/widget/ProgressBar;

.field private s0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private t0:Landroidx/core/widget/NestedScrollView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/qB;->n0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/qB;->o0:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic M1(Lio/nn/lpop/qB;)Lcom/tv/visioncine/MainActivity;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/qB;->h0:Lcom/tv/visioncine/MainActivity;

    return-object p0
.end method

.method static bridge synthetic N1(Lio/nn/lpop/qB;)Lio/nn/lpop/MB;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/qB;->l0:Lio/nn/lpop/MB;

    return-object p0
.end method

.method static bridge synthetic O1(Lio/nn/lpop/qB;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/qB;->o0:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic P1(Lio/nn/lpop/qB;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/qB;->j0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic Q1(Lio/nn/lpop/qB;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/qB;->s0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method static bridge synthetic R1(Lio/nn/lpop/qB;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/qB;->k0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic S1(Lio/nn/lpop/qB;)Lio/nn/lpop/MB;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/qB;->m0:Lio/nn/lpop/MB;

    return-object p0
.end method

.method static bridge synthetic T1(Lio/nn/lpop/qB;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/qB;->n0:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic U1(Lio/nn/lpop/qB;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/qB;->r0:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic V1(Lio/nn/lpop/qB;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/qB;->t0:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method static bridge synthetic W1(Lio/nn/lpop/qB;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/qB;->Y1()V

    return-void
.end method

.method static bridge synthetic X1(Lio/nn/lpop/qB;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/qB;->Z1()V

    return-void
.end method

.method private Y1()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/qB;->h0:Lcom/tv/visioncine/MainActivity;

    invoke-static {v0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/Kf;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Kf;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "user_token"

    iget-object v3, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "profile_id"

    iget-object v3, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/D1;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, ""

    :goto_2
    sget-object v2, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lio/nn/lpop/Kf;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/qB$b;

    invoke-direct {v1, p0}, Lio/nn/lpop/qB$b;-><init>(Lio/nn/lpop/qB;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method private Z1()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/qB;->h0:Lcom/tv/visioncine/MainActivity;

    invoke-static {v0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/KB;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/KB;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "profile_id"

    iget-object v3, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "profile_type"

    iget-object v3, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "token"

    iget-object v3, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/D1;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, ""

    :goto_2
    sget-object v2, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lio/nn/lpop/KB;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/qB$a;

    invoke-direct {v1, p0}, Lio/nn/lpop/qB$a;-><init>(Lio/nn/lpop/qB;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method


# virtual methods
.method public R0()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->R0()V

    invoke-direct {p0}, Lio/nn/lpop/qB;->Z1()V

    iget-object v0, p0, Lio/nn/lpop/qB;->p0:Landroid/widget/Button;

    new-instance v1, Lio/nn/lpop/qB$c;

    invoke-direct {v1, p0}, Lio/nn/lpop/qB$c;-><init>(Lio/nn/lpop/qB;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lio/nn/lpop/qB;->q0:Landroid/widget/Button;

    new-instance v1, Lio/nn/lpop/qB$d;

    invoke-direct {v1, p0}, Lio/nn/lpop/qB$d;-><init>(Lio/nn/lpop/qB;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public T0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->T0(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lio/nn/lpop/vi;

    iget-object v0, p0, Lio/nn/lpop/qB;->h0:Lcom/tv/visioncine/MainActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    const p2, 0x7f0b0481

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lio/nn/lpop/qB;->r0:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0b04dc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/core/widget/NestedScrollView;

    iput-object p2, p0, Lio/nn/lpop/qB;->t0:Landroidx/core/widget/NestedScrollView;

    const p2, 0x7f0b0141

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, Lio/nn/lpop/qB;->s0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const p2, 0x7f0b00b8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lio/nn/lpop/qB;->p0:Landroid/widget/Button;

    const p2, 0x7f0b00bb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lio/nn/lpop/qB;->q0:Landroid/widget/Button;

    const p2, 0x7f0b0139

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lio/nn/lpop/qB;->j0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lio/nn/lpop/MB;

    iget-object v1, p0, Lio/nn/lpop/qB;->h0:Lcom/tv/visioncine/MainActivity;

    iget-object v2, p0, Lio/nn/lpop/qB;->o0:Ljava/util/List;

    iget-object v3, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v4}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v4}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v4}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-direct {p2, v1, v2, v3, v4}, Lio/nn/lpop/MB;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lio/nn/lpop/qB;->l0:Lio/nn/lpop/MB;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Z)V

    iget-object p2, p0, Lio/nn/lpop/qB;->j0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lio/nn/lpop/qB;->h0:Lcom/tv/visioncine/MainActivity;

    invoke-direct {v2, v3, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p2, p0, Lio/nn/lpop/qB;->j0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p2, p0, Lio/nn/lpop/qB;->j0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p0, Lio/nn/lpop/qB;->j0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lio/nn/lpop/qB;->l0:Lio/nn/lpop/MB;

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    const p2, 0x7f0b03a2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lio/nn/lpop/qB;->k0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Lio/nn/lpop/MB;

    iget-object p2, p0, Lio/nn/lpop/qB;->h0:Lcom/tv/visioncine/MainActivity;

    iget-object v3, p0, Lio/nn/lpop/qB;->n0:Ljava/util/List;

    iget-object v4, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v4}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/NU;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v5}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v5}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lio/nn/lpop/qB;->i0:Lio/nn/lpop/vi;

    invoke-virtual {v5}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-direct {p1, p2, v3, v4, v5}, Lio/nn/lpop/MB;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/qB;->m0:Lio/nn/lpop/MB;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Z)V

    iget-object p1, p0, Lio/nn/lpop/qB;->k0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lio/nn/lpop/qB;->h0:Lcom/tv/visioncine/MainActivity;

    invoke-direct {p2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p1, p0, Lio/nn/lpop/qB;->k0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lio/nn/lpop/qB;->k0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lio/nn/lpop/qB;->k0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lio/nn/lpop/qB;->m0:Lio/nn/lpop/MB;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    return-void
.end method

.method public y0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/f;

    move-result-object p2

    check-cast p2, Lcom/tv/visioncine/MainActivity;

    iput-object p2, p0, Lio/nn/lpop/qB;->h0:Lcom/tv/visioncine/MainActivity;

    const p2, 0x7f0e00af

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
