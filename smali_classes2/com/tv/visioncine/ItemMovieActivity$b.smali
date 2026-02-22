.class Lcom/tv/visioncine/ItemMovieActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ItemMovieActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/ItemMovieActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ItemMovieActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$b;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$b;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->P0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget-object p2, p0, Lcom/tv/visioncine/ItemMovieActivity$b;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p2}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$b;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->P0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    iget-object p2, p0, Lcom/tv/visioncine/ItemMovieActivity$b;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-virtual {p2}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060022

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :goto_0
    return-void
.end method
