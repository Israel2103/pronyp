.class public Lio/nn/lpop/OU;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/OU$r;
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/List;

.field private final f:Lio/nn/lpop/vi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/OU;->e:Ljava/util/List;

    new-instance p2, Lio/nn/lpop/vi;

    invoke-direct {p2, p1}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lio/nn/lpop/OU;->f:Lio/nn/lpop/vi;

    return-void
.end method

.method static bridge synthetic A(Lio/nn/lpop/OU;Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/OU;->H(Landroid/app/AlertDialog;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic B(Lio/nn/lpop/OU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/OU;->I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic C(Lio/nn/lpop/OU;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/OU;->J(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic D(Lio/nn/lpop/OU;Lio/nn/lpop/NU;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/OU;->M(Lio/nn/lpop/NU;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic E(Lio/nn/lpop/OU;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/OU;->N(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic F(Lio/nn/lpop/OU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/OU;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic G(Lio/nn/lpop/OU;Lio/nn/lpop/NU;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/OU;->P(Lio/nn/lpop/NU;)V

    return-void
.end method

.method private H(Landroid/app/AlertDialog;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/FU;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/FU;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "user_id"

    iget-object v3, p0, Lio/nn/lpop/OU;->f:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "user_token"

    iget-object v3, p0, Lio/nn/lpop/OU;->f:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "profile_id"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p2, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/D1;->f()Z

    move-result v1

    if-eqz v1, :cond_0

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
    sget-object v1, Lcom/tv/visioncine/AppConfig;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Lio/nn/lpop/FU;->k(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p2

    new-instance v0, Lio/nn/lpop/OU$e;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/OU$e;-><init>(Lio/nn/lpop/OU;Landroid/app/AlertDialog;)V

    invoke-interface {p2, v0}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method private I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e008e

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

    const v3, 0x7f0b03a3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b0471

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    const v5, 0x7f0b00d0

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lio/nn/lpop/OU$b;

    invoke-direct {p2, p0, v0}, Lio/nn/lpop/OU$b;-><init>(Lio/nn/lpop/OU;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lio/nn/lpop/OU$c;

    invoke-direct {p2, p0, v0}, Lio/nn/lpop/OU$c;-><init>(Lio/nn/lpop/OU;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lio/nn/lpop/OU$d;

    invoke-direct {p2, p0, v0, p1}, Lio/nn/lpop/OU$d;-><init>(Lio/nn/lpop/OU;Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private J(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/FU;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/FU;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "user_id"

    iget-object v3, p0, Lio/nn/lpop/OU;->f:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "profile_id"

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

    invoke-interface {v0, v1, p1}, Lio/nn/lpop/FU;->f(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/OU$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/OU$a;-><init>(Lio/nn/lpop/OU;)V

    invoke-interface {p1, v0}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method private M(Lio/nn/lpop/NU;Ljava/lang/String;)V
    .locals 10

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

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

    move-object v4, v2

    check-cast v4, Landroid/widget/EditText;

    const v2, 0x7f0b05e6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/Button;

    const v2, 0x7f0b0084

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const v3, 0x7f0b0111

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v3, Lio/nn/lpop/OU$f;

    invoke-direct {v3, p0, v0}, Lio/nn/lpop/OU$f;-><init>(Lio/nn/lpop/OU;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Lio/nn/lpop/OU$g;

    move-object v2, v9

    move-object v3, p0

    move-object v5, p1

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lio/nn/lpop/OU$g;-><init>(Lio/nn/lpop/OU;Landroid/widget/EditText;Lio/nn/lpop/NU;Landroid/app/AlertDialog;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lio/nn/lpop/OU$h;

    invoke-direct {p1, p0, v0}, Lio/nn/lpop/OU$h;-><init>(Lio/nn/lpop/OU;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private N(Landroid/app/AlertDialog;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/FU;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/FU;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "user_id"

    iget-object v3, p0, Lio/nn/lpop/OU;->f:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "user_token"

    iget-object v3, p0, Lio/nn/lpop/OU;->f:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "profile_id"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "email"

    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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

    invoke-interface {v0, p3, p2}, Lio/nn/lpop/FU;->g(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object p2

    new-instance p3, Lio/nn/lpop/OU$q;

    invoke-direct {p3, p0, p1}, Lio/nn/lpop/OU$q;-><init>(Lio/nn/lpop/OU;Landroid/app/AlertDialog;)V

    invoke-interface {p2, p3}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    return-void
.end method

.method private O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0090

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

    const v3, 0x7f0b01c1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    const v4, 0x7f0b04cd

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v4, Lio/nn/lpop/OU$o;

    invoke-direct {v4, p0, v0}, Lio/nn/lpop/OU$o;-><init>(Lio/nn/lpop/OU;Landroid/app/AlertDialog;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p2, Lio/nn/lpop/OU$p;

    invoke-direct {p2, p0, v0, p1, v3}, Lio/nn/lpop/OU$p;-><init>(Lio/nn/lpop/OU;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/widget/EditText;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private P(Lio/nn/lpop/NU;)V
    .locals 8

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e008f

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

    const v2, 0x7f0b047d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b01b4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/cardview/widget/CardView;

    const v4, 0x7f0b0505

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/cardview/widget/CardView;

    const v5, 0x7f0b016b

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/cardview/widget/CardView;

    const v6, 0x7f0b0111

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Op\u00e7\u00f5es para "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/NU;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lio/nn/lpop/OU$k;

    invoke-direct {v2, p0, p1, v0}, Lio/nn/lpop/OU$k;-><init>(Lio/nn/lpop/OU;Lio/nn/lpop/NU;Landroid/app/AlertDialog;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lio/nn/lpop/OU$l;

    invoke-direct {v2, p0, p1, v0}, Lio/nn/lpop/OU$l;-><init>(Lio/nn/lpop/OU;Lio/nn/lpop/NU;Landroid/app/AlertDialog;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lio/nn/lpop/OU$m;

    invoke-direct {v2, p0, p1, v0}, Lio/nn/lpop/OU$m;-><init>(Lio/nn/lpop/OU;Lio/nn/lpop/NU;Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lio/nn/lpop/OU$n;

    invoke-direct {p1, p0, v0}, Lio/nn/lpop/OU$n;-><init>(Lio/nn/lpop/OU;Landroid/app/AlertDialog;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method static bridge synthetic x(Lio/nn/lpop/OU;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic y(Lio/nn/lpop/OU;)Lio/nn/lpop/vi;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/OU;->f:Lio/nn/lpop/vi;

    return-object p0
.end method

.method static bridge synthetic z(Lio/nn/lpop/OU;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/OU;->e:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public K(Lio/nn/lpop/OU$r;I)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/OU;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/NU;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lio/nn/lpop/NU;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lio/nn/lpop/OU$r;->O(Lio/nn/lpop/OU$r;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lio/nn/lpop/OU$r;->P(Lio/nn/lpop/OU$r;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lio/nn/lpop/OU$r;->O(Lio/nn/lpop/OU$r;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/OU$i;

    invoke-direct {p2, p0}, Lio/nn/lpop/OU$i;-><init>(Lio/nn/lpop/OU;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {p1}, Lio/nn/lpop/OU$r;->R(Lio/nn/lpop/OU$r;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/NU;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lio/nn/lpop/NU;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p1}, Lio/nn/lpop/OU$r;->U(Lio/nn/lpop/OU$r;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lio/nn/lpop/OU$r;->U(Lio/nn/lpop/OU$r;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p2}, Lio/nn/lpop/NU;->k()Ljava/lang/String;

    move-result-object v0

    const-string v3, "1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lio/nn/lpop/OU$r;->Q(Lio/nn/lpop/OU$r;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lio/nn/lpop/OU$r;->Q(Lio/nn/lpop/OU$r;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual {p2}, Lio/nn/lpop/NU;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x4

    if-lt v0, v3, :cond_3

    invoke-static {p1}, Lio/nn/lpop/OU$r;->T(Lio/nn/lpop/OU$r;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lio/nn/lpop/OU$r;->T(Lio/nn/lpop/OU$r;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p2}, Lio/nn/lpop/NU;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f080140

    if-eqz v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-gt v0, v2, :cond_4

    iget-object v0, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/g;->o()Lcom/bumptech/glide/f;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/NU;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/f;->F0(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object v0

    sget-object v2, Lio/nn/lpop/eo;->a:Lio/nn/lpop/eo;

    invoke-virtual {v0, v2}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->g()Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    const/16 v1, 0x78

    invoke-virtual {v0, v1, v1}, Lio/nn/lpop/g8;->a0(II)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-static {p1}, Lio/nn/lpop/OU$r;->S(Lio/nn/lpop/OU$r;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/g;->o()Lcom/bumptech/glide/f;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/NU;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/f;->F0(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object v0

    sget-object v2, Lio/nn/lpop/eo;->a:Lio/nn/lpop/eo;

    invoke-virtual {v0, v2}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->g()Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-static {p1}, Lio/nn/lpop/OU$r;->S(Lio/nn/lpop/OU$r;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lio/nn/lpop/OU;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/g;->n()Lcom/bumptech/glide/f;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/NU;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/f;->F0(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object v0

    sget-object v2, Lio/nn/lpop/eo;->a:Lio/nn/lpop/eo;

    invoke-virtual {v0, v2}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->g()Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-static {p1}, Lio/nn/lpop/OU$r;->S(Lio/nn/lpop/OU$r;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    :goto_3
    invoke-static {p1}, Lio/nn/lpop/OU$r;->P(Lio/nn/lpop/OU$r;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/OU$j;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/OU$j;-><init>(Lio/nn/lpop/OU;Lio/nn/lpop/NU;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public L(Landroid/view/ViewGroup;I)Lio/nn/lpop/OU$r;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0175

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/OU$r;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/OU$r;-><init>(Lio/nn/lpop/OU;Landroid/view/View;)V

    return-object p2
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/OU;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public f(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    check-cast p1, Lio/nn/lpop/OU$r;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/OU;->K(Lio/nn/lpop/OU$r;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/OU;->L(Landroid/view/ViewGroup;I)Lio/nn/lpop/OU$r;

    move-result-object p1

    return-object p1
.end method
