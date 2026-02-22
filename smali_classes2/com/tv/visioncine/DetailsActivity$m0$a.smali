.class Lcom/tv/visioncine/DetailsActivity$m0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity$m0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DetailsActivity$m0;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity$m0;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$m0$a;->a:Lcom/tv/visioncine/DetailsActivity$m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$m0$a;->a:Lcom/tv/visioncine/DetailsActivity$m0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$m0;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->l1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$m0$a;->a:Lcom/tv/visioncine/DetailsActivity$m0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$m0;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->l1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$m0$a;->a:Lcom/tv/visioncine/DetailsActivity$m0;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity$m0;->c:Lcom/tv/visioncine/DetailsActivity;

    const-string v1, "Encerramento For\u00e7ado!"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
