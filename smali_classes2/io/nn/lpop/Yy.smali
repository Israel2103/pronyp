.class public Lio/nn/lpop/Yy;
.super Landroidx/recyclerview/widget/RecyclerView$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Yy$d;
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:Ljava/util/List;

.field private final f:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private m:I

.field private n:Z

.field private final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/Yy;->m:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Yy;->n:Z

    const/4 v0, 0x2

    iput v0, p0, Lio/nn/lpop/Yy;->o:I

    iput-object p1, p0, Lio/nn/lpop/Yy;->d:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/Yy;->e:Ljava/util/List;

    iput-object p3, p0, Lio/nn/lpop/Yy;->f:Ljava/lang/String;

    iput-object p4, p0, Lio/nn/lpop/Yy;->l:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic x(Lio/nn/lpop/Yy;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Yy;->d:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic y(Lio/nn/lpop/Yy;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Yy;->f:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lio/nn/lpop/Yy$d;
    .locals 2

    iget-object p2, p0, Lio/nn/lpop/Yy;->l:Ljava/lang/String;

    const-string v0, "home"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e00e6

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lio/nn/lpop/Yy;->l:Ljava/lang/String;

    const-string v1, "content"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e00e7

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0e00e8

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    new-instance p2, Lio/nn/lpop/Yy$d;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/Yy$d;-><init>(Lio/nn/lpop/Yy;Landroid/view/View;)V

    return-object p2
.end method

.method public e()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Yy;->e:Ljava/util/List;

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

    check-cast p1, Lio/nn/lpop/Yy$d;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Yy;->z(Lio/nn/lpop/Yy$d;I)V

    return-void
.end method

.method public bridge synthetic o(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$F;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Yy;->A(Landroid/view/ViewGroup;I)Lio/nn/lpop/Yy$d;

    move-result-object p1

    return-object p1
.end method

.method public z(Lio/nn/lpop/Yy$d;I)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Yy;->e:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qd;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lio/nn/lpop/Yy$d;->u:Landroid/widget/TextView;

    invoke-virtual {v0}, Lio/nn/lpop/qd;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lio/nn/lpop/Yy$d;->v:Landroid/view/View;

    new-instance v2, Lio/nn/lpop/Yy$a;

    invoke-direct {v2, p0, p1}, Lio/nn/lpop/Yy$a;-><init>(Lio/nn/lpop/Yy;Lio/nn/lpop/Yy$d;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p1, Lio/nn/lpop/Yy$d;->v:Landroid/view/View;

    new-instance v2, Lio/nn/lpop/Yy$b;

    invoke-direct {v2, p0, p2}, Lio/nn/lpop/Yy$b;-><init>(Lio/nn/lpop/Yy;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object p1, p1, Lio/nn/lpop/Yy$d;->v:Landroid/view/View;

    new-instance p2, Lio/nn/lpop/Yy$c;

    invoke-direct {p2, p0, v0}, Lio/nn/lpop/Yy$c;-><init>(Lio/nn/lpop/Yy;Lio/nn/lpop/qd;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
