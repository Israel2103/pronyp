.class public Lcom/tv/visioncine/MainActivity;
.super Lio/nn/lpop/i3;

# interfaces
.implements Lme/jessyan/autosize/internal/CustomAdapt;


# instance fields
.field private H:Landroidx/recyclerview/widget/RecyclerView;

.field private I:Lio/nn/lpop/zO;

.field private final J:Ljava/util/List;

.field private final K:[I

.field private L:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field private M:Ljava/lang/String;

.field private N:Lio/nn/lpop/vi;

.field private O:Z

.field private P:Lio/nn/lpop/lB;

.field private Q:Landroid/widget/ImageView;

.field private R:Landroid/widget/FrameLayout;

.field private S:Landroidx/cardview/widget/CardView;

.field private T:Landroidx/cardview/widget/CardView;

.field private U:Landroidx/cardview/widget/CardView;

.field private V:Landroidx/cardview/widget/CardView;

.field private W:Landroid/widget/TextView;

.field public X:Landroid/widget/RelativeLayout;

.field Y:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tv/visioncine/MainActivity;->J:Ljava/util/List;

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tv/visioncine/MainActivity;->K:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tv/visioncine/MainActivity;->Y:Z

    return-void

    nop

    :array_0
    .array-data 4
        0x7f08024e
        0x7f08025a
        0x7f080254
        0x7f080253
        0x7f0801b1
        0x7f080179
        0x7f08024d
        0x7f080095
        0x7f080261
        0x7f08008e
    .end array-data
.end method

.method static bridge synthetic G0(Lcom/tv/visioncine/MainActivity;)Lio/nn/lpop/vi;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/tv/visioncine/MainActivity;)Landroidx/cardview/widget/CardView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/MainActivity;->V:Landroidx/cardview/widget/CardView;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/tv/visioncine/MainActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/MainActivity;->W:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic J0(Lcom/tv/visioncine/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/tv/visioncine/MainActivity;->M0()V

    return-void
.end method

.method static bridge synthetic K0(Lcom/tv/visioncine/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/tv/visioncine/MainActivity;->O0()V

    return-void
.end method

.method static bridge synthetic L0(Lcom/tv/visioncine/MainActivity;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tv/visioncine/MainActivity;->S0(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private M0()V
    .locals 9

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0085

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

    const v2, 0x7f0b05e2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Spinner;

    const v2, 0x7f0b04b1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/EditText;

    const v2, 0x7f0b0181

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/EditText;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f030009

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Landroid/widget/ArrayAdapter;

    const v5, 0x1090009

    invoke-direct {v3, p0, v5, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v3, v5}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v6, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const v2, 0x7f0b0111

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b04f8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v3, Lcom/tv/visioncine/MainActivity$j;

    invoke-direct {v3, p0, v0}, Lcom/tv/visioncine/MainActivity$j;-><init>(Lcom/tv/visioncine/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/tv/visioncine/MainActivity$l;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/MainActivity$l;-><init>(Lcom/tv/visioncine/MainActivity;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v8, Lcom/tv/visioncine/MainActivity$m;

    move-object v2, v8

    move-object v3, p0

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Lcom/tv/visioncine/MainActivity$m;-><init>(Lcom/tv/visioncine/MainActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;Landroid/widget/Spinner;Landroid/widget/EditText;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private O0()V
    .locals 8

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0084

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const v3, 0x7f060023

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v2, 0x7f0b0111

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0b04b0

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    const v4, 0x7f0b039f

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    const v5, 0x7f0b0184

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/cardview/widget/CardView;

    const v6, 0x7f0b0062

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/cardview/widget/CardView;

    const v7, 0x7f0b0510

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iget-object v7, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v7}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v7

    invoke-virtual {v7}, Lio/nn/lpop/Ae0;->p()Z

    move-result v7

    if-nez v7, :cond_0

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v7, Lcom/tv/visioncine/MainActivity$d;

    invoke-direct {v7, p0, v0}, Lcom/tv/visioncine/MainActivity$d;-><init>(Lcom/tv/visioncine/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/tv/visioncine/MainActivity$e;

    invoke-direct {v2, p0, v0}, Lcom/tv/visioncine/MainActivity$e;-><init>(Lcom/tv/visioncine/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/tv/visioncine/MainActivity$f;

    invoke-direct {v2, p0, v0}, Lcom/tv/visioncine/MainActivity$f;-><init>(Lcom/tv/visioncine/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/tv/visioncine/MainActivity$g;

    invoke-direct {v2, p0, v0}, Lcom/tv/visioncine/MainActivity$g;-><init>(Lcom/tv/visioncine/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/tv/visioncine/MainActivity$h;

    invoke-direct {v2, p0, v0}, Lcom/tv/visioncine/MainActivity$h;-><init>(Lcom/tv/visioncine/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/tv/visioncine/MainActivity$i;

    invoke-direct {v2, p0, v0}, Lcom/tv/visioncine/MainActivity$i;-><init>(Lcom/tv/visioncine/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private Q0()V
    .locals 6

    iget-object v0, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v0}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v0}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/NU;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v0}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/NU;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0096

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

    const v2, 0x7f0b0449

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    const v3, 0x7f0b05e6

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    const v4, 0x7f0b0084

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    const v5, 0x7f0b0111

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v5, Lcom/tv/visioncine/MainActivity$a;

    invoke-direct {v5, p0}, Lcom/tv/visioncine/MainActivity$a;-><init>(Lcom/tv/visioncine/MainActivity;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lcom/tv/visioncine/MainActivity$b;

    invoke-direct {v4, p0, v2, v0}, Lcom/tv/visioncine/MainActivity$b;-><init>(Lcom/tv/visioncine/MainActivity;Landroid/widget/EditText;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/tv/visioncine/MainActivity$c;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/MainActivity$c;-><init>(Lcom/tv/visioncine/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private R0()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, Lio/nn/lpop/zI;->a(Lcom/tv/visioncine/MainActivity;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x16

    invoke-static {p0, v0, v1}, Lio/nn/lpop/c1;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private S0(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/KB;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/KB;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "profile_id"

    iget-object v3, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "type"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "name"

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "description"

    invoke-virtual {v1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p2, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/D1;->f()Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p2, ""

    :goto_0
    sget-object p3, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v0, p3, p2}, Lio/nn/lpop/KB;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p2

    new-instance p3, Lcom/tv/visioncine/MainActivity$n;

    invoke-direct {p3, p0, p1}, Lcom/tv/visioncine/MainActivity$n;-><init>(Lcom/tv/visioncine/MainActivity;Landroid/app/AlertDialog;)V

    invoke-interface {p2, p3}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method


# virtual methods
.method public N0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/m;->o()Landroidx/fragment/app/t;

    move-result-object v0

    const v1, 0x7f0b023d

    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/t;->p(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/t;->h()I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public P0()V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e00a1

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

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/tv/visioncine/MainActivity$o;

    invoke-direct {v2, p0, v0}, Lcom/tv/visioncine/MainActivity$o;-><init>(Lcom/tv/visioncine/MainActivity;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    const-string v0, "com.tv.visioncine"

    return-object v0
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

.method public onBackPressed()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "livetv"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/lH;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lio/nn/lpop/lH;->I0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/lH;->i2()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v0

    const-string v1, "home"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/LB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->m0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/tv/visioncine/MainActivity;->Y:Z

    if-eqz v0, :cond_2

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tv/visioncine/MainActivity;->Y:Z

    const v0, 0x7f1401d6

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/tv/visioncine/MainActivity$s;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/MainActivity$s;-><init>(Lcom/tv/visioncine/MainActivity;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v0, Lio/nn/lpop/LB;

    invoke-direct {v0}, Lio/nn/lpop/LB;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/tv/visioncine/MainActivity;->N0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 9

    new-instance v0, Lio/nn/lpop/vi;

    invoke-direct {v0, p0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-static {p0}, Lio/nn/lpop/Ra0;->d(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0025

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    const-string p1, "push"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-direct {p0}, Lcom/tv/visioncine/MainActivity;->R0()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "request_pin"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/tv/visioncine/MainActivity;->Q0()V

    :cond_0
    iget-object v1, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/R3;->I()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tv/visioncine/MainActivity;->M:Ljava/lang/String;

    const v1, 0x7f0b04e0

    invoke-virtual {p0, v1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iput-object v1, p0, Lcom/tv/visioncine/MainActivity;->S:Landroidx/cardview/widget/CardView;

    const v1, 0x7f0b03de

    invoke-virtual {p0, v1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iput-object v1, p0, Lcom/tv/visioncine/MainActivity;->T:Landroidx/cardview/widget/CardView;

    const v1, 0x7f0b0473

    invoke-virtual {p0, v1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iput-object v1, p0, Lcom/tv/visioncine/MainActivity;->U:Landroidx/cardview/widget/CardView;

    const v1, 0x7f0b0283

    invoke-virtual {p0, v1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iput-object v1, p0, Lcom/tv/visioncine/MainActivity;->V:Landroidx/cardview/widget/CardView;

    const v1, 0x7f0b0589

    invoke-virtual {p0, v1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/tv/visioncine/MainActivity;->W:Landroid/widget/TextView;

    const v1, 0x7f0b023d

    invoke-virtual {p0, v1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/tv/visioncine/MainActivity;->R:Landroid/widget/FrameLayout;

    const v2, 0x7f0b05b0

    invoke-virtual {p0, v2}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/tv/visioncine/MainActivity;->X:Landroid/widget/RelativeLayout;

    const v2, 0x7f0b0476

    invoke-virtual {p0, v2}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b0479

    invoke-virtual {p0, v3}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    :try_start_0
    iget-object v4, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v4}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/NU;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v2}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/NU;->f()Ljava/lang/String;

    move-result-object v2

    const-string v4, ".gif"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const v4, 0x7f080140

    if-eqz v2, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-gt v2, v5, :cond_1

    invoke-static {p0}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/f;)Lcom/bumptech/glide/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/g;->o()Lcom/bumptech/glide/f;

    move-result-object v2

    iget-object v5, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v5}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/NU;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bumptech/glide/f;->F0(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object v2

    sget-object v5, Lio/nn/lpop/eo;->a:Lio/nn/lpop/eo;

    invoke-virtual {v2, v5}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2, v4}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2, v4}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2}, Lio/nn/lpop/g8;->g()Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    const/16 v4, 0x82

    const/16 v5, 0x50

    invoke-virtual {v2, v4, v5}, Lio/nn/lpop/g8;->a0(II)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/f;)Lcom/bumptech/glide/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/g;->o()Lcom/bumptech/glide/f;

    move-result-object v2

    iget-object v5, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v5}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/NU;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bumptech/glide/f;->F0(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object v2

    sget-object v5, Lio/nn/lpop/eo;->a:Lio/nn/lpop/eo;

    invoke-virtual {v2, v5}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2, v4}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2, v4}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2}, Lio/nn/lpop/g8;->g()Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/f;)Lcom/bumptech/glide/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bumptech/glide/g;->n()Lcom/bumptech/glide/f;

    move-result-object v2

    iget-object v5, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v5}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/NU;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/bumptech/glide/f;->F0(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object v2

    sget-object v5, Lio/nn/lpop/eo;->a:Lio/nn/lpop/eo;

    invoke-virtual {v2, v5}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2, v4}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2, v4}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2}, Lio/nn/lpop/g8;->g()Lio/nn/lpop/g8;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/f;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    iput-object v2, p0, Lcom/tv/visioncine/MainActivity;->L:Lcom/google/firebase/analytics/FirebaseAnalytics;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "item_id"

    const-string v4, "id"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "item_name"

    const-string v4, "main_activity"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "content_type"

    const-string v4, "activity"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tv/visioncine/MainActivity;->L:Lcom/google/firebase/analytics/FirebaseAnalytics;

    const-string v4, "select_content"

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    const v2, 0x7f0b033d

    invoke-virtual {p0, v2}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/tv/visioncine/MainActivity;->Q:Landroid/widget/ImageView;

    invoke-static {v2, p0}, Lio/nn/lpop/Ra0;->f(Landroid/widget/ImageView;Landroid/content/Context;)V

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f03000a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f03000b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0b0498

    invoke-virtual {p0, v4}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/tv/visioncine/MainActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/tv/visioncine/MainActivity;->M:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v5, "normal"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lcom/tv/visioncine/MainActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object v4, p0, Lcom/tv/visioncine/MainActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lio/nn/lpop/X50;

    const/4 v7, 0x5

    invoke-static {p0, v7}, Lio/nn/lpop/Ra0;->m(Landroid/content/Context;I)I

    move-result v7

    const/4 v8, 0x1

    invoke-direct {v5, v6, v7, v8}, Lio/nn/lpop/X50;-><init>(IIZ)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$o;)V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/tv/visioncine/MainActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, p0, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    :goto_3
    iget-object v4, p0, Lcom/tv/visioncine/MainActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    sget-boolean v4, Lcom/tv/visioncine/AppConfig;->i:Z

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    :goto_4
    array-length v5, v2

    if-ge v4, v5, :cond_5

    new-instance v5, Lio/nn/lpop/AO;

    iget-object v6, p0, Lcom/tv/visioncine/MainActivity;->K:[I

    aget v6, v6, v4

    aget-object v7, v2, v4

    aget-object v8, v3, v4

    invoke-direct {v5, v6, v7, v8}, Lio/nn/lpop/AO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/tv/visioncine/MainActivity;->J:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    new-instance v2, Lio/nn/lpop/zO;

    iget-object v3, p0, Lcom/tv/visioncine/MainActivity;->J:Ljava/util/List;

    iget-object v4, p0, Lcom/tv/visioncine/MainActivity;->M:Ljava/lang/String;

    invoke-direct {v2, p0, v3, v4}, Lio/nn/lpop/zO;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/tv/visioncine/MainActivity;->I:Lio/nn/lpop/zO;

    iget-object v3, p0, Lcom/tv/visioncine/MainActivity;->H:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    invoke-virtual {p0, v1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/tv/visioncine/MainActivity;->R:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/tv/visioncine/MainActivity;->I:Lio/nn/lpop/zO;

    new-instance v2, Lcom/tv/visioncine/MainActivity$k;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/MainActivity$k;-><init>(Lcom/tv/visioncine/MainActivity;)V

    invoke-virtual {v1, v2}, Lio/nn/lpop/zO;->D(Lio/nn/lpop/zO$c;)V

    :try_start_1
    iget-object v1, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/R3;->J()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ninja"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lio/nn/lp/Loopop$Builder;

    invoke-direct {v1}, Lio/nn/lp/Loopop$Builder;-><init>()V

    sget-object v2, Lcom/tv/visioncine/AppConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/nn/lp/Loopop$Builder;->withPublisher(Ljava/lang/String;)Lio/nn/lp/Loopop$Builder;

    move-result-object v3

    const-string v5, "VisionCine"

    const-string v6, "N\u00e3o feche essa notifica\u00e7\u00e3o pois \u00e9 utilizada para analisar e corrigir falhas e erros do app!"

    const-string v8, "com.tv.visioncine.SplashScreenActivity"

    const v7, 0x7f110002

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lio/nn/lp/Loopop$Builder;->build(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/nn/lp/Loopop;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lp/Loopop;->start()Ljava/lang/String;

    goto :goto_6

    :catch_1
    move-exception v1

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/R3;->J()Ljava/lang/String;

    move-result-object v1

    const-string v2, "netsocks"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v1, p0, Lcom/tv/visioncine/MainActivity;->N:Lio/nn/lpop/vi;

    invoke-virtual {v1}, Lio/nn/lpop/vi;->F()Lio/nn/lpop/Ee;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Ee;->c()Lio/nn/lpop/R3;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/R3;->J()Ljava/lang/String;

    move-result-object v1

    const-string v2, "all"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lio/nn/lp/Loopop$Builder;

    invoke-direct {v1}, Lio/nn/lp/Loopop$Builder;-><init>()V

    sget-object v2, Lcom/tv/visioncine/AppConfig;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/nn/lp/Loopop$Builder;->withPublisher(Ljava/lang/String;)Lio/nn/lp/Loopop$Builder;

    move-result-object v3

    const-string v5, "VisionCine"

    const-string v6, "N\u00e3o feche essa notifica\u00e7\u00e3o pois \u00e9 utilizada para analisar e corrigir falhas e erros do app!"

    const-string v8, "com.tv.visioncine.SplashScreenActivity"

    const v7, 0x7f110002

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lio/nn/lp/Loopop$Builder;->build(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/nn/lp/Loopop;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lp/Loopop;->start()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :goto_5
    new-instance v2, Lio/nn/lpop/Ka0;

    invoke-direct {v2, p0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Erro no Otimizador de Stream: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    :cond_8
    :goto_6
    iget-object v1, p0, Lcom/tv/visioncine/MainActivity;->S:Landroidx/cardview/widget/CardView;

    new-instance v2, Lcom/tv/visioncine/MainActivity$p;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/MainActivity$p;-><init>(Lcom/tv/visioncine/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "total_notifications"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_9

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity;->V:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_9
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity;->V:Landroidx/cardview/widget/CardView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lcom/tv/visioncine/MainActivity;->T:Landroidx/cardview/widget/CardView;

    new-instance v0, Lcom/tv/visioncine/MainActivity$q;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/MainActivity$q;-><init>(Lcom/tv/visioncine/MainActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/MainActivity;->U:Landroidx/cardview/widget/CardView;

    new-instance v0, Lcom/tv/visioncine/MainActivity$r;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/MainActivity$r;-><init>(Lcom/tv/visioncine/MainActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lio/nn/lpop/LB;

    invoke-direct {p1}, Lio/nn/lpop/LB;-><init>()V

    const-string v0, "home"

    invoke-virtual {p0, p1, v0}, Lcom/tv/visioncine/MainActivity;->N0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/f;->onResume()V

    new-instance v0, Lio/nn/lpop/lB;

    invoke-direct {v0, p0}, Lio/nn/lpop/lB;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/tv/visioncine/MainActivity;->P:Lio/nn/lpop/lB;

    invoke-virtual {v0}, Lio/nn/lpop/lB;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tv/visioncine/MainActivity;->O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/MainActivity;->P:Lio/nn/lpop/lB;

    const v1, 0x7f1401f5

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140036

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Lio/nn/lpop/lB;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 8

    invoke-super {p0}, Lio/nn/lpop/i3;->onStart()V

    invoke-static {p0}, Lio/nn/lpop/db;->c(Landroid/content/Context;)V

    invoke-static {p0}, Lio/nn/lpop/hU;->q(Landroid/content/Context;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/MainActivity;->W:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    new-instance v3, Lcom/tv/visioncine/MainActivity$t;

    invoke-direct {v3, p0}, Lcom/tv/visioncine/MainActivity$t;-><init>(Lcom/tv/visioncine/MainActivity;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x7530

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void
.end method
