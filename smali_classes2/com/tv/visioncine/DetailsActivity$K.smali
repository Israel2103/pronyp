.class Lcom/tv/visioncine/DetailsActivity$K;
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

.field final synthetic b:I

.field final synthetic c:Landroidx/cardview/widget/CardView;

.field final synthetic d:Landroidx/cardview/widget/CardView;

.field final synthetic e:Landroidx/cardview/widget/CardView;

.field final synthetic f:Landroidx/cardview/widget/CardView;

.field final synthetic l:Landroidx/cardview/widget/CardView;

.field final synthetic m:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Landroidx/cardview/widget/CardView;ILandroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$K;->m:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$K;->a:Landroidx/cardview/widget/CardView;

    iput p3, p0, Lcom/tv/visioncine/DetailsActivity$K;->b:I

    iput-object p4, p0, Lcom/tv/visioncine/DetailsActivity$K;->c:Landroidx/cardview/widget/CardView;

    iput-object p5, p0, Lcom/tv/visioncine/DetailsActivity$K;->d:Landroidx/cardview/widget/CardView;

    iput-object p6, p0, Lcom/tv/visioncine/DetailsActivity$K;->e:Landroidx/cardview/widget/CardView;

    iput-object p7, p0, Lcom/tv/visioncine/DetailsActivity$K;->f:Landroidx/cardview/widget/CardView;

    iput-object p8, p0, Lcom/tv/visioncine/DetailsActivity$K;->l:Landroidx/cardview/widget/CardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$K;->m:Lcom/tv/visioncine/DetailsActivity;

    const-string v0, "N\u00e3o Reproduz"

    iput-object v0, p1, Lcom/tv/visioncine/DetailsActivity;->u2:Ljava/lang/String;

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$K;->a:Landroidx/cardview/widget/CardView;

    iget v0, p0, Lcom/tv/visioncine/DetailsActivity$K;->b:I

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$K;->c:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$K;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060024

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$K;->d:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$K;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$K;->e:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$K;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$K;->f:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$K;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$K;->l:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$K;->m:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method
