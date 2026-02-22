.class Lcom/tv/visioncine/DetailsActivity$F;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->R3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lper/wsj/library/AndRatingBar;

.field final synthetic b:Landroid/widget/EditText;

.field final synthetic c:Landroid/app/AlertDialog;

.field final synthetic d:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Lper/wsj/library/AndRatingBar;Landroid/widget/EditText;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$F;->d:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$F;->a:Lper/wsj/library/AndRatingBar;

    iput-object p3, p0, Lcom/tv/visioncine/DetailsActivity$F;->b:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/tv/visioncine/DetailsActivity$F;->c:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$F;->a:Lper/wsj/library/AndRatingBar;

    invoke-virtual {p1}, Landroid/widget/RatingBar;->getRating()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$F;->d:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string v0, "Selecione pelo menos 1 estrela para avaliar"

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$F;->d:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$F;->a:Lper/wsj/library/AndRatingBar;

    invoke-virtual {v0}, Landroid/widget/RatingBar;->getRating()F

    move-result v0

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$F;->b:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/tv/visioncine/DetailsActivity;->D2(Lcom/tv/visioncine/DetailsActivity;FLjava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$F;->c:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :goto_0
    return-void
.end method
