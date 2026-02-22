.class public Lio/nn/lpop/S2;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field private h0:Landroidx/recyclerview/widget/RecyclerView;

.field private i0:Lio/nn/lpop/od;

.field private final j0:Ljava/util/List;

.field private k0:Z

.field private l0:Landroid/widget/ProgressBar;

.field private m0:Landroid/widget/ProgressBar;

.field private n0:I

.field private o0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private p0:Landroid/widget/TextView;

.field private q0:Lcom/tv/visioncine/MainActivity;

.field private final r0:I

.field private final s0:Z

.field private t0:Landroidx/recyclerview/widget/GridLayoutManager;

.field private u0:Landroid/widget/Spinner;

.field private v0:I

.field private w0:Ljava/lang/Boolean;

.field private x0:Lio/nn/lpop/vi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/S2;->j0:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/S2;->k0:Z

    const/4 v1, 0x1

    iput v1, p0, Lio/nn/lpop/S2;->n0:I

    iput v0, p0, Lio/nn/lpop/S2;->r0:I

    iput-boolean v1, p0, Lio/nn/lpop/S2;->s0:Z

    iput v0, p0, Lio/nn/lpop/S2;->v0:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lio/nn/lpop/S2;->w0:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic M1(Lio/nn/lpop/S2;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/S2;->o0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method static bridge synthetic N1(Lio/nn/lpop/S2;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/S2;->w0:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic O1(Lio/nn/lpop/S2;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/S2;->t0:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object p0
.end method

.method static bridge synthetic P1(Lio/nn/lpop/S2;)Z
    .locals 0

    iget-boolean p0, p0, Lio/nn/lpop/S2;->k0:Z

    return p0
.end method

.method static bridge synthetic Q1(Lio/nn/lpop/S2;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/S2;->j0:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic R1(Lio/nn/lpop/S2;)Lio/nn/lpop/od;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/S2;->i0:Lio/nn/lpop/od;

    return-object p0
.end method

.method static bridge synthetic S1(Lio/nn/lpop/S2;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/S2;->n0:I

    return p0
.end method

.method static bridge synthetic T1(Lio/nn/lpop/S2;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/S2;->l0:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic U1(Lio/nn/lpop/S2;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/S2;->m0:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic V1(Lio/nn/lpop/S2;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/S2;->h0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic W1(Lio/nn/lpop/S2;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/S2;->p0:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic X1(Lio/nn/lpop/S2;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/S2;->w0:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic Y1(Lio/nn/lpop/S2;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/S2;->k0:Z

    return-void
.end method

.method static bridge synthetic Z1(Lio/nn/lpop/S2;I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/S2;->v0:I

    return-void
.end method

.method static bridge synthetic a2(Lio/nn/lpop/S2;I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/S2;->n0:I

    return-void
.end method

.method static bridge synthetic b2(Lio/nn/lpop/S2;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/S2;->c2(I)V

    return-void
.end method

.method private c2(I)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/S2;->k0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/GN;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/GN;

    const-string v1, ""

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "animes"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "page"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "profile_id"

    iget-object v3, p0, Lio/nn/lpop/S2;->x0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "profile_type"

    iget-object v3, p0, Lio/nn/lpop/S2;->x0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "token"

    iget-object v3, p0, Lio/nn/lpop/S2;->x0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lio/nn/lpop/S2;->x0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lio/nn/lpop/S2;->x0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "order"

    iget v3, p0, Lio/nn/lpop/S2;->v0:I

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    sget-object p1, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lio/nn/lpop/GN;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/S2$c;

    invoke-direct {v0, p0}, Lio/nn/lpop/S2$c;-><init>(Lio/nn/lpop/S2;)V

    invoke-interface {p1, v0}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method private d2(Landroid/view/View;)V
    .locals 5

    new-instance v0, Lio/nn/lpop/vi;

    iget-object v1, p0, Lio/nn/lpop/S2;->q0:Lcom/tv/visioncine/MainActivity;

    invoke-direct {v0, v1}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/nn/lpop/S2;->x0:Lio/nn/lpop/vi;

    const v0, 0x7f0b02c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lio/nn/lpop/S2;->m0:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0481

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lio/nn/lpop/S2;->l0:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0141

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lio/nn/lpop/S2;->o0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const v0, 0x7f0b05d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lio/nn/lpop/S2;->p0:Landroid/widget/TextView;

    const v0, 0x7f0b0406

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lio/nn/lpop/S2;->u0:Landroid/widget/Spinner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->Q()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f03000c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    move-result-object v3

    const v4, 0x1090009

    invoke-direct {v2, v3, v4, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v2, v4}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v0, p0, Lio/nn/lpop/S2;->u0:Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const v0, 0x7f0b0498

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lio/nn/lpop/S2;->h0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x6

    invoke-direct {p1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lio/nn/lpop/S2;->t0:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lio/nn/lpop/S2;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p1, p0, Lio/nn/lpop/S2;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lio/nn/lpop/S2;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p1, p0, Lio/nn/lpop/S2;->h0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lio/nn/lpop/od;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/S2;->j0:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lio/nn/lpop/od;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lio/nn/lpop/S2;->i0:Lio/nn/lpop/od;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Z)V

    iget-object p1, p0, Lio/nn/lpop/S2;->h0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lio/nn/lpop/S2;->i0:Lio/nn/lpop/od;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object p1, p0, Lio/nn/lpop/S2;->h0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lio/nn/lpop/S2$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/S2$a;-><init>(Lio/nn/lpop/S2;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->n(Landroidx/recyclerview/widget/RecyclerView$u;)V

    iget-object p1, p0, Lio/nn/lpop/S2;->u0:Landroid/widget/Spinner;

    new-instance v0, Lio/nn/lpop/S2$b;

    invoke-direct {v0, p0}, Lio/nn/lpop/S2$b;-><init>(Lio/nn/lpop/S2;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void
.end method


# virtual methods
.method public T0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->T0(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lio/nn/lpop/S2;->d2(Landroid/view/View;)V

    return-void
.end method

.method public y0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/f;

    move-result-object p2

    check-cast p2, Lcom/tv/visioncine/MainActivity;

    iput-object p2, p0, Lio/nn/lpop/S2;->q0:Lcom/tv/visioncine/MainActivity;

    const p2, 0x7f0e00b6

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
