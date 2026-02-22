.class Lcom/tv/visioncine/SearchActivity$N;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SearchActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SearchActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SearchActivity$N;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$N;->a:Lcom/tv/visioncine/SearchActivity;

    const-string v0, "tvseries"

    invoke-static {p1, v0}, Lcom/tv/visioncine/SearchActivity;->Y0(Lcom/tv/visioncine/SearchActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$N;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->W0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tv/visioncine/SearchActivity;->b1(Lcom/tv/visioncine/SearchActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$N;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->I0(Lcom/tv/visioncine/SearchActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/SearchActivity$N;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060022

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$N;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->J0(Lcom/tv/visioncine/SearchActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/SearchActivity$N;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-virtual {v0}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$N;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->K0(Lcom/tv/visioncine/SearchActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/SearchActivity$N;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {v0}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method
