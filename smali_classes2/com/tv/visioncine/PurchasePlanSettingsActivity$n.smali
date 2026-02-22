.class Lcom/tv/visioncine/PurchasePlanSettingsActivity$n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/PurchasePlanSettingsActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$n;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$n;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->H0(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$n;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    iget v0, p1, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->q0:I

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->H0(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->b1(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$n;->a:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Cupom Invalido!"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
