.class Lcom/tv/visioncine/ItemMovieActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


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

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1, p3}, Lcom/tv/visioncine/ItemMovieActivity;->b1(Lcom/tv/visioncine/ItemMovieActivity;I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->I0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    const p3, 0x7f1401c4

    const/16 p4, 0x8

    if-eqz p1, :cond_1

    new-instance p1, Lio/nn/lpop/HO;

    iget-object p5, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-direct {p1, p5}, Lio/nn/lpop/HO;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/HO;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->L0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p3}, Lcom/tv/visioncine/ItemMovieActivity;->W0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p4}, Lcom/tv/visioncine/ItemMovieActivity;->R0(Lcom/tv/visioncine/ItemMovieActivity;)I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/tv/visioncine/ItemMovieActivity;->e1(Lcom/tv/visioncine/ItemMovieActivity;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->V0(Lcom/tv/visioncine/ItemMovieActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p5, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-virtual {p5}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->S0(Lcom/tv/visioncine/ItemMovieActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->G0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->G0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    const/4 p5, 0x1

    invoke-static {p1, p5}, Lcom/tv/visioncine/ItemMovieActivity;->c1(Lcom/tv/visioncine/ItemMovieActivity;I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->N0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->U0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->O0(Lcom/tv/visioncine/ItemMovieActivity;)Lio/nn/lpop/od;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    new-instance p1, Lio/nn/lpop/HO;

    iget-object p5, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-direct {p1, p5}, Lio/nn/lpop/HO;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/HO;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->L0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p3}, Lcom/tv/visioncine/ItemMovieActivity;->W0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p4}, Lcom/tv/visioncine/ItemMovieActivity;->R0(Lcom/tv/visioncine/ItemMovieActivity;)I

    move-result p4

    invoke-static {p1, p2, p3, p4}, Lcom/tv/visioncine/ItemMovieActivity;->e1(Lcom/tv/visioncine/ItemMovieActivity;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->V0(Lcom/tv/visioncine/ItemMovieActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p5, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-virtual {p5}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->S0(Lcom/tv/visioncine/ItemMovieActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->G0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$d;->a:Lcom/tv/visioncine/ItemMovieActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tv/visioncine/ItemMovieActivity;->b1(Lcom/tv/visioncine/ItemMovieActivity;I)V

    return-void
.end method
