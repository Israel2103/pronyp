.class Lcom/tv/visioncine/PurchasePlanSettingsActivity$g;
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
.field final synthetic a:I

.field final synthetic b:Lcom/tv/visioncine/PurchasePlanSettingsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/PurchasePlanSettingsActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$g;->b:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    iput p2, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$g;->b:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->Q0(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget v0, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$g;->a:I

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$g;->b:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->R0(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$g;->b:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060387

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$g;->b:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->S0(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$g;->b:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$g;->b:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    const/4 v0, 0x1

    iput v0, p1, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->o0:I

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->T0(Lcom/tv/visioncine/PurchasePlanSettingsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "1 M\u00eas: Seu plano durar\u00e1 apenas 30 dias"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanSettingsActivity$g;->b:Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    iget v0, p1, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->q0:I

    iget v1, p1, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->o0:I

    iget v2, p1, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->p0:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->Y0(III)V

    return-void
.end method
