.class final Landroidx/leanback/widget/d$e;
.super Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/leanback/widget/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation


# instance fields
.field e:I

.field f:I

.field g:I

.field h:I

.field private i:I

.field private j:I

.field private k:[I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-void
.end method

.method public constructor <init>(Landroidx/leanback/widget/d$e;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$q;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method


# virtual methods
.method g()[I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d$e;->k:[I

    return-object v0
.end method

.method h()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d$e;->i:I

    return v0
.end method

.method i()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d$e;->j:I

    return v0
.end method

.method j()Landroidx/leanback/widget/f;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method k(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v0, p0, Landroidx/leanback/widget/d$e;->f:I

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/leanback/widget/d$e;->h:I

    sub-int/2addr p1, v0

    return p1
.end method

.method l(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget v0, p0, Landroidx/leanback/widget/d$e;->e:I

    add-int/2addr p1, v0

    return p1
.end method

.method m()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d$e;->e:I

    return v0
.end method

.method n(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    iget v0, p0, Landroidx/leanback/widget/d$e;->g:I

    sub-int/2addr p1, v0

    return p1
.end method

.method o()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d$e;->g:I

    return v0
.end method

.method p(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget v0, p0, Landroidx/leanback/widget/d$e;->f:I

    add-int/2addr p1, v0

    return p1
.end method

.method q()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d$e;->f:I

    return v0
.end method

.method r(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    iget v0, p0, Landroidx/leanback/widget/d$e;->e:I

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/leanback/widget/d$e;->g:I

    sub-int/2addr p1, v0

    return p1
.end method

.method s(I)V
    .locals 0

    iput p1, p0, Landroidx/leanback/widget/d$e;->i:I

    return-void
.end method

.method t(I)V
    .locals 0

    iput p1, p0, Landroidx/leanback/widget/d$e;->j:I

    return-void
.end method

.method u(Landroidx/leanback/widget/f;)V
    .locals 0

    return-void
.end method

.method v(IIII)V
    .locals 0

    iput p1, p0, Landroidx/leanback/widget/d$e;->e:I

    iput p2, p0, Landroidx/leanback/widget/d$e;->f:I

    iput p3, p0, Landroidx/leanback/widget/d$e;->g:I

    iput p4, p0, Landroidx/leanback/widget/d$e;->h:I

    return-void
.end method
