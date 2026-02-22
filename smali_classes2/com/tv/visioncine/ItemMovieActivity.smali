.class public Lcom/tv/visioncine/ItemMovieActivity;
.super Lio/nn/lpop/i3;

# interfaces
.implements Lme/jessyan/autosize/internal/CustomAdapt;


# instance fields
.field private H:Landroidx/recyclerview/widget/RecyclerView;

.field private I:Lio/nn/lpop/od;

.field private final J:Ljava/util/List;

.field private K:Z

.field private L:Landroid/widget/ProgressBar;

.field private M:Landroid/widget/ProgressBar;

.field private N:I

.field private O:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private Q:I

.field private R:Ljava/lang/String;

.field private S:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private T:Landroid/widget/TextView;

.field private U:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field private V:Landroid/widget/Spinner;

.field private W:Landroidx/cardview/widget/CardView;

.field private X:Ljava/lang/Boolean;

.field private Y:Ljava/lang/Boolean;

.field private Z:Landroidx/recyclerview/widget/GridLayoutManager;

.field private a0:Lio/nn/lpop/vi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tv/visioncine/ItemMovieActivity;->J:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tv/visioncine/ItemMovieActivity;->K:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/tv/visioncine/ItemMovieActivity;->N:I

    const-string v1, ""

    iput-object v1, p0, Lcom/tv/visioncine/ItemMovieActivity;->O:Ljava/lang/String;

    iput-object v1, p0, Lcom/tv/visioncine/ItemMovieActivity;->P:Ljava/lang/String;

    iput v0, p0, Lcom/tv/visioncine/ItemMovieActivity;->Q:I

    iput-object v1, p0, Lcom/tv/visioncine/ItemMovieActivity;->R:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tv/visioncine/ItemMovieActivity;->X:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/tv/visioncine/ItemMovieActivity;->Y:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic G0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->S:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->R:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->Y:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic J0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->Z:Landroidx/recyclerview/widget/GridLayoutManager;

    return-object p0
.end method

.method static bridge synthetic K0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->X:Ljava/lang/Boolean;

    return-object p0
.end method

.method static bridge synthetic L0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->O:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic M0(Lcom/tv/visioncine/ItemMovieActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->K:Z

    return p0
.end method

.method static bridge synthetic N0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->J:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic O0(Lcom/tv/visioncine/ItemMovieActivity;)Lio/nn/lpop/od;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->I:Lio/nn/lpop/od;

    return-object p0
.end method

.method static bridge synthetic P0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/cardview/widget/CardView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->W:Landroidx/cardview/widget/CardView;

    return-object p0
.end method

.method static bridge synthetic Q0(Lcom/tv/visioncine/ItemMovieActivity;)Landroid/widget/Spinner;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->V:Landroid/widget/Spinner;

    return-object p0
.end method

.method static bridge synthetic R0(Lcom/tv/visioncine/ItemMovieActivity;)I
    .locals 0

    iget p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->N:I

    return p0
.end method

.method static bridge synthetic S0(Lcom/tv/visioncine/ItemMovieActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->L:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic T0(Lcom/tv/visioncine/ItemMovieActivity;)Landroid/widget/ProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->M:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static bridge synthetic U0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic V0(Lcom/tv/visioncine/ItemMovieActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->T:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic W0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ItemMovieActivity;->P:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic X0(Lcom/tv/visioncine/ItemMovieActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->R:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic Y0(Lcom/tv/visioncine/ItemMovieActivity;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->Y:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic Z0(Lcom/tv/visioncine/ItemMovieActivity;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->X:Ljava/lang/Boolean;

    return-void
.end method

.method static bridge synthetic a1(Lcom/tv/visioncine/ItemMovieActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->K:Z

    return-void
.end method

.method static bridge synthetic b1(Lcom/tv/visioncine/ItemMovieActivity;I)V
    .locals 0

    iput p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->Q:I

    return-void
.end method

.method static bridge synthetic c1(Lcom/tv/visioncine/ItemMovieActivity;I)V
    .locals 0

    iput p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->N:I

    return-void
.end method

.method static bridge synthetic d1(Lcom/tv/visioncine/ItemMovieActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tv/visioncine/ItemMovieActivity;->f1(Z)V

    return-void
.end method

.method static bridge synthetic e1(Lcom/tv/visioncine/ItemMovieActivity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/tv/visioncine/ItemMovieActivity;->g1(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private f1(Z)V
    .locals 5

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e007a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x7f060023

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v1, 0x7f0b0111

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const v2, 0x7f0b0227

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const v2, 0x7f0b0224

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    const v3, 0x7f0b0226

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    const v4, 0x7f0b0075

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v4, Lcom/tv/visioncine/ItemMovieActivity$g;

    invoke-direct {v4, p0, p1}, Lcom/tv/visioncine/ItemMovieActivity$g;-><init>(Lcom/tv/visioncine/ItemMovieActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/ItemMovieActivity;->R:Ljava/lang/String;

    const-string v4, "movie"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tv/visioncine/ItemMovieActivity;->R:Ljava/lang/String;

    const-string v4, "tvseries"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_1
    :goto_0
    new-instance v1, Lcom/tv/visioncine/ItemMovieActivity$h;

    invoke-direct {v1, p0, v2, v3}, Lcom/tv/visioncine/ItemMovieActivity$h;-><init>(Lcom/tv/visioncine/ItemMovieActivity;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/tv/visioncine/ItemMovieActivity$i;

    invoke-direct {v1, p0, v3, v2}, Lcom/tv/visioncine/ItemMovieActivity$i;-><init>(Lcom/tv/visioncine/ItemMovieActivity;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/tv/visioncine/ItemMovieActivity$j;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/ItemMovieActivity$j;-><init>(Lcom/tv/visioncine/ItemMovieActivity;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v1, Lcom/tv/visioncine/ItemMovieActivity$a;

    invoke-direct {v1, p0, p1}, Lcom/tv/visioncine/ItemMovieActivity$a;-><init>(Lcom/tv/visioncine/ItemMovieActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private g1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tv/visioncine/ItemMovieActivity;->K:Z

    invoke-static {p0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/GN;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/GN;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "type"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "page"

    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "profile_id"

    iget-object p2, p0, Lcom/tv/visioncine/ItemMovieActivity;->a0:Lio/nn/lpop/vi;

    invoke-virtual {p2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/NU;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "profile_type"

    iget-object p2, p0, Lcom/tv/visioncine/ItemMovieActivity;->a0:Lio/nn/lpop/vi;

    invoke-virtual {p2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/NU;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "token"

    iget-object p2, p0, Lcom/tv/visioncine/ItemMovieActivity;->a0:Lio/nn/lpop/vi;

    invoke-virtual {p2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/tv/visioncine/ItemMovieActivity;->a0:Lio/nn/lpop/vi;

    invoke-virtual {p2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/tv/visioncine/ItemMovieActivity;->a0:Lio/nn/lpop/vi;

    invoke-virtual {p2}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "order"

    iget p2, p0, Lcom/tv/visioncine/ItemMovieActivity;->Q:I

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "filter"

    iget-object p2, p0, Lcom/tv/visioncine/ItemMovieActivity;->R:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result p2

    if-eqz p2, :cond_1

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
    sget-object p2, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v0, p2, p1}, Lio/nn/lpop/GN;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p1

    new-instance p2, Lcom/tv/visioncine/ItemMovieActivity$f;

    invoke-direct {p2, p0}, Lcom/tv/visioncine/ItemMovieActivity$f;-><init>(Lcom/tv/visioncine/ItemMovieActivity;)V

    invoke-interface {p1, p2}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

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
    .locals 6

    new-instance v0, Lio/nn/lpop/vi;

    invoke-direct {v0, p0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tv/visioncine/ItemMovieActivity;->a0:Lio/nn/lpop/vi;

    invoke-static {p0}, Lio/nn/lpop/Ra0;->d(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0022

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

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

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->U:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "item_id"

    const-string v1, "id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_name"

    const-string v2, "movie_activity"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_type"

    const-string v2, "activity"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tv/visioncine/ItemMovieActivity;->U:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v2, "select_content"

    invoke-virtual {v0, v2, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lio/nn/lpop/i3;->u0()Lio/nn/lpop/M0;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/M0;->t(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0141

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->S:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const p1, 0x7f0b02c6

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->M:Landroid/widget/ProgressBar;

    const p1, 0x7f0b0406

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->V:Landroid/widget/Spinner;

    const p1, 0x7f0b0481

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->L:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b0384

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->W:Landroidx/cardview/widget/CardView;

    new-instance v2, Lcom/tv/visioncine/ItemMovieActivity$b;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/ItemMovieActivity$b;-><init>(Lcom/tv/visioncine/ItemMovieActivity;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const p1, 0x7f0b05d9

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->T:Landroid/widget/TextView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f03000c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Landroid/widget/ArrayAdapter;

    const v3, 0x1090009

    invoke-direct {v2, p0, v3, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->V:Landroid/widget/Spinner;

    invoke-virtual {p1, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const p1, 0x7f0b0498

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x6

    invoke-direct {p1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->Z:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v3, p0, Lcom/tv/visioncine/ItemMovieActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lio/nn/lpop/X50;

    const/4 v4, 0x4

    invoke-static {p0, v4}, Lio/nn/lpop/Ra0;->m(Landroid/content/Context;I)I

    move-result v4

    const/4 v5, 0x1

    invoke-direct {v3, v2, v4, v5}, Lio/nn/lpop/X50;-><init>(IIZ)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lio/nn/lpop/od;

    iget-object v0, p0, Lcom/tv/visioncine/ItemMovieActivity;->J:Ljava/util/List;

    invoke-direct {p1, p0, v0}, Lio/nn/lpop/od;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->I:Lio/nn/lpop/od;

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/tv/visioncine/ItemMovieActivity;->I:Lio/nn/lpop/od;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/tv/visioncine/ItemMovieActivity$c;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ItemMovieActivity$c;-><init>(Lcom/tv/visioncine/ItemMovieActivity;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->n(Landroidx/recyclerview/widget/RecyclerView$u;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->O:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->P:Ljava/lang/String;

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->V:Landroid/widget/Spinner;

    new-instance v0, Lcom/tv/visioncine/ItemMovieActivity$d;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ItemMovieActivity$d;-><init>(Lcom/tv/visioncine/ItemMovieActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->P:Ljava/lang/String;

    const-string v0, "genre"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->W:Landroidx/cardview/widget/CardView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity;->W:Landroidx/cardview/widget/CardView;

    new-instance v0, Lcom/tv/visioncine/ItemMovieActivity$e;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ItemMovieActivity$e;-><init>(Lcom/tv/visioncine/ItemMovieActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
