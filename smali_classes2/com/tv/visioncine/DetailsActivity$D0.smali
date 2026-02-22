.class Lcom/tv/visioncine/DetailsActivity$D0;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tv/visioncine/DetailsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "D0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tv/visioncine/DetailsActivity$D0$b;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;

.field private final e:Landroid/content/Context;

.field final synthetic f:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method public constructor <init>(Lcom/tv/visioncine/DetailsActivity;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$D0;->f:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tv/visioncine/DetailsActivity$D0;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$D0;->e:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic x(Lcom/tv/visioncine/DetailsActivity$D0;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/tv/visioncine/DetailsActivity$D0;->e:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public e()I
    .locals 1

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$D0;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    check-cast p1, Lcom/tv/visioncine/DetailsActivity$D0$b;

    invoke-virtual {p0, p1, p2}, Lcom/tv/visioncine/DetailsActivity$D0;->y(Lcom/tv/visioncine/DetailsActivity$D0$b;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/tv/visioncine/DetailsActivity$D0;->z(Landroid/view/ViewGroup;I)Lcom/tv/visioncine/DetailsActivity$D0$b;

    move-result-object p1

    return-object p1
.end method

.method public y(Lcom/tv/visioncine/DetailsActivity$D0$b;I)V
    .locals 3

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$D0;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/o80;

    iget-object v1, p1, Lcom/tv/visioncine/DetailsActivity$D0$b;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/o80;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    new-instance v1, Lcom/tv/visioncine/DetailsActivity$D0$a;

    invoke-direct {v1, p0, p2, v0}, Lcom/tv/visioncine/DetailsActivity$D0$a;-><init>(Lcom/tv/visioncine/DetailsActivity$D0;ILio/nn/lpop/o80;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/tv/visioncine/DetailsActivity$D0$b;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e004b

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/tv/visioncine/DetailsActivity$D0$b;

    invoke-direct {p2, p0, p1}, Lcom/tv/visioncine/DetailsActivity$D0$b;-><init>(Lcom/tv/visioncine/DetailsActivity$D0;Landroid/view/View;)V

    return-object p2
.end method
