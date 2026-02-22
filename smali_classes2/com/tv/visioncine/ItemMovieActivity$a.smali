.class Lcom/tv/visioncine/ItemMovieActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ItemMovieActivity;->f1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Lcom/tv/visioncine/ItemMovieActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ItemMovieActivity;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    iput-object p2, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->a:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/tv/visioncine/ItemMovieActivity;->Z0(Lcom/tv/visioncine/ItemMovieActivity;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->Q0(Lcom/tv/visioncine/ItemMovieActivity;)Landroid/widget/Spinner;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    invoke-static {p1, v0}, Lcom/tv/visioncine/ItemMovieActivity;->b1(Lcom/tv/visioncine/ItemMovieActivity;I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->G0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/tv/visioncine/ItemMovieActivity;->c1(Lcom/tv/visioncine/ItemMovieActivity;I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->N0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->U0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->O0(Lcom/tv/visioncine/ItemMovieActivity;)Lio/nn/lpop/od;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    new-instance p1, Lio/nn/lpop/HO;

    iget-object v1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-direct {p1, v1}, Lio/nn/lpop/HO;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/HO;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->L0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {v1}, Lcom/tv/visioncine/ItemMovieActivity;->W0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {v2}, Lcom/tv/visioncine/ItemMovieActivity;->R0(Lcom/tv/visioncine/ItemMovieActivity;)I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcom/tv/visioncine/ItemMovieActivity;->e1(Lcom/tv/visioncine/ItemMovieActivity;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->V0(Lcom/tv/visioncine/ItemMovieActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-virtual {v1}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1401c4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->S0(Lcom/tv/visioncine/ItemMovieActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->b:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->G0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$a;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
