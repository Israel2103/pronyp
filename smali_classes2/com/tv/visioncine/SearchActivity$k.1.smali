.class Lcom/tv/visioncine/SearchActivity$k;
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

    iput-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->R0(Lcom/tv/visioncine/SearchActivity;)Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->H0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const v2, 0x7f08013e

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->P0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->Q0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->L0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->M0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->N0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->O0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1, v1}, Lcom/tv/visioncine/SearchActivity;->Z0(Lcom/tv/visioncine/SearchActivity;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->H0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/ImageView;

    move-result-object p1

    const v2, 0x7f08013d

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->P0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->Q0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->L0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->M0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->N0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SearchActivity;->O0(Lcom/tv/visioncine/SearchActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SearchActivity$k;->a:Lcom/tv/visioncine/SearchActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tv/visioncine/SearchActivity;->Z0(Lcom/tv/visioncine/SearchActivity;Z)V

    :goto_0
    return-void
.end method
