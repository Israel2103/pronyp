.class Lcom/tv/visioncine/ItemTVActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ItemTVActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/ItemTVActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ItemTVActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$a;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$u;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$u;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$a;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemTVActivity;->H0(Lcom/tv/visioncine/ItemTVActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result p1

    iget-object p2, p0, Lcom/tv/visioncine/ItemTVActivity$a;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p2}, Lcom/tv/visioncine/ItemTVActivity;->H0(Lcom/tv/visioncine/ItemTVActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$p;->e()I

    move-result p2

    iget-object p3, p0, Lcom/tv/visioncine/ItemTVActivity$a;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p3}, Lcom/tv/visioncine/ItemTVActivity;->H0(Lcom/tv/visioncine/ItemTVActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    move-result p3

    add-int/2addr p3, p1

    if-lt p3, p2, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$a;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemTVActivity;->I0(Lcom/tv/visioncine/ItemTVActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$a;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemTVActivity;->L0(Lcom/tv/visioncine/ItemTVActivity;)I

    move-result p2

    const/4 p3, 0x1

    add-int/2addr p2, p3

    invoke-static {p1, p2}, Lcom/tv/visioncine/ItemTVActivity;->P0(Lcom/tv/visioncine/ItemTVActivity;I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$a;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p1, p3}, Lcom/tv/visioncine/ItemTVActivity;->O0(Lcom/tv/visioncine/ItemTVActivity;Z)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$a;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemTVActivity;->N0(Lcom/tv/visioncine/ItemTVActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$a;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemTVActivity;->L0(Lcom/tv/visioncine/ItemTVActivity;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/tv/visioncine/ItemTVActivity;->Q0(Lcom/tv/visioncine/ItemTVActivity;I)V

    :cond_0
    return-void
.end method
