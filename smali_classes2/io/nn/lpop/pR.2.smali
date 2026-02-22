.class public Lio/nn/lpop/pR;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/pR$c;
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/List;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/pR;->d:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/pR;->e:Ljava/util/List;

    iput-object p3, p0, Lio/nn/lpop/pR;->f:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic x(Lio/nn/lpop/pR;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/pR;->d:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public e()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/pR;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    check-cast p1, Lio/nn/lpop/pR$c;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/pR;->y(Lio/nn/lpop/pR$c;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/pR;->z(Landroid/view/ViewGroup;I)Lio/nn/lpop/pR$c;

    move-result-object p1

    return-object p1
.end method

.method public y(Lio/nn/lpop/pR$c;I)V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/pR;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/oR;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lio/nn/lpop/oR;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "premium"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "plus"

    if-eqz v0, :cond_0

    iget-object v0, p1, Lio/nn/lpop/pR$c;->C:Landroid/widget/ImageView;

    const v3, 0x7f0801f1

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lio/nn/lpop/pR$c;->w:Landroid/widget/TextView;

    iget-object v3, p0, Lio/nn/lpop/pR;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060046

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lio/nn/lpop/oR;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lio/nn/lpop/pR$c;->C:Landroid/widget/ImageView;

    const v3, 0x7f0801f0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lio/nn/lpop/pR$c;->w:Landroid/widget/TextView;

    iget-object v3, p0, Lio/nn/lpop/pR;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060045

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lio/nn/lpop/oR;->e()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ads"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lio/nn/lpop/pR$c;->C:Landroid/widget/ImageView;

    const v3, 0x7f0801ee

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lio/nn/lpop/pR$c;->w:Landroid/widget/TextView;

    iget-object v3, p0, Lio/nn/lpop/pR;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060043

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/pR;->f:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/oR;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lio/nn/lpop/pR$c;->B:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lio/nn/lpop/pR$c;->B:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p1, Lio/nn/lpop/pR$c;->w:Landroid/widget/TextView;

    invoke-virtual {p2}, Lio/nn/lpop/oR;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lio/nn/lpop/oR;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p1, Lio/nn/lpop/pR$c;->D:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lio/nn/lpop/Ra0;->t(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    iget-object v4, p1, Lio/nn/lpop/pR$c;->E:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lio/nn/lpop/Ra0;->t(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    iget-object v4, p1, Lio/nn/lpop/pR$c;->F:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lio/nn/lpop/Ra0;->t(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    iget-object v4, p1, Lio/nn/lpop/pR$c;->G:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lio/nn/lpop/Ra0;->t(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    iget-object v4, p1, Lio/nn/lpop/pR$c;->H:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lio/nn/lpop/Ra0;->t(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    iget-object v4, p1, Lio/nn/lpop/pR$c;->I:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lio/nn/lpop/Ra0;->t(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    iget-object v4, p1, Lio/nn/lpop/pR$c;->J:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lio/nn/lpop/Ra0;->t(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    iget-object v4, p1, Lio/nn/lpop/pR$c;->K:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lio/nn/lpop/Ra0;->t(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    iget-object v4, p1, Lio/nn/lpop/pR$c;->L:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lio/nn/lpop/Ra0;->t(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    invoke-virtual {p2}, Lio/nn/lpop/oR;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lio/nn/lpop/pR$c;->y:Landroid/widget/TextView;

    const-string v2, "Servidor P&P"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p2}, Lio/nn/lpop/oR;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lio/nn/lpop/pR$c;->y:Landroid/widget/TextView;

    const-string v1, "Servidores P&P e Premium"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lio/nn/lpop/pR$c;->v:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p1, Lio/nn/lpop/pR$c;->z:Landroid/widget/TextView;

    new-instance v1, Ljava/util/Locale;

    const-string v2, "pt"

    const-string v3, "BR"

    invoke-direct {v1, v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {p2}, Lio/nn/lpop/oR;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lio/nn/lpop/pR$c;->u:Landroidx/cardview/widget/CardView;

    new-instance v1, Lio/nn/lpop/pR$a;

    invoke-direct {v1, p0}, Lio/nn/lpop/pR$a;-><init>(Lio/nn/lpop/pR;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p1, p1, Lio/nn/lpop/pR$c;->u:Landroidx/cardview/widget/CardView;

    new-instance v0, Lio/nn/lpop/pR$b;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/pR$b;-><init>(Lio/nn/lpop/pR;Lio/nn/lpop/oR;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lio/nn/lpop/pR$c;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e00ea

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/pR$c;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/pR$c;-><init>(Lio/nn/lpop/pR;Landroid/view/View;)V

    return-object p2
.end method
