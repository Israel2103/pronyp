.class public Lio/nn/lpop/Cr;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Cr$c;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;

.field private e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Cr;->e:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/Cr;->d:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic x(Lio/nn/lpop/Cr;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Cr;->e:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public e()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Cr;->d:Ljava/util/List;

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

    check-cast p1, Lio/nn/lpop/Cr$c;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Cr;->y(Lio/nn/lpop/Cr$c;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Cr;->z(Landroid/view/ViewGroup;I)Lio/nn/lpop/Cr$c;

    move-result-object p1

    return-object p1
.end method

.method public y(Lio/nn/lpop/Cr$c;I)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Cr;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Tr;

    iget-object v1, p0, Lio/nn/lpop/Cr;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object v1

    invoke-virtual {v0}, Lio/nn/lpop/Tr;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/g;->u(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object v1

    const v2, 0x7f080140

    invoke-virtual {v1, v2}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/f;

    invoke-virtual {v1, v2}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/f;

    iget-object v3, p1, Lio/nn/lpop/Cr$c;->u:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    iget-object v1, p0, Lio/nn/lpop/Cr;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object v1

    invoke-virtual {v0}, Lio/nn/lpop/Tr;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/g;->u(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object v1

    invoke-virtual {v1, v2}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/f;

    invoke-virtual {v1, v2}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/f;

    iget-object v2, p1, Lio/nn/lpop/Cr$c;->v:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    iget-object v1, p1, Lio/nn/lpop/Cr$c;->x:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/Tr;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lio/nn/lpop/Cr$c;->y:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/Tr;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lio/nn/lpop/Cr$c;->z:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/Tr;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lio/nn/lpop/Tr;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "soccer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lio/nn/lpop/Cr$c;->w:Landroid/widget/ImageView;

    const v2, 0x7f080098

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lio/nn/lpop/Cr$c;->B:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lio/nn/lpop/Cr;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06009e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p1, Lio/nn/lpop/Cr$c;->A:Landroid/widget/TextView;

    const-string v2, "Futebol"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lio/nn/lpop/Cr$c;->w:Landroid/widget/ImageView;

    const v2, 0x7f080262

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, Lio/nn/lpop/Cr$c;->B:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lio/nn/lpop/Cr;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060380

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p1, Lio/nn/lpop/Cr$c;->A:Landroid/widget/TextView;

    const-string v2, "Luta"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    new-instance v2, Lio/nn/lpop/Cr$a;

    invoke-direct {v2, p0, p2}, Lio/nn/lpop/Cr$a;-><init>(Lio/nn/lpop/Cr;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    new-instance p2, Lio/nn/lpop/Cr$b;

    invoke-direct {p2, p0, v0}, Lio/nn/lpop/Cr$b;-><init>(Lio/nn/lpop/Cr;Lio/nn/lpop/Tr;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lio/nn/lpop/Cr$c;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e00d6

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/Cr$c;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/Cr$c;-><init>(Lio/nn/lpop/Cr;Landroid/view/View;)V

    return-object p2
.end method
