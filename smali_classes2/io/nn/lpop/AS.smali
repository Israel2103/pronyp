.class public Lio/nn/lpop/AS;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/AS$b;
    }
.end annotation


# static fields
.field private static f:Ljava/util/List;


# instance fields
.field private final d:Landroid/content/Context;

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lio/nn/lpop/AS;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/AS;->e:I

    iput-object p1, p0, Lio/nn/lpop/AS;->d:Landroid/content/Context;

    sput-object p2, Lio/nn/lpop/AS;->f:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic x(Lio/nn/lpop/AS;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/AS;->d:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public e()I
    .locals 1

    sget-object v0, Lio/nn/lpop/AS;->f:Ljava/util/List;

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

    check-cast p1, Lio/nn/lpop/AS$b;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/AS;->y(Lio/nn/lpop/AS$b;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/AS;->z(Landroid/view/ViewGroup;I)Lio/nn/lpop/AS$b;

    move-result-object p1

    return-object p1
.end method

.method public y(Lio/nn/lpop/AS$b;I)V
    .locals 3

    sget-object v0, Lio/nn/lpop/AS;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/ES;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lio/nn/lpop/ES;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f080140

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/AS;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/g;->o()Lcom/bumptech/glide/f;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/ES;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/f;->I0(Ljava/lang/String;)Lcom/bumptech/glide/f;

    move-result-object v0

    sget-object v2, Lio/nn/lpop/eo;->a:Lio/nn/lpop/eo;

    invoke-virtual {v0, v2}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->g()Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    iget-object v1, p1, Lio/nn/lpop/AS$b;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/AS;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/g;->n()Lcom/bumptech/glide/f;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/ES;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/f;->F0(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object v0

    sget-object v2, Lio/nn/lpop/eo;->a:Lio/nn/lpop/eo;

    invoke-virtual {v0, v2}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->g()Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    iget-object v1, p1, Lio/nn/lpop/AS$b;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    :goto_0
    iget-object v0, p1, Lio/nn/lpop/AS$b;->v:Landroidx/cardview/widget/CardView;

    new-instance v1, Lio/nn/lpop/AS$a;

    invoke-direct {v1, p0, p2}, Lio/nn/lpop/AS$a;-><init>(Lio/nn/lpop/AS;Lio/nn/lpop/ES;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lio/nn/lpop/AS;->d:Landroid/content/Context;

    check-cast v0, Lcom/tv/visioncine/ProfileCreateActivity;

    iget v0, v0, Lcom/tv/visioncine/ProfileCreateActivity;->W:I

    invoke-virtual {p2}, Lio/nn/lpop/ES;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-ne v0, p2, :cond_1

    iget-object p1, p1, Lio/nn/lpop/AS$b;->v:Landroidx/cardview/widget/CardView;

    iget-object p2, p0, Lio/nn/lpop/AS;->d:Landroid/content/Context;

    invoke-static {p2}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lio/nn/lpop/AS$b;->v:Landroidx/cardview/widget/CardView;

    iget-object p2, p0, Lio/nn/lpop/AS;->d:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060392

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lio/nn/lpop/AS$b;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0173

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/AS$b;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/AS$b;-><init>(Lio/nn/lpop/AS;Landroid/view/View;)V

    return-object p2
.end method
