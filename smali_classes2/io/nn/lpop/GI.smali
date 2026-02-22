.class public Lio/nn/lpop/GI;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/GI$a;
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private e:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/GI;->d:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/GI;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/GI;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    check-cast p1, Lio/nn/lpop/GI$a;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/GI;->x(Lio/nn/lpop/GI$a;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/GI;->y(Landroid/view/ViewGroup;I)Lio/nn/lpop/GI$a;

    move-result-object p1

    return-object p1
.end method

.method public x(Lio/nn/lpop/GI$a;I)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/GI;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/FI;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lio/nn/lpop/GI;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/FI;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/g;->u(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object p2

    iget-object p1, p1, Lio/nn/lpop/GI$a;->u:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    :cond_0
    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lio/nn/lpop/GI$a;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0130

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/GI$a;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/GI$a;-><init>(Lio/nn/lpop/GI;Landroid/view/View;)V

    return-object p2
.end method
