.class public Lio/nn/lpop/YR;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/YR$b;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;

.field private e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/YR;->e:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/YR;->d:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic x(Lio/nn/lpop/YR;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/YR;->e:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public e()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/YR;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    check-cast p1, Lio/nn/lpop/YR$b;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/YR;->y(Lio/nn/lpop/YR$b;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/YR;->z(Landroid/view/ViewGroup;I)Lio/nn/lpop/YR$b;

    move-result-object p1

    return-object p1
.end method

.method public y(Lio/nn/lpop/YR$b;I)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/YR;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ZR;

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    iget-object p2, p0, Lio/nn/lpop/YR;->e:Landroid/content/Context;

    check-cast p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    iget-object p2, p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->X:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/ZR;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lio/nn/lpop/YR;->e:Landroid/content/Context;

    check-cast p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/ZR;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->h0:Ljava/lang/String;

    iget-object p2, p0, Lio/nn/lpop/YR;->e:Landroid/content/Context;

    check-cast p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/ZR;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->i0:Ljava/lang/String;

    iget-object p2, p0, Lio/nn/lpop/YR;->e:Landroid/content/Context;

    check-cast p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/ZR;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->j0:Ljava/lang/String;

    invoke-virtual {v0}, Lio/nn/lpop/ZR;->e()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lio/nn/lpop/YR;->e:Landroid/content/Context;

    check-cast p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    iget-object p2, p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->Q:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lio/nn/lpop/YR;->e:Landroid/content/Context;

    check-cast p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    iget-object p2, p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->R:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lio/nn/lpop/YR;->e:Landroid/content/Context;

    check-cast p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    iget-object p2, p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->Q:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lio/nn/lpop/YR;->e:Landroid/content/Context;

    check-cast p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;

    iget-object p2, p2, Lcom/tv/visioncine/PurchasePlanSettingsActivity;->R:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object p2, p1, Lio/nn/lpop/YR$b;->w:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Lio/nn/lpop/ZR;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p2, p1, Lio/nn/lpop/YR$b;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/ZR;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lio/nn/lpop/YR$b;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/ZR;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, p0, Lio/nn/lpop/YR;->e:Landroid/content/Context;

    invoke-static {p2}, Lcom/bumptech/glide/a;->t(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object p2

    invoke-virtual {v0}, Lio/nn/lpop/ZR;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/g;->u(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object p2

    iget-object v1, p1, Lio/nn/lpop/YR$b;->v:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    :cond_2
    iget-object p1, p1, Lio/nn/lpop/YR$b;->w:Landroidx/cardview/widget/CardView;

    new-instance p2, Lio/nn/lpop/YR$a;

    invoke-direct {p2, p0, v0}, Lio/nn/lpop/YR$a;-><init>(Lio/nn/lpop/YR;Lio/nn/lpop/ZR;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lio/nn/lpop/YR$b;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e00d9

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/YR$b;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/YR$b;-><init>(Lio/nn/lpop/YR;Landroid/view/View;)V

    return-object p2
.end method
