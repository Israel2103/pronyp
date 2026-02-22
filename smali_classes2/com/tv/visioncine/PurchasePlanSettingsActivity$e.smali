.class Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/PurchasePlanSettingsActivity;->Y0(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/nn/lpop/D1;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lio/nn/lpop/mA;

    invoke-direct {p2}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lio/nn/lpop/KS;

    invoke-virtual {p2, p1, v1}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/KS;

    invoke-virtual {p1}, Lio/nn/lpop/KS;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-virtual {p1}, Lio/nn/lpop/KS;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->k0:Ljava/lang/String;

    iget-object p2, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-virtual {p1}, Lio/nn/lpop/KS;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->n0:Ljava/lang/Double;

    iget-object p2, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-virtual {p1}, Lio/nn/lpop/KS;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->m0:Ljava/lang/Double;

    iget-object p2, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-virtual {p1}, Lio/nn/lpop/KS;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->l0:Ljava/lang/Double;

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->U0(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)V

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->K0(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)Landroid/widget/Button;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object p2, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-direct {p1, p2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string p2, "Erro ao sincronizar detalhes do plano"

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    const-string p2, "None"

    iput-object p2, p1, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->k0:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p1, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->n0:Ljava/lang/Double;

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p1, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->m0:Ljava/lang/Double;

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p1, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->l0:Ljava/lang/Double;

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->K0(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)Landroid/widget/Button;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_1
    new-instance p2, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/KS;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$e;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Erro C\u00f3digo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
