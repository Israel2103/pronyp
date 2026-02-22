.class Lcom/tv/visioncine/DetailsActivity$x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$x;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$x;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->X0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/sr;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$x;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->X0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/sr;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/sr;->getFilter()Landroid/widget/Filter;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$x;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->X0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/sr;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/sr;->getFilter()Landroid/widget/Filter;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
