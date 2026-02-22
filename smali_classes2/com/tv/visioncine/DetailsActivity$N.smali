.class Lcom/tv/visioncine/DetailsActivity$N;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->L3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/cardview/widget/CardView;

.field final synthetic b:Landroidx/cardview/widget/CardView;

.field final synthetic c:Landroidx/cardview/widget/CardView;

.field final synthetic d:Landroidx/cardview/widget/CardView;

.field final synthetic e:I

.field final synthetic f:Landroidx/cardview/widget/CardView;

.field final synthetic l:Landroidx/cardview/widget/CardView;

.field final synthetic m:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;ILandroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$N;->m:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$N;->a:Landroidx/cardview/widget/CardView;

    iput-object p3, p0, Lcom/tv/visioncine/DetailsActivity$N;->b:Landroidx/cardview/widget/CardView;

    iput-object p4, p0, Lcom/tv/visioncine/DetailsActivity$N;->c:Landroidx/cardview/widget/CardView;

    iput-object p5, p0, Lcom/tv/visioncine/DetailsActivity$N;->d:Landroidx/cardview/widget/CardView;

    iput p6, p0, Lcom/tv/visioncine/DetailsActivity$N;->e:I

    iput-object p7, p0, Lcom/tv/visioncine/DetailsActivity$N;->f:Landroidx/cardview/widget/CardView;

    iput-object p8, p0, Lcom/tv/visioncine/DetailsActivity$N;->l:Landroidx/cardview/widget/CardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$N;->m:Lcom/tv/visioncine/DetailsActivity;

    const-string v0, "Sem Legenda"

    iput-object v0, p1, Lcom/tv/visioncine/DetailsActivity;->u2:Ljava/lang/String;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$N;->a:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f060024

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$N;->b:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$N;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$N;->c:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$N;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$N;->d:Landroidx/cardview/widget/CardView;

    iget v0, p0, Lcom/tv/visioncine/DetailsActivity$N;->e:I

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$N;->f:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$N;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$N;->l:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$N;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method
