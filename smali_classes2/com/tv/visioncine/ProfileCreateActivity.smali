.class public Lcom/tv/visioncine/ProfileCreateActivity;
.super Lio/nn/lpop/i3;

# interfaces
.implements Lme/jessyan/autosize/internal/CustomAdapt;


# instance fields
.field private H:Landroid/widget/ImageButton;

.field private I:Landroid/widget/ImageView;

.field private J:Landroid/widget/EditText;

.field private K:Landroid/widget/EditText;

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public M:Lio/nn/lpop/DS;

.field private final N:Ljava/util/List;

.field private O:Landroidx/cardview/widget/CardView;

.field private P:Landroidx/cardview/widget/CardView;

.field private Q:Landroid/view/View;

.field private R:Landroid/widget/Button;

.field public S:I

.field private T:Ljava/lang/String;

.field public U:Landroid/app/AlertDialog;

.field public V:Landroid/widget/ImageView;

.field public W:I

.field public X:Ljava/lang/String;

.field public Y:Landroid/widget/LinearLayout;

.field public Z:Landroid/widget/LinearLayout;

.field private a0:Landroidx/appcompat/widget/SwitchCompat;

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/ImageView;

.field private d0:Lio/nn/lpop/vi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->N:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->S:I

    const-string v1, "0"

    iput-object v1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->T:Ljava/lang/String;

    iput v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->W:I

    const-string v0, ""

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->X:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic G0(Lcom/tv/visioncine/ProfileCreateActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->N:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/tv/visioncine/ProfileCreateActivity;)Landroidx/cardview/widget/CardView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->P:Landroidx/cardview/widget/CardView;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/tv/visioncine/ProfileCreateActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->J:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic J0(Lcom/tv/visioncine/ProfileCreateActivity;)Landroidx/cardview/widget/CardView;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->O:Landroidx/cardview/widget/CardView;

    return-object p0
.end method

.method static bridge synthetic K0(Lcom/tv/visioncine/ProfileCreateActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->K:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic L0(Lcom/tv/visioncine/ProfileCreateActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->T:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic M0(Lcom/tv/visioncine/ProfileCreateActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->T:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic N0(Lcom/tv/visioncine/ProfileCreateActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tv/visioncine/ProfileCreateActivity;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic O0(Lcom/tv/visioncine/ProfileCreateActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/tv/visioncine/ProfileCreateActivity;->S0()V

    return-void
.end method

.method private P0()V
    .locals 1

    const v0, 0x7f0b016f

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->H:Landroid/widget/ImageButton;

    const v0, 0x7f0b033d

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->I:Landroid/widget/ImageView;

    const v0, 0x7f0b0169

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->Y:Landroid/widget/LinearLayout;

    const v0, 0x7f0b02a3

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->V:Landroid/widget/ImageView;

    const v0, 0x7f0b03a3

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->J:Landroid/widget/EditText;

    const v0, 0x7f0b0447

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->K:Landroid/widget/EditText;

    const v0, 0x7f0b0477

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->O:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b0475

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->P:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b044c

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->a0:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0b044a

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->Z:Landroid/widget/LinearLayout;

    const v0, 0x7f0b050e

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->Q:Landroid/view/View;

    const v0, 0x7f0b0138

    invoke-virtual {p0, v0}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->R:Landroid/widget/Button;

    return-void
.end method

.method private Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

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

    iget-object v3, p0, Lcom/tv/visioncine/ProfileCreateActivity;->d0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "user_token"

    iget-object v3, p0, Lcom/tv/visioncine/ProfileCreateActivity;->d0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "name"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "photo"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "type"

    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "pin"

    invoke-virtual {v1, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result p2

    if-eqz p2, :cond_0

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
    sget-object p2, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v0, p2, p1}, Lio/nn/lpop/FU;->e(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p1

    new-instance p2, Lcom/tv/visioncine/ProfileCreateActivity$k;

    invoke-direct {p2, p0, p4}, Lcom/tv/visioncine/ProfileCreateActivity$k;-><init>(Lcom/tv/visioncine/ProfileCreateActivity;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method private R0()V
    .locals 4

    iget-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->N:Ljava/util/List;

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

    iget-object v3, p0, Lcom/tv/visioncine/ProfileCreateActivity;->d0:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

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

    invoke-interface {v0, v2, v1}, Lio/nn/lpop/FU;->i(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object v0

    new-instance v1, Lcom/tv/visioncine/ProfileCreateActivity$j;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/ProfileCreateActivity$j;-><init>(Lcom/tv/visioncine/ProfileCreateActivity;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method private S0()V
    .locals 9

    invoke-direct {p0}, Lcom/tv/visioncine/ProfileCreateActivity;->R0()V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0099

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->U:Landroid/app/AlertDialog;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v4, p0, Lcom/tv/visioncine/ProfileCreateActivity;->U:Landroid/app/AlertDialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v4, -0x1

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v4, p0, Lcom/tv/visioncine/ProfileCreateActivity;->U:Landroid/app/AlertDialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    const v5, 0x7f060023

    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v4, 0x7f0b0111

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    const v5, 0x7f0b0080

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/cardview/widget/CardView;

    invoke-static {p0}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    const v5, 0x7f0b009d

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/cardview/widget/CardView;

    new-instance v6, Lcom/tv/visioncine/ProfileCreateActivity$l;

    invoke-direct {v6, p0}, Lcom/tv/visioncine/ProfileCreateActivity$l;-><init>(Lcom/tv/visioncine/ProfileCreateActivity;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0b05f2

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/tv/visioncine/ProfileCreateActivity;->b0:Landroid/widget/TextView;

    const v5, 0x7f0b0445

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/tv/visioncine/ProfileCreateActivity;->c0:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/tv/visioncine/ProfileCreateActivity;->b0:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/tv/visioncine/ProfileCreateActivity;->J:Landroid/widget/EditText;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0b00ca

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    const v6, 0x7f0b049b

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v3, Lio/nn/lpop/DS;

    iget-object v7, p0, Lcom/tv/visioncine/ProfileCreateActivity;->N:Ljava/util/List;

    const-string v8, ""

    invoke-direct {v3, p0, v7, v8}, Lio/nn/lpop/DS;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/tv/visioncine/ProfileCreateActivity;->M:Lio/nn/lpop/DS;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Z)V

    iget-object v2, p0, Lcom/tv/visioncine/ProfileCreateActivity;->M:Lio/nn/lpop/DS;

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    const v2, 0x7f0b049c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/tv/visioncine/ProfileCreateActivity$a;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/ProfileCreateActivity$a;-><init>(Lcom/tv/visioncine/ProfileCreateActivity;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/tv/visioncine/ProfileCreateActivity$b;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/ProfileCreateActivity$b;-><init>(Lcom/tv/visioncine/ProfileCreateActivity;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->U:Landroid/app/AlertDialog;

    new-instance v2, Lcom/tv/visioncine/ProfileCreateActivity$c;

    invoke-direct {v2, p0}, Lcom/tv/visioncine/ProfileCreateActivity$c;-><init>(Lcom/tv/visioncine/ProfileCreateActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->U:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iget-object v1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->U:Landroid/app/AlertDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lio/nn/lpop/vi;

    invoke-direct {v0, p0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tv/visioncine/ProfileCreateActivity;->d0:Lio/nn/lpop/vi;

    invoke-static {p0}, Lio/nn/lpop/Ra0;->d(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e002a

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    invoke-direct {p0}, Lcom/tv/visioncine/ProfileCreateActivity;->P0()V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->I:Landroid/widget/ImageView;

    invoke-static {p1, p0}, Lio/nn/lpop/Ra0;->f(Landroid/widget/ImageView;Landroid/content/Context;)V

    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "item_id"

    const-string v2, "id"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_name"

    const-string v2, "profile_create_activity"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v2, "activity"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "select_content"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->H:Landroid/widget/ImageButton;

    new-instance v0, Lcom/tv/visioncine/ProfileCreateActivity$d;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ProfileCreateActivity$d;-><init>(Lcom/tv/visioncine/ProfileCreateActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->Q:Landroid/view/View;

    new-instance v0, Lcom/tv/visioncine/ProfileCreateActivity$e;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ProfileCreateActivity$e;-><init>(Lcom/tv/visioncine/ProfileCreateActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->O:Landroidx/cardview/widget/CardView;

    invoke-static {p0}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->O:Landroidx/cardview/widget/CardView;

    new-instance v0, Lcom/tv/visioncine/ProfileCreateActivity$f;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ProfileCreateActivity$f;-><init>(Lcom/tv/visioncine/ProfileCreateActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->P:Landroidx/cardview/widget/CardView;

    new-instance v0, Lcom/tv/visioncine/ProfileCreateActivity$g;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ProfileCreateActivity$g;-><init>(Lcom/tv/visioncine/ProfileCreateActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->a0:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v0, Lcom/tv/visioncine/ProfileCreateActivity$h;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ProfileCreateActivity$h;-><init>(Lcom/tv/visioncine/ProfileCreateActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p1, p0, Lcom/tv/visioncine/ProfileCreateActivity;->R:Landroid/widget/Button;

    new-instance v0, Lcom/tv/visioncine/ProfileCreateActivity$i;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/ProfileCreateActivity$i;-><init>(Lcom/tv/visioncine/ProfileCreateActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
