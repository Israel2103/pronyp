.class Lcom/tv/visioncine/DetailsActivity$k;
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

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$k;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$k;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->M0(Lcom/tv/visioncine/DetailsActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$k;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lcom/tv/visioncine/DetailsActivity;->Q3()V

    sget-object p1, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lio/nn/lpop/H40;->c(Z)V

    sget-object p1, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {p1}, Lio/nn/lpop/H40;->t0()V

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$k;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lcom/tv/visioncine/DetailsActivity;->V3()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$k;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->Y1(Lcom/tv/visioncine/DetailsActivity;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$k;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->N0(Lcom/tv/visioncine/DetailsActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-boolean p1, Lcom/tv/visioncine/DetailsActivity;->S2:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$k;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lcom/tv/visioncine/DetailsActivity;->R2()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$k;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lcom/tv/visioncine/DetailsActivity;->onBackPressed()V

    :goto_0
    return-void
.end method
