.class Lcom/tv/visioncine/DetailsActivity$s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$s;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$s;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-boolean v0, p1, Lcom/tv/visioncine/DetailsActivity;->j2:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/tv/visioncine/DetailsActivity;->j2:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/tv/visioncine/DetailsActivity;->s2:I

    iput v0, p1, Lcom/tv/visioncine/DetailsActivity;->t2:I

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->X0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/sr;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/sr;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$s;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v1, v1, Lcom/tv/visioncine/DetailsActivity;->s2:I

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->v2(Lcom/tv/visioncine/DetailsActivity;I)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/tv/visioncine/DetailsActivity;->t2:I

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->v2(Lcom/tv/visioncine/DetailsActivity;I)V

    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$s;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->X0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/sr;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/sr;->D()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$s;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object p1, p1, Lcom/tv/visioncine/DetailsActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->t1(I)V

    sget-object p1, Lcom/tv/visioncine/DetailsActivity;->H2:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$s;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-boolean v1, v1, Lcom/tv/visioncine/DetailsActivity;->j2:Z

    if-eqz v1, :cond_1

    const v1, 0x7f08009d

    goto :goto_1

    :cond_1
    const v1, 0x7f08009c

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$s;->a:Lcom/tv/visioncine/DetailsActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ordem de Epis\u00f3dios: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$s;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-boolean v2, v2, Lcom/tv/visioncine/DetailsActivity;->j2:Z

    if-eqz v2, :cond_2

    const-string v2, "Descrescente"

    goto :goto_2

    :cond_2
    const-string v2, "Crescente"

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
