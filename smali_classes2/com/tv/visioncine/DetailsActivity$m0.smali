.class Lcom/tv/visioncine/DetailsActivity$m0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->w3(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$m0;->c:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$m0;->a:Ljava/lang/String;

    iput p3, p0, Lcom/tv/visioncine/DetailsActivity$m0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$m0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-boolean v0, Lcom/tv/visioncine/AppConfig;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$m0;->c:Lcom/tv/visioncine/DetailsActivity;

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$m0;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$m0;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->l1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/RelativeLayout;

    move-result-object v0

    iget v1, p0, Lcom/tv/visioncine/DetailsActivity$m0;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$m0;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->q1(Lcom/tv/visioncine/DetailsActivity;)Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lcom/tv/visioncine/DetailsActivity$m0$a;

    invoke-direct {v0, p0}, Lcom/tv/visioncine/DetailsActivity$m0$a;-><init>(Lcom/tv/visioncine/DetailsActivity$m0;)V

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$m0;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->c1(Lcom/tv/visioncine/DetailsActivity;)Landroid/os/Handler;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v1, p0, Lcom/tv/visioncine/DetailsActivity$m0;->b:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$m0;->c:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->c1(Lcom/tv/visioncine/DetailsActivity;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
