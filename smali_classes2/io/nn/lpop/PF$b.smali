.class Lio/nn/lpop/PF$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/PF;->d2(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/PF;


# direct methods
.method constructor <init>(Lio/nn/lpop/PF;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1, p3}, Lio/nn/lpop/PF;->Z1(Lio/nn/lpop/PF;I)V

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->N1(Lio/nn/lpop/PF;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    const p3, 0x7f1401c4

    const/16 p4, 0x8

    if-eqz p1, :cond_1

    new-instance p1, Lio/nn/lpop/HO;

    iget-object p5, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p1, p5}, Lio/nn/lpop/HO;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/HO;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->S1(Lio/nn/lpop/PF;)I

    move-result p2

    invoke-static {p1, p2}, Lio/nn/lpop/PF;->b2(Lio/nn/lpop/PF;I)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->W1(Lio/nn/lpop/PF;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p5, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->Q()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->T1(Lio/nn/lpop/PF;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->M1(Lio/nn/lpop/PF;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    const/4 p5, 0x1

    invoke-static {p1, p5}, Lio/nn/lpop/PF;->a2(Lio/nn/lpop/PF;I)V

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->M1(Lio/nn/lpop/PF;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->Q1(Lio/nn/lpop/PF;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->V1(Lio/nn/lpop/PF;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->R1(Lio/nn/lpop/PF;)Lio/nn/lpop/od;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    new-instance p1, Lio/nn/lpop/HO;

    iget-object p5, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p1, p5}, Lio/nn/lpop/HO;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/HO;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->S1(Lio/nn/lpop/PF;)I

    move-result p2

    invoke-static {p1, p2}, Lio/nn/lpop/PF;->b2(Lio/nn/lpop/PF;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->W1(Lio/nn/lpop/PF;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p5, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-virtual {p5}, Landroidx/fragment/app/Fragment;->Q()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->T1(Lio/nn/lpop/PF;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    invoke-static {p1}, Lio/nn/lpop/PF;->M1(Lio/nn/lpop/PF;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/PF$b;->a:Lio/nn/lpop/PF;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/nn/lpop/PF;->Z1(Lio/nn/lpop/PF;I)V

    return-void
.end method
