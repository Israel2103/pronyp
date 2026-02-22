.class public Lio/nn/lpop/DS;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/DS$b;
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private e:Ljava/util/List;

.field private final f:Ljava/lang/String;

.field private l:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/DS;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/DS;->m:Z

    iput-object p1, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/DS;->e:Ljava/util/List;

    iput-object p3, p0, Lio/nn/lpop/DS;->f:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic x(Lio/nn/lpop/DS;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/DS;->f:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic y(Lio/nn/lpop/DS;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic z(Lio/nn/lpop/DS;I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/DS;->l:I

    return-void
.end method


# virtual methods
.method public A(Lio/nn/lpop/DS$b;I)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/DS;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/CS;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lio/nn/lpop/DS$b;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/CS;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_1

    iget-boolean v1, p0, Lio/nn/lpop/DS;->m:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/DS;->f:Ljava/lang/String;

    const-string v2, "edit"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Lio/nn/lpop/DS$b;->v:Landroidx/cardview/widget/CardView;

    iget-object v5, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    invoke-static {v5}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v1, v5}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object v1, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    check-cast v1, Lcom/tv/visioncine/ProfileEditActivity;

    iget-object v1, v1, Lcom/tv/visioncine/ProfileEditActivity;->M:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    check-cast v1, Lcom/tv/visioncine/ProfileEditActivity;

    iget-object v1, v1, Lcom/tv/visioncine/ProfileEditActivity;->M:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v1, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    check-cast v1, Lcom/tv/visioncine/ProfileEditActivity;

    iget-object v1, v1, Lcom/tv/visioncine/ProfileEditActivity;->M:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v1, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    check-cast v1, Lcom/tv/visioncine/ProfileEditActivity;

    iget-object v1, v1, Lcom/tv/visioncine/ProfileEditActivity;->M:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p1, Lio/nn/lpop/DS$b;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    new-instance v1, Lio/nn/lpop/BS;

    iget-object v3, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    invoke-virtual {v0}, Lio/nn/lpop/CS;->b()Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Lio/nn/lpop/BS;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p1, Lio/nn/lpop/DS$b;->y:Lio/nn/lpop/BS;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Z)V

    iget-object v1, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    check-cast v1, Lcom/tv/visioncine/ProfileEditActivity;

    iget-object v1, v1, Lcom/tv/visioncine/ProfileEditActivity;->M:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p1, Lio/nn/lpop/DS$b;->y:Lio/nn/lpop/BS;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    check-cast v1, Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object v1, v1, Lcom/tv/visioncine/ProfileCreateActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    check-cast v1, Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object v1, v1, Lcom/tv/visioncine/ProfileCreateActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object v1, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    check-cast v1, Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object v1, v1, Lcom/tv/visioncine/ProfileCreateActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v1, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    check-cast v1, Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object v1, v1, Lcom/tv/visioncine/ProfileCreateActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p1, Lio/nn/lpop/DS$b;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    new-instance v1, Lio/nn/lpop/AS;

    iget-object v3, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    invoke-virtual {v0}, Lio/nn/lpop/CS;->b()Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Lio/nn/lpop/AS;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p1, Lio/nn/lpop/DS$b;->x:Lio/nn/lpop/AS;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Z)V

    iget-object v1, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    check-cast v1, Lcom/tv/visioncine/ProfileCreateActivity;

    iget-object v1, v1, Lcom/tv/visioncine/ProfileCreateActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p1, Lio/nn/lpop/DS$b;->x:Lio/nn/lpop/AS;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    :goto_0
    iput p2, p0, Lio/nn/lpop/DS;->l:I

    iput-boolean v4, p0, Lio/nn/lpop/DS;->m:Z

    :cond_1
    iget-object v1, p1, Lio/nn/lpop/DS$b;->v:Landroidx/cardview/widget/CardView;

    new-instance v2, Lio/nn/lpop/DS$a;

    invoke-direct {v2, p0, p2, p1, v0}, Lio/nn/lpop/DS$a;-><init>(Lio/nn/lpop/DS;ILio/nn/lpop/DS$b;Lio/nn/lpop/CS;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lio/nn/lpop/DS;->l:I

    if-ne v0, p2, :cond_2

    iget-object p1, p1, Lio/nn/lpop/DS$b;->v:Landroidx/cardview/widget/CardView;

    iget-object p2, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    invoke-static {p2}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lio/nn/lpop/DS$b;->v:Landroidx/cardview/widget/CardView;

    iget-object p2, p0, Lio/nn/lpop/DS;->d:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060024

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public B(Landroid/view/ViewGroup;I)Lio/nn/lpop/DS$b;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e00eb

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/DS$b;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/DS$b;-><init>(Lio/nn/lpop/DS;Landroid/view/View;)V

    return-object p2
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/DS;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public f(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    check-cast p1, Lio/nn/lpop/DS$b;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/DS;->A(Lio/nn/lpop/DS$b;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/DS;->B(Landroid/view/ViewGroup;I)Lio/nn/lpop/DS$b;

    move-result-object p1

    return-object p1
.end method
