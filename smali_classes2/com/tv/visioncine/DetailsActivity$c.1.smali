.class Lcom/tv/visioncine/DetailsActivity$c;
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

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$c;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$c;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$c;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$c;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$c;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qd;

    const-string v1, "default"

    invoke-virtual {p1, v0, v1}, Lcom/tv/visioncine/DetailsActivity;->G3(Lio/nn/lpop/qd;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$c;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$c;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->z2(Lcom/tv/visioncine/DetailsActivity;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$c;->a:Lcom/tv/visioncine/DetailsActivity;

    const v1, 0x7f1401c7

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
