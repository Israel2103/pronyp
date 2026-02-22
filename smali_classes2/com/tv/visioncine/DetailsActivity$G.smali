.class Lcom/tv/visioncine/DetailsActivity$G;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->onCreate(Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, p1, v0}, Lcom/tv/visioncine/DetailsActivity;->X3(Landroid/content/Context;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object p1, p1, Lcom/tv/visioncine/DetailsActivity;->p2:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v0, p1, Lcom/tv/visioncine/DetailsActivity;->o2:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    iput v2, p1, Lcom/tv/visioncine/DetailsActivity;->o2:I

    goto :goto_0

    :cond_1
    add-int/2addr v0, v1

    iput v0, p1, Lcom/tv/visioncine/DetailsActivity;->o2:I

    iget-object p1, p1, Lcom/tv/visioncine/DetailsActivity;->p2:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v0, p1, :cond_2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    iput v3, p1, Lcom/tv/visioncine/DetailsActivity;->o2:I

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v0, p1, Lcom/tv/visioncine/DetailsActivity;->o2:I

    const/4 v4, 0x3

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->L1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/Nm;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->L1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/Nm;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Nm;->D()Lio/nn/lpop/Nm$d$a;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lio/nn/lpop/Nm$d$a;->I0(IZ)Lio/nn/lpop/Nm$d$a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lio/nn/lpop/Nm$d$a;->j0(I)Lio/nn/lpop/Nm$d$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/nn/lpop/Nm$d$a;->F0(Ljava/lang/String;)Lio/nn/lpop/Nm$d$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/Nm;->e0(Lio/nn/lpop/Nm$d$a;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->K1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string v0, "Legenda: off"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->L1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/Nm;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->L1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/Nm;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Nm;->D()Lio/nn/lpop/Nm$d$a;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, Lio/nn/lpop/Nm$d$a;->I0(IZ)Lio/nn/lpop/Nm$d$a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lio/nn/lpop/Nm$d$a;->j0(I)Lio/nn/lpop/Nm$d$a;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object v2, v1, Lcom/tv/visioncine/DetailsActivity;->p2:Ljava/util/List;

    iget v1, v1, Lcom/tv/visioncine/DetailsActivity;->o2:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Nm$d$a;->F0(Ljava/lang/String;)Lio/nn/lpop/Nm$d$a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/Nm;->e0(Lio/nn/lpop/Nm$d$a;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->K1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Legenda: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$G;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object v2, v1, Lcom/tv/visioncine/DetailsActivity;->p2:Ljava/util/List;

    iget v1, v1, Lcom/tv/visioncine/DetailsActivity;->o2:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method
