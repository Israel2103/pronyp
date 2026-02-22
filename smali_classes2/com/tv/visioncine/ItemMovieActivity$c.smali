.class Lcom/tv/visioncine/ItemMovieActivity$c;
.super Landroidx/recyclerview/widget/RecyclerView$u;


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

    iput-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$c;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$u;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$u;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$c;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->J0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result p1

    iget-object p2, p0, Lcom/tv/visioncine/ItemMovieActivity$c;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p2}, Lcom/tv/visioncine/ItemMovieActivity;->J0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$p;->e()I

    move-result p2

    iget-object p3, p0, Lcom/tv/visioncine/ItemMovieActivity$c;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p3}, Lcom/tv/visioncine/ItemMovieActivity;->J0(Lcom/tv/visioncine/ItemMovieActivity;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->f2()I

    move-result p3

    add-int/2addr p3, p1

    if-lt p3, p2, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$c;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->M0(Lcom/tv/visioncine/ItemMovieActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$c;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->R0(Lcom/tv/visioncine/ItemMovieActivity;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/tv/visioncine/ItemMovieActivity;->c1(Lcom/tv/visioncine/ItemMovieActivity;I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$c;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->T0(Lcom/tv/visioncine/ItemMovieActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemMovieActivity$c;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemMovieActivity;->L0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/tv/visioncine/ItemMovieActivity$c;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {p3}, Lcom/tv/visioncine/ItemMovieActivity;->W0(Lcom/tv/visioncine/ItemMovieActivity;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/tv/visioncine/ItemMovieActivity$c;->a:Lcom/tv/visioncine/ItemMovieActivity;

    invoke-static {v0}, Lcom/tv/visioncine/ItemMovieActivity;->R0(Lcom/tv/visioncine/ItemMovieActivity;)I

    move-result v0

    invoke-static {p1, p2, p3, v0}, Lcom/tv/visioncine/ItemMovieActivity;->e1(Lcom/tv/visioncine/ItemMovieActivity;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
