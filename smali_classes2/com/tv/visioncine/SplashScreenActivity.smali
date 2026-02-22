.class public Lcom/tv/visioncine/SplashScreenActivity;
.super Lio/nn/lpop/i3;

# interfaces
.implements Lme/jessyan/autosize/internal/CustomAdapt;


# instance fields
.field private final H:I

.field private I:Ljava/lang/Thread;

.field private J:Lio/nn/lpop/vi;

.field private K:Lio/nn/lpop/lB;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private O:Ljava/lang/String;

.field private P:I

.field private Q:I

.field private R:I

.field private S:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/i3;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lcom/tv/visioncine/SplashScreenActivity;->H:I

    const-string v0, ""

    iput-object v0, p0, Lcom/tv/visioncine/SplashScreenActivity;->O:Ljava/lang/String;

    const/16 v0, 0x978

    iput v0, p0, Lcom/tv/visioncine/SplashScreenActivity;->P:I

    const/16 v0, 0x968

    iput v0, p0, Lcom/tv/visioncine/SplashScreenActivity;->Q:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/tv/visioncine/SplashScreenActivity;->R:I

    iput-boolean v0, p0, Lcom/tv/visioncine/SplashScreenActivity;->S:Z

    return-void
.end method

.method static bridge synthetic G0(Lcom/tv/visioncine/SplashScreenActivity;)Lio/nn/lpop/vi;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SplashScreenActivity;->J:Lio/nn/lpop/vi;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/tv/visioncine/SplashScreenActivity;)Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/SplashScreenActivity;->I:Ljava/lang/Thread;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SplashScreenActivity;->Q0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic J0(Lcom/tv/visioncine/SplashScreenActivity;Lio/nn/lpop/d3;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SplashScreenActivity;->S0(Lio/nn/lpop/d3;)V

    return-void
.end method

.method static bridge synthetic K0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SplashScreenActivity;->T0(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic L0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tv/visioncine/SplashScreenActivity;->U0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic M0(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SplashScreenActivity;->V0(Ljava/lang/String;)V

    return-void
.end method

.method private N0()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    invoke-static {p0, v0}, Lio/nn/lpop/Af;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {p0, v1}, Lio/nn/lpop/Af;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const-string v2, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {p0, v2}, Lio/nn/lpop/Af;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/SplashScreenActivity;->O:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/tv/visioncine/SplashScreenActivity;->O0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/tv/visioncine/SplashScreenActivity;->R0()V

    goto :goto_0

    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v0}, Lio/nn/lpop/Af;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p0, v1}, Lio/nn/lpop/Af;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/tv/visioncine/SplashScreenActivity;->O:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/tv/visioncine/SplashScreenActivity;->O0(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/tv/visioncine/SplashScreenActivity;->R0()V

    :goto_0
    return-void
.end method

.method private O0(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/tv/visioncine/SplashScreenActivity;->S:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tv/visioncine/SplashScreenActivity;->S:Z

    new-instance v0, Lio/nn/lpop/Eo;

    invoke-direct {v0, p0}, Lio/nn/lpop/Eo;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lio/nn/lpop/Eo;->G0(Ljava/lang/String;)V

    return-void
.end method

.method private Q0(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v0, 0x7d

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private R0()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    const-string v2, "android.permission.READ_MEDIA_AUDIO"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e9

    invoke-static {p0, v0, v1}, Lio/nn/lpop/c1;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3ea

    invoke-static {p0, v0, v1}, Lio/nn/lpop/c1;->e(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private S0(Lio/nn/lpop/d3;)V
    .locals 3

    new-instance v0, Lio/nn/lpop/mJ;

    invoke-direct {v0, p0}, Lio/nn/lpop/mJ;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Nova Vers\u00e3o: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/d3;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/mJ;->G(Ljava/lang/CharSequence;)Lio/nn/lpop/mJ;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/d3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/mJ;->w(Ljava/lang/CharSequence;)Lio/nn/lpop/mJ;

    move-result-object v0

    new-instance v1, Lcom/tv/visioncine/SplashScreenActivity$f;

    invoke-direct {v1, p0, p1}, Lcom/tv/visioncine/SplashScreenActivity$f;-><init>(Lcom/tv/visioncine/SplashScreenActivity;Lio/nn/lpop/d3;)V

    const-string v2, "Atualizar Agora"

    invoke-virtual {v0, v2, v1}, Lio/nn/lpop/mJ;->C(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object v0

    new-instance v1, Lcom/tv/visioncine/SplashScreenActivity$e;

    invoke-direct {v1, p0, p1}, Lcom/tv/visioncine/SplashScreenActivity$e;-><init>(Lcom/tv/visioncine/SplashScreenActivity;Lio/nn/lpop/d3;)V

    const-string p1, "Depois"

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/mJ;->y(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/nn/lpop/mJ;->s(Z)Lio/nn/lpop/mJ;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/a$a;->n()Landroidx/appcompat/app/a;

    return-void
.end method

.method private T0(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e0074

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

    const v3, 0x7f0b019f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v3, Lcom/tv/visioncine/SplashScreenActivity$b;

    invoke-direct {v3, p0}, Lcom/tv/visioncine/SplashScreenActivity$b;-><init>(Lcom/tv/visioncine/SplashScreenActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/tv/visioncine/SplashScreenActivity$c;

    invoke-direct {v2, p0, p1}, Lcom/tv/visioncine/SplashScreenActivity$c;-><init>(Lcom/tv/visioncine/SplashScreenActivity;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->O:Ljava/lang/String;

    invoke-direct {p0}, Lcom/tv/visioncine/SplashScreenActivity;->N0()V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private U0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lio/nn/lpop/mJ;

    invoke-direct {v0, p0}, Lio/nn/lpop/mJ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lio/nn/lpop/mJ;->G(Ljava/lang/CharSequence;)Lio/nn/lpop/mJ;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/nn/lpop/mJ;->s(Z)Lio/nn/lpop/mJ;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/nn/lpop/mJ;->w(Ljava/lang/CharSequence;)Lio/nn/lpop/mJ;

    move-result-object p1

    const-string p2, "Baixar Agora"

    new-instance v0, Lcom/tv/visioncine/SplashScreenActivity$h;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/SplashScreenActivity$h;-><init>(Lcom/tv/visioncine/SplashScreenActivity;)V

    invoke-virtual {p1, p2, v0}, Lio/nn/lpop/mJ;->C(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    const-string p2, "Continuar e Sair"

    new-instance v0, Lcom/tv/visioncine/SplashScreenActivity$g;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/SplashScreenActivity$g;-><init>(Lcom/tv/visioncine/SplashScreenActivity;)V

    invoke-virtual {p1, p2, v0}, Lio/nn/lpop/mJ;->y(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/a$a;->n()Landroidx/appcompat/app/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p2, "showErrorDialog"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private V0(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e006b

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

    const v3, 0x7f0b0377

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b05ce

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    const v5, 0x7f0b0405

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Mensagem de Erro: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/tv/visioncine/SplashScreenActivity$i;

    invoke-direct {p1, p0}, Lcom/tv/visioncine/SplashScreenActivity$i;-><init>(Lcom/tv/visioncine/SplashScreenActivity;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/tv/visioncine/SplashScreenActivity$j;

    invoke-direct {p1, p0}, Lcom/tv/visioncine/SplashScreenActivity$j;-><init>(Lcom/tv/visioncine/SplashScreenActivity;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/tv/visioncine/SplashScreenActivity$k;

    invoke-direct {p1, p0}, Lcom/tv/visioncine/SplashScreenActivity$k;-><init>(Lcom/tv/visioncine/SplashScreenActivity;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public P0()V
    .locals 4

    invoke-static {p0}, Lio/nn/lpop/q00;->b(Landroid/content/Context;)Lio/nn/lpop/o00;

    move-result-object v0

    const-class v1, Lio/nn/lpop/Fe;

    invoke-virtual {v0, v1}, Lio/nn/lpop/o00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Fe;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "package_name"

    const-string v3, "com.tv.visioncine"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "version_code"

    const/16 v3, 0x7d

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p0}, Lio/nn/lpop/hU;->l(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lio/nn/lpop/hU;->n(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "profile_id"

    iget-object v3, p0, Lcom/tv/visioncine/SplashScreenActivity;->J:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/NU;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "user_id"

    iget-object v3, p0, Lcom/tv/visioncine/SplashScreenActivity;->J:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "user_token"

    iget-object v3, p0, Lcom/tv/visioncine/SplashScreenActivity;->J:Lio/nn/lpop/vi;

    invoke-virtual {v3}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v2, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lio/nn/lpop/D1;->c(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/D1;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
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

    invoke-interface {v0, v2, v1}, Lio/nn/lpop/Fe;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/xa;

    move-result-object v0

    new-instance v1, Lcom/tv/visioncine/SplashScreenActivity$d;

    invoke-direct {v1, p0}, Lcom/tv/visioncine/SplashScreenActivity$d;-><init>(Lcom/tv/visioncine/SplashScreenActivity;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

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

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/f;->onActivityResult(IILandroid/content/Intent;)V

    iget p2, p0, Lcom/tv/visioncine/SplashScreenActivity;->P:I

    const/4 p3, 0x0

    const-string v0, "Permiss\u00f5es necess\u00e1rias n\u00e3o concedidas."

    if-ne p1, p2, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_5

    invoke-static {}, Lio/nn/lpop/g60;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->O:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SplashScreenActivity;->O0(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p0, v0, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/tv/visioncine/SplashScreenActivity;->Q:I

    if-ne p1, p2, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/h60;->a(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->O:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SplashScreenActivity;->O0(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0, v0, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "install_non_market_apps"

    invoke-static {p1, p2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->O:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SplashScreenActivity;->O0(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_4
    invoke-static {p0, v0, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p0}, Lio/nn/lpop/Ra0;->d(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/f;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0032

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->setContentView(I)V

    new-instance p1, Lio/nn/lpop/vi;

    invoke-direct {p1, p0}, Lio/nn/lpop/vi;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->J:Lio/nn/lpop/vi;

    const p1, 0x7f0b033f

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->L:Landroid/widget/ImageView;

    const p1, 0x7f0b0552

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->N:Landroid/widget/TextView;

    const p1, 0x7f0b05f6

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->M:Landroid/widget/TextView;

    :try_start_0
    const-string v0, "12.5 tv"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->M:Landroid/widget/TextView;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const-string v5, "O plano Premium oferece mais de 1000 canais de tv!"

    const-string v6, "Compartilhe o aplicativo para amigos e familiares."

    const-string v1, "O Melhor e mais completo, VisionCine!"

    const-string v2, "Siga o VisionCine no instagram: @visioncinehd"

    const-string v3, "Encontrou algum conte\u00fado sem funcionar? utilize a op\u00e7\u00e3o reportar!"

    const-string v4, "Quer Gravar um video para o youtube e outras plataformas, mas sem tomar copyright? Ative a Op\u00e7\u00e3o Anti Copyright nas Op\u00e7\u00f5es do App"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/SplashScreenActivity;->N:Landroid/widget/TextView;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    aget-object p1, p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->L:Landroid/widget/ImageView;

    invoke-static {p1, p0}, Lio/nn/lpop/Ra0;->f(Landroid/widget/ImageView;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    :try_start_1
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "watch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "watch/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v1

    sput-object p1, Lcom/tv/visioncine/AppConfig;->n:Ljava/lang/String;

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v0, "live-tv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "live-tv/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v1

    sput-object p1, Lcom/tv/visioncine/AppConfig;->o:Ljava/lang/String;

    goto :goto_2

    :cond_1
    const-string v0, "refer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "refer/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v1

    sput-object p1, Lcom/tv/visioncine/AppConfig;->p:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    const-string v0, "Erro in open link"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_2
    new-instance p1, Lio/nn/lpop/lB;

    invoke-direct {p1, p0}, Lio/nn/lpop/lB;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->K:Lio/nn/lpop/lB;

    const p1, 0x7f0b0085

    invoke-virtual {p0, p1}, Lio/nn/lpop/i3;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060025

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/tv/visioncine/SplashScreenActivity;->P0()V

    new-instance p1, Lcom/tv/visioncine/SplashScreenActivity$a;

    invoke-direct {p1, p0}, Lcom/tv/visioncine/SplashScreenActivity$a;-><init>(Lcom/tv/visioncine/SplashScreenActivity;)V

    iput-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->I:Ljava/lang/Thread;

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/f;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3e9

    const-string v0, "Permiss\u00f5es necess\u00e1rias n\u00e3o concedidas."

    const-string v1, "android.settings.SECURITY_SETTINGS"

    const-string v2, "install_non_market_apps"

    const-string v3, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    const/16 v4, 0x1a

    const-string v5, "package:%s"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne p1, p2, :cond_6

    array-length p1, p3

    if-lez p1, :cond_5

    aget p1, p3, v7

    if-nez p1, :cond_5

    aget p1, p3, v6

    if-nez p1, :cond_5

    const/4 p1, 0x2

    aget p1, p3, p1

    if-nez p1, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_1

    invoke-static {}, Lio/nn/lpop/g60;->a()Z

    move-result p1

    if-nez p1, :cond_0

    :try_start_0
    const-string p1, "package:com.tv.visioncine"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {p2, p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "android.intent.category.DEFAULT"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-array p1, v6, [Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v7

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->P:I

    invoke-virtual {p0, p2, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget p2, p0, Lcom/tv/visioncine/SplashScreenActivity;->P:I

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->O:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SplashScreenActivity;->O0(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/h60;->a(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-array p3, v6, [Ljava/lang/Object;

    aput-object p2, p3, v7

    invoke-static {v5, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    iget p2, p0, Lcom/tv/visioncine/SplashScreenActivity;->Q:I

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->O:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SplashScreenActivity;->O0(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1

    if-eq p1, v6, :cond_4

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget p2, p0, Lcom/tv/visioncine/SplashScreenActivity;->Q:I

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->O:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SplashScreenActivity;->O0(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_3

    :cond_5
    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_3

    :cond_6
    array-length p1, p3

    if-lez p1, :cond_a

    aget p1, p3, v7

    if-nez p1, :cond_a

    aget p1, p3, v6

    if-nez p1, :cond_a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v4, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/h60;->a(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-array p3, v6, [Ljava/lang/Object;

    aput-object p2, p3, v7

    invoke-static {v5, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    iget p2, p0, Lcom/tv/visioncine/SplashScreenActivity;->Q:I

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->O:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SplashScreenActivity;->O0(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p1

    if-eq p1, v6, :cond_9

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget p2, p0, Lcom/tv/visioncine/SplashScreenActivity;->Q:I

    invoke-virtual {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :catch_2
    move-exception p1

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/tv/visioncine/SplashScreenActivity;->O:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/tv/visioncine/SplashScreenActivity;->O0(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :cond_a
    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_3
    return-void
.end method
