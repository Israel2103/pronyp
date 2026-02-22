.class public Lio/nn/lpop/B1;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field private A0:Landroidx/cardview/widget/CardView;

.field private B0:Landroidx/cardview/widget/CardView;

.field private C0:Lio/nn/lpop/vi;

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

.field private w0:Ljava/lang/String;

.field private x0:Ljava/lang/Boolean;

.field private y0:Landroidx/cardview/widget/CardView;

.field private z0:Landroidx/cardview/widget/CardView;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/B1;->j0:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/B1;->k0:Z

    const/4 v1, 0x1

    iput v1, p0, Lio/nn/lpop/B1;->n0:I

    iput v0, p0, Lio/nn/lpop/B1;->r0:I

    iput-boolean v1, p0, Lio/nn/lpop/B1;->s0:Z

    iput v0, p0, Lio/nn/lpop/B1;->v0:I

    const-string v0, "onlyfans"

    iput-object v0, p0, Lio/nn/lpop/B1;->w0:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lio/nn/lpop/B1;->x0:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic M1(Lio/nn/lpop/B1;)Lcom/tv/visioncine/MainActivity;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/B1;->q0:Lcom/tv/visioncine/MainActivity;

    return-object p0
.end method

.method static bridge synthetic N1(Lio/nn/lpop/B1;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/B1;->o0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method static bridge synthetic O1(Lio/nn/lpop/B1;)Lio/nn/lpop/vi;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/B1;->C0:Lio/nn/lpop/vi;

    return-object p0
.end method

.method static bridge synthetic P1(Lio/nn/lpop/B1;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/B1;->x0:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic Q1(Lio/nn/lpop/B1;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/B1;->t0:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object p0
.end method

.method static bridge synthetic R1(Lio/nn/lpop/B1;)Z
    .locals 0

    iget-boolean p0, p0, Lio/nn/lpop/B1;->k0:Z

    return p0
.end method

.method static bridge synthetic S1(Lio/nn/lpop/B1;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/B1;->j0:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic T1(Lio/nn/lpop/B1;)Lio/nn/lpop/od;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/B1;->i0:Lio/nn/lpop/od;

    return-object p0
.end method

.method static bridge synthetic U1(Lio/nn/lpop/B1;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/B1;->n0:I

    return p0
.end method

.method static bridge synthetic V1(Lio/nn/lpop/B1;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/B1;->l0:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic W1(Lio/nn/lpop/B1;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/B1;->m0:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic X1(Lio/nn/lpop/B1;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/B1;->h0:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic Y1(Lio/nn/lpop/B1;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/B1;->p0:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic Z1(Lio/nn/lpop/B1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/B1;->w0:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic a2(Lio/nn/lpop/B1;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/B1;->x0:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic b2(Lio/nn/lpop/B1;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/B1;->k0:Z

    return-void
.end method

.method static bridge synthetic c2(Lio/nn/lpop/B1;I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/B1;->v0:I

    return-void
.end method

.method static bridge synthetic d2(Lio/nn/lpop/B1;I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/B1;->n0:I

    return-void
.end method

.method static bridge synthetic e2(Lio/nn/lpop/B1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/B1;->w0:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic f2(Lio/nn/lpop/B1;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/B1;->h2(ILjava/lang/String;)V

    return-void
.end method

.method private h2(ILjava/lang/String;)V
    .locals 5

    const-string v0, ""

    sget-boolean v1, Lcom/tv/visioncine/AppConfig;->l:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/nn/lpop/B1;->k0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v1

    const-class v2, Lio/nn/lpop/GN;

    invoke-virtual {v1, v2}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/GN;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "adult"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "sub_type"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "page"

    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "profile_id"

    iget-object p2, p0, Lio/nn/lpop/B1;->C0:Lio/nn/lpop/vi;

    invoke-virtual {p2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/NU;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "profile_type"

    iget-object p2, p0, Lio/nn/lpop/B1;->C0:Lio/nn/lpop/vi;

    invoke-virtual {p2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/NU;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "token"

    iget-object p2, p0, Lio/nn/lpop/B1;->C0:Lio/nn/lpop/vi;

    invoke-virtual {p2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lio/nn/lpop/B1;->C0:Lio/nn/lpop/vi;

    invoke-virtual {p2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lio/nn/lpop/B1;->C0:Lio/nn/lpop/vi;

    invoke-virtual {p2}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "order"

    iget p2, p0, Lio/nn/lpop/B1;->v0:I

    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    sget-object p1, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, Lio/nn/lpop/GN;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/B1$c;

    invoke-direct {p2, p0}, Lio/nn/lpop/B1$c;-><init>(Lio/nn/lpop/B1;)V

    invoke-interface {p1, p2}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method private i2(Landroid/view/View;)V
    .locals 5

    new-instance v0, Lio/nn/lpop/vi;

    iget-object v1, p0, Lio/nn/lpop/B1;->q0:Lcom/tv/visioncine/MainActivity;

    invoke-direct {v0, v1}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lio/nn/lpop/B1;->C0:Lio/nn/lpop/vi;

    const v0, 0x7f0b02c6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lio/nn/lpop/B1;->m0:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0481

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lio/nn/lpop/B1;->l0:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0141

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lio/nn/lpop/B1;->o0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const v0, 0x7f0b00bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lio/nn/lpop/B1;->y0:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b00b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lio/nn/lpop/B1;->z0:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b00b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lio/nn/lpop/B1;->A0:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b00be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lio/nn/lpop/B1;->B0:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b05d9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lio/nn/lpop/B1;->p0:Landroid/widget/TextView;

    const v0, 0x7f0b0406

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lio/nn/lpop/B1;->u0:Landroid/widget/Spinner;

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

    iget-object v0, p0, Lio/nn/lpop/B1;->u0:Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const v0, 0x7f0b0498

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lio/nn/lpop/B1;->h0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x6

    invoke-direct {p1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lio/nn/lpop/B1;->t0:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lio/nn/lpop/B1;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p1, p0, Lio/nn/lpop/B1;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lio/nn/lpop/B1;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p1, p0, Lio/nn/lpop/B1;->h0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lio/nn/lpop/od;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/B1;->j0:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lio/nn/lpop/od;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lio/nn/lpop/B1;->i0:Lio/nn/lpop/od;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Z)V

    iget-object p1, p0, Lio/nn/lpop/B1;->h0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lio/nn/lpop/B1;->i0:Lio/nn/lpop/od;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object p1, p0, Lio/nn/lpop/B1;->h0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lio/nn/lpop/B1$d;

    invoke-direct {v0, p0}, Lio/nn/lpop/B1$d;-><init>(Lio/nn/lpop/B1;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->n(Landroidx/recyclerview/widget/RecyclerView$u;)V

    iget-object p1, p0, Lio/nn/lpop/B1;->u0:Landroid/widget/Spinner;

    new-instance v0, Lio/nn/lpop/B1$e;

    invoke-direct {v0, p0}, Lio/nn/lpop/B1$e;-><init>(Lio/nn/lpop/B1;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object p1, p0, Lio/nn/lpop/B1;->y0:Landroidx/cardview/widget/CardView;

    new-instance v0, Lio/nn/lpop/B1$f;

    invoke-direct {v0, p0}, Lio/nn/lpop/B1$f;-><init>(Lio/nn/lpop/B1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lio/nn/lpop/B1;->z0:Landroidx/cardview/widget/CardView;

    new-instance v0, Lio/nn/lpop/B1$g;

    invoke-direct {v0, p0}, Lio/nn/lpop/B1$g;-><init>(Lio/nn/lpop/B1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lio/nn/lpop/B1;->A0:Landroidx/cardview/widget/CardView;

    new-instance v0, Lio/nn/lpop/B1$h;

    invoke-direct {v0, p0}, Lio/nn/lpop/B1$h;-><init>(Lio/nn/lpop/B1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lio/nn/lpop/B1;->B0:Landroidx/cardview/widget/CardView;

    new-instance v0, Lio/nn/lpop/B1$i;

    invoke-direct {v0, p0}, Lio/nn/lpop/B1$i;-><init>(Lio/nn/lpop/B1;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lio/nn/lpop/B1;->g2()V

    return-void
.end method


# virtual methods
.method public T0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->T0(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0, p1}, Lio/nn/lpop/B1;->i2(Landroid/view/View;)V

    return-void
.end method

.method public g2()V
    .locals 7

    sget-boolean v0, Lcom/tv/visioncine/AppConfig;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0063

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

    const v3, 0x7f0b0405

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    const v4, 0x7f0b03f1

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    const v5, 0x7f0b0117

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    const v6, 0x7f0b0100

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    new-instance v6, Lio/nn/lpop/B1$j;

    invoke-direct {v6, p0, v0}, Lio/nn/lpop/B1$j;-><init>(Lio/nn/lpop/B1;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lio/nn/lpop/B1;->q0:Lcom/tv/visioncine/MainActivity;

    invoke-static {v2}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    new-instance v2, Lio/nn/lpop/B1$k;

    invoke-direct {v2, p0, v5}, Lio/nn/lpop/B1$k;-><init>(Lio/nn/lpop/B1;Landroid/widget/EditText;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v2, Lio/nn/lpop/B1$l;

    invoke-direct {v2, p0}, Lio/nn/lpop/B1$l;-><init>(Lio/nn/lpop/B1;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lio/nn/lpop/B1$a;

    invoke-direct {v2, p0}, Lio/nn/lpop/B1$a;-><init>(Lio/nn/lpop/B1;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lio/nn/lpop/B1$b;

    invoke-direct {v2, p0, v5, v0}, Lio/nn/lpop/B1$b;-><init>(Lio/nn/lpop/B1;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public y0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->l()Landroidx/fragment/app/f;

    move-result-object p2

    check-cast p2, Lcom/tv/visioncine/MainActivity;

    iput-object p2, p0, Lio/nn/lpop/B1;->q0:Lcom/tv/visioncine/MainActivity;

    const p2, 0x7f0e00ae

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
