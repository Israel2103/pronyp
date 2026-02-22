.class Lcom/tv/visioncine/ItemMovieActivity$i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ItemMovieActivity;->f1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/cardview/widget/CardView;

.field final synthetic b:Landroidx/cardview/widget/CardView;

.field final synthetic c:Lcom/tv/visioncine/ItemMovieActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ItemMovieActivity;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$i;->c:Lcom/tv/visioncine/ItemMovieActivity;

    iput-object p2, p0, Lcom/tv/visioncine/ItemMovieActivity$i;->a:Landroidx/cardview/widget/CardView;

    iput-object p3, p0, Lcom/tv/visioncine/ItemMovieActivity$i;->b:Landroidx/cardview/widget/CardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$i;->c:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->H0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "tvseries"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const v1, 0x7f060024

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$i;->a:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lcom/tv/visioncine/ItemMovieActivity$i;->c:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$i;->c:Lcom/tv/visioncine/ItemMovieActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/tv/visioncine/ItemMovieActivity;->X0(Lcom/tv/visioncine/ItemMovieActivity;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$i;->a:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lcom/tv/visioncine/ItemMovieActivity$i;->c:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {v2}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p1, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$i;->b:Landroidx/cardview/widget/CardView;

    iget-object v2, p0, Lcom/tv/visioncine/ItemMovieActivity$i;->c:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-virtual {v2}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$i;->c:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1, v0}, Lcom/tv/visioncine/ItemMovieActivity;->X0(Lcom/tv/visioncine/ItemMovieActivity;Ljava/lang/String;)V

    return-void
.end method
