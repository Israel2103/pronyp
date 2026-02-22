.class public Lio/nn/lpop/zO;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/zO$c;,
        Lio/nn/lpop/zO$d;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;

.field private e:Landroid/content/Context;

.field private f:Lio/nn/lpop/zO$c;

.field private final l:Ljava/lang/String;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/zO;->m:I

    iput-object p2, p0, Lio/nn/lpop/zO;->d:Ljava/util/List;

    iput-object p1, p0, Lio/nn/lpop/zO;->e:Landroid/content/Context;

    iput-object p3, p0, Lio/nn/lpop/zO;->l:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic A(Lio/nn/lpop/zO;I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/zO;->m:I

    return-void
.end method

.method static bridge synthetic x(Lio/nn/lpop/zO;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/zO;->d:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic y(Lio/nn/lpop/zO;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/zO;->m:I

    return p0
.end method

.method static bridge synthetic z(Lio/nn/lpop/zO;)Lio/nn/lpop/zO$c;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/zO;->f:Lio/nn/lpop/zO$c;

    return-object p0
.end method


# virtual methods
.method public B(Lio/nn/lpop/zO$d;I)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/zO;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/AO;

    iget-object v1, p1, Lio/nn/lpop/zO$d;->v:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/AO;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lio/nn/lpop/zO$d;->u:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lio/nn/lpop/AO;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, Lio/nn/lpop/zO$d;->w:Landroidx/cardview/widget/CardView;

    new-instance v1, Lio/nn/lpop/zO$a;

    invoke-direct {v1, p0, p1, p2}, Lio/nn/lpop/zO$a;-><init>(Lio/nn/lpop/zO;Lio/nn/lpop/zO$d;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p1, Lio/nn/lpop/zO$d;->w:Landroidx/cardview/widget/CardView;

    new-instance v1, Lio/nn/lpop/zO$b;

    invoke-direct {v1, p0, p2, p1}, Lio/nn/lpop/zO$b;-><init>(Lio/nn/lpop/zO;ILio/nn/lpop/zO$d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v0, p0, Lio/nn/lpop/zO;->m:I

    if-ne v0, p2, :cond_0

    iget-object p2, p1, Lio/nn/lpop/zO$d;->w:Landroidx/cardview/widget/CardView;

    iget-object v0, p0, Lio/nn/lpop/zO;->e:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/Ra0;->o(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    iget-object p2, p1, Lio/nn/lpop/zO$d;->v:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lio/nn/lpop/zO$d;->w:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lio/nn/lpop/zO$d;->w:Landroidx/cardview/widget/CardView;

    iget-object p2, p0, Lio/nn/lpop/zO;->e:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060022

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method public C(Landroid/view/ViewGroup;I)Lio/nn/lpop/zO$d;
    .locals 2

    iget-object p2, p0, Lio/nn/lpop/zO;->l:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const-string v1, "normal"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e0045

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e0046

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_1
    new-instance p2, Lio/nn/lpop/zO$d;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/zO$d;-><init>(Lio/nn/lpop/zO;Landroid/view/View;)V

    return-object p2
.end method

.method public D(Lio/nn/lpop/zO$c;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/zO;->f:Lio/nn/lpop/zO$c;

    return-void
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/zO;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic m(Landroidx/recyclerview/widget/RecyclerView$F;I)V
    .locals 0

    check-cast p1, Lio/nn/lpop/zO$d;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/zO;->B(Lio/nn/lpop/zO$d;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/zO;->C(Landroid/view/ViewGroup;I)Lio/nn/lpop/zO$d;

    move-result-object p1

    return-object p1
.end method
