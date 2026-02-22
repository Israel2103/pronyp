.class final Landroidx/leanback/widget/d;
.super Landroidx/recyclerview/widget/RecyclerView$p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/d$g;,
        Landroidx/leanback/widget/d$f;,
        Landroidx/leanback/widget/d$d;,
        Landroidx/leanback/widget/d$e;
    }
.end annotation


# static fields
.field private static final h0:Landroid/graphics/Rect;

.field static i0:[I


# instance fields
.field A:[I

.field B:Landroidx/recyclerview/widget/RecyclerView$w;

.field C:I

.field private D:Ljava/util/ArrayList;

.field E:I

.field F:I

.field G:Landroidx/leanback/widget/d$d;

.field H:Landroidx/leanback/widget/d$f;

.field private I:I

.field private J:I

.field K:I

.field L:I

.field private M:I

.field private N:I

.field private O:[I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field V:I

.field private W:I

.field X:Landroidx/leanback/widget/c;

.field private Y:I

.field final Z:Landroidx/leanback/widget/o;

.field private final a0:Landroidx/leanback/widget/e;

.field private b0:I

.field private c0:I

.field private d0:[I

.field final e0:Landroidx/leanback/widget/n;

.field private final f0:Ljava/lang/Runnable;

.field private g0:Landroidx/leanback/widget/c$b;

.field s:I

.field final t:Landroidx/leanback/widget/a;

.field u:I

.field private v:Landroidx/recyclerview/widget/j;

.field w:Landroidx/recyclerview/widget/RecyclerView$B;

.field x:I

.field y:I

.field final z:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Landroidx/leanback/widget/d;->h0:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Landroidx/leanback/widget/d;->i0:[I

    return-void
.end method

.method public constructor <init>(Landroidx/leanback/widget/a;)V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Landroidx/leanback/widget/d;->s:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/leanback/widget/d;->u:I

    invoke-static {p0}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/RecyclerView$p;)Landroidx/recyclerview/widget/j;

    move-result-object v1

    iput-object v1, p0, Landroidx/leanback/widget/d;->v:Landroidx/recyclerview/widget/j;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Landroidx/leanback/widget/d;->z:Landroid/util/SparseIntArray;

    const v1, 0x36200

    iput v1, p0, Landroidx/leanback/widget/d;->C:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/leanback/widget/d;->D:Ljava/util/ArrayList;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/leanback/widget/d;->E:I

    iput v0, p0, Landroidx/leanback/widget/d;->F:I

    iput v0, p0, Landroidx/leanback/widget/d;->I:I

    const v2, 0x800033

    iput v2, p0, Landroidx/leanback/widget/d;->U:I

    const/4 v2, 0x1

    iput v2, p0, Landroidx/leanback/widget/d;->W:I

    iput v0, p0, Landroidx/leanback/widget/d;->Y:I

    new-instance v2, Landroidx/leanback/widget/o;

    invoke-direct {v2}, Landroidx/leanback/widget/o;-><init>()V

    iput-object v2, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    new-instance v2, Landroidx/leanback/widget/e;

    invoke-direct {v2}, Landroidx/leanback/widget/e;-><init>()V

    iput-object v2, p0, Landroidx/leanback/widget/d;->a0:Landroidx/leanback/widget/e;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, p0, Landroidx/leanback/widget/d;->d0:[I

    new-instance v2, Landroidx/leanback/widget/n;

    invoke-direct {v2}, Landroidx/leanback/widget/n;-><init>()V

    iput-object v2, p0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    new-instance v2, Landroidx/leanback/widget/d$a;

    invoke-direct {v2, p0}, Landroidx/leanback/widget/d$a;-><init>(Landroidx/leanback/widget/d;)V

    iput-object v2, p0, Landroidx/leanback/widget/d;->f0:Ljava/lang/Runnable;

    new-instance v2, Landroidx/leanback/widget/d$b;

    invoke-direct {v2, p0}, Landroidx/leanback/widget/d$b;-><init>(Landroidx/leanback/widget/d;)V

    iput-object v2, p0, Landroidx/leanback/widget/d;->g0:Landroidx/leanback/widget/c$b;

    iput-object p1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    iput v1, p0, Landroidx/leanback/widget/d;->K:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$p;->G1(Z)V

    return-void
.end method

.method private A3(IIZ)V
    .locals 3

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->y3(I)I

    invoke-direct {p0, p2}, Landroidx/leanback/widget/d;->z3(I)I

    goto :goto_1

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p2

    move p2, p1

    move p1, v2

    :goto_0
    if-eqz p3, :cond_2

    iget-object p3, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->y1(II)V

    goto :goto_1

    :cond_2
    iget-object p3, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->Y1()V

    :goto_1
    return-void
.end method

.method private C2(Landroid/view/View;)I
    .locals 1

    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->L2(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->c()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/o$a;->h(I)I

    move-result p1

    return p1
.end method

.method private C3(Landroid/view/View;Landroid/view/View;Z)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Landroidx/leanback/widget/d;->D3(Landroid/view/View;Landroid/view/View;ZII)V

    return-void
.end method

.method private D3(Landroid/view/View;Landroid/view/View;ZII)V
    .locals 5

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->h2(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/d;->G2(Landroid/view/View;Landroid/view/View;)I

    move-result v1

    iget v2, p0, Landroidx/leanback/widget/d;->E:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    iget v2, p0, Landroidx/leanback/widget/d;->F:I

    if-eq v1, v2, :cond_3

    :cond_1
    iput v0, p0, Landroidx/leanback/widget/d;->E:I

    iput v1, p0, Landroidx/leanback/widget/d;->F:I

    iput v4, p0, Landroidx/leanback/widget/d;->I:I

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 v0, v0, 0x3

    if-eq v0, v3, :cond_2

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->X1()V

    :cond_2
    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0}, Landroidx/leanback/widget/a;->M1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_5
    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-nez v0, :cond_6

    if-eqz p3, :cond_6

    return-void

    :cond_6
    sget-object v0, Landroidx/leanback/widget/d;->i0:[I

    invoke-virtual {p0, p1, p2, v0}, Landroidx/leanback/widget/d;->B2(Landroid/view/View;Landroid/view/View;[I)Z

    move-result p1

    if-nez p1, :cond_7

    if-nez p4, :cond_7

    if-eqz p5, :cond_8

    :cond_7
    sget-object p1, Landroidx/leanback/widget/d;->i0:[I

    aget p2, p1, v4

    add-int/2addr p2, p4

    aget p1, p1, v3

    add-int/2addr p1, p5

    invoke-direct {p0, p2, p1, p3}, Landroidx/leanback/widget/d;->A3(IIZ)V

    :cond_8
    return-void
.end method

.method private E2()I
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->V:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/d;->A2(I)I

    move-result v1

    invoke-direct {p0, v0}, Landroidx/leanback/widget/d;->z2(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method private K2(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->M2(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->N2(Landroid/view/View;)I

    move-result p1

    :goto_0
    return p1
.end method

.method private L2(Landroid/view/View;)I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->N2(Landroid/view/View;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->M2(Landroid/view/View;)I

    move-result p1

    :goto_0
    return p1
.end method

.method private M2(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/d$e;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d$e;->l(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0}, Landroidx/leanback/widget/d$e;->h()I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method private N2(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/d$e;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d$e;->p(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0}, Landroidx/leanback/widget/d$e;->i()I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method private T1()Z
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->a()Z

    move-result v0

    return v0
.end method

.method private U1()V
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    iget v1, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Landroidx/leanback/widget/d;->c0:I

    neg-int v1, v1

    iget v2, p0, Landroidx/leanback/widget/d;->y:I

    sub-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/leanback/widget/d;->b0:I

    iget v2, p0, Landroidx/leanback/widget/d;->c0:I

    add-int/2addr v1, v2

    iget v2, p0, Landroidx/leanback/widget/d;->y:I

    add-int/2addr v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/c;->b(I)V

    return-void
.end method

.method private W1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    iput-object v0, p0, Landroidx/leanback/widget/d;->O:[I

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Landroidx/leanback/widget/d;->C:I

    return-void
.end method

.method private W2(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)Z
    .locals 0

    iget p1, p0, Landroidx/leanback/widget/d;->E:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private X2(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result p1

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, p1

    const/4 p1, 0x0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    const/4 v0, -0x1

    const/4 v3, -0x1

    :goto_0
    iget-object v4, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v4}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/leanback/widget/o$a;->g()I

    move-result v4

    iget-object v5, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v5}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/leanback/widget/o$a;->c()I

    move-result v5

    add-int/2addr v5, v4

    :goto_1
    if-eq p1, v0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {p0, v6}, Landroidx/leanback/widget/d;->Q2(Landroid/view/View;)I

    move-result v7

    if-lt v7, v4, :cond_1

    invoke-virtual {p0, v6}, Landroidx/leanback/widget/d;->P2(Landroid/view/View;)I

    move-result v7

    if-gt v7, v5, :cond_1

    invoke-virtual {v6, p2, p3}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v6

    if-eqz v6, :cond_1

    return v2

    :cond_1
    add-int/2addr p1, v3

    goto :goto_1

    :cond_2
    return v1
.end method

.method private Z1()V
    .locals 13

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v0

    iget-object v1, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v1}, Landroidx/leanback/widget/c;->m()I

    move-result v1

    iget v2, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 v2, v2, -0x9

    iput v2, p0, Landroidx/leanback/widget/d;->C:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Landroidx/leanback/widget/d;->h2(Landroid/view/View;)I

    move-result v4

    if-eq v1, v4, :cond_0

    goto :goto_3

    :cond_0
    iget-object v4, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v4, v1}, Landroidx/leanback/widget/c;->q(I)Landroidx/leanback/widget/c$a;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    iget v5, v4, Landroidx/leanback/widget/c$a;->a:I

    invoke-virtual {p0, v5}, Landroidx/leanback/widget/d;->A2(I)I

    move-result v5

    iget-object v6, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v6}, Landroidx/leanback/widget/o;->c()Landroidx/leanback/widget/o$a;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/leanback/widget/o$a;->g()I

    move-result v6

    add-int/2addr v5, v6

    iget v6, p0, Landroidx/leanback/widget/d;->L:I

    sub-int v12, v5, v6

    invoke-virtual {p0, v3}, Landroidx/leanback/widget/d;->Q2(Landroid/view/View;)I

    move-result v10

    invoke-virtual {p0, v3}, Landroidx/leanback/widget/d;->R2(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/leanback/widget/d$e;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$q;->f()Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, p0, Landroidx/leanback/widget/d;->C:I

    or-int/lit8 v6, v6, 0x8

    iput v6, p0, Landroidx/leanback/widget/d;->C:I

    iget-object v6, p0, Landroidx/leanback/widget/d;->B:Landroidx/recyclerview/widget/RecyclerView$w;

    invoke-virtual {p0, v3, v6}, Landroidx/recyclerview/widget/RecyclerView$p;->C(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$w;)V

    invoke-virtual {p0, v1}, Landroidx/leanback/widget/d;->O2(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->j(Landroid/view/View;I)V

    :cond_2
    move-object v9, v3

    invoke-virtual {p0, v9}, Landroidx/leanback/widget/d;->j3(Landroid/view/View;)V

    iget v3, p0, Landroidx/leanback/widget/d;->u:I

    if-nez v3, :cond_3

    invoke-virtual {p0, v9}, Landroidx/leanback/widget/d;->m2(Landroid/view/View;)I

    move-result v3

    :goto_1
    add-int v6, v10, v3

    move v11, v6

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v9}, Landroidx/leanback/widget/d;->l2(Landroid/view/View;)I

    move-result v3

    goto :goto_1

    :goto_2
    iget v8, v4, Landroidx/leanback/widget/c$a;->a:I

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, Landroidx/leanback/widget/d;->g3(ILandroid/view/View;III)V

    if-eq v5, v3, :cond_6

    :goto_3
    iget-object v3, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v3}, Landroidx/leanback/widget/c;->p()I

    move-result v3

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-lt v0, v2, :cond_4

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Landroidx/leanback/widget/d;->B:Landroidx/recyclerview/widget/RecyclerView$w;

    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$p;->C(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$w;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_4
    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/c;->t(I)V

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    invoke-direct {p0}, Landroidx/leanback/widget/d;->U1()V

    iget v0, p0, Landroidx/leanback/widget/d;->E:I

    if-ltz v0, :cond_7

    if-gt v0, v3, :cond_7

    :goto_5
    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->p()I

    move-result v0

    iget v1, p0, Landroidx/leanback/widget/d;->E:I

    if-ge v0, v1, :cond_7

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->a()Z

    goto :goto_5

    :cond_5
    :goto_6
    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->p()I

    move-result v0

    if-ge v0, v3, :cond_7

    goto :goto_6

    :cond_6
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Landroidx/leanback/widget/d;->s4()V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->t4()V

    return-void
.end method

.method private b2(Landroid/view/View;)I
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    if-eqz v0, :cond_1

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->H(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private c3()V
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->b()V

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    iget-object v0, v0, Landroidx/leanback/widget/o;->c:Landroidx/leanback/widget/o$a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->t0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/o$a;->x(I)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    iget-object v0, v0, Landroidx/leanback/widget/o;->b:Landroidx/leanback/widget/o$a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->c0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/o$a;->x(I)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    iget-object v0, v0, Landroidx/leanback/widget/o;->c:Landroidx/leanback/widget/o$a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->j0()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->k0()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/leanback/widget/o$a;->t(II)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    iget-object v0, v0, Landroidx/leanback/widget/o;->b:Landroidx/leanback/widget/o$a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->l0()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->i0()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/leanback/widget/o$a;->t(II)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/o$a;->i()I

    move-result v0

    iput v0, p0, Landroidx/leanback/widget/d;->b0:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/leanback/widget/d;->L:I

    return-void
.end method

.method private e2(ZZII)V
    .locals 4

    iget v0, p0, Landroidx/leanback/widget/d;->E:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, v0, v1, p3, p4}, Landroidx/leanback/widget/d;->F3(Landroid/view/View;ZII)V

    :cond_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    :cond_1
    if-nez p1, :cond_5

    iget-object p1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_4

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0, v1, p3, p4}, Landroidx/leanback/widget/d;->F3(Landroid/view/View;ZII)V

    :cond_5
    :goto_2
    return-void
.end method

.method private f2()V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    iget-object v1, p0, Landroidx/leanback/widget/d;->f0:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lio/nn/lpop/Xf0;->i0(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method private g2(I)I
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->h2(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method private h2(Landroid/view/View;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/d$e;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$q;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$q;->a()I

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method private h3()Z
    .locals 5

    iget-object v0, p0, Landroidx/leanback/widget/d;->w:Landroidx/recyclerview/widget/RecyclerView$B;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$B;->c()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Landroidx/leanback/widget/d;->E:I

    iput v3, p0, Landroidx/leanback/widget/d;->F:I

    goto :goto_0

    :cond_0
    iget v4, p0, Landroidx/leanback/widget/d;->E:I

    if-lt v4, v0, :cond_1

    sub-int/2addr v0, v2

    iput v0, p0, Landroidx/leanback/widget/d;->E:I

    iput v3, p0, Landroidx/leanback/widget/d;->F:I

    goto :goto_0

    :cond_1
    if-ne v4, v1, :cond_2

    if-lez v0, :cond_2

    iput v3, p0, Landroidx/leanback/widget/d;->E:I

    iput v3, p0, Landroidx/leanback/widget/d;->F:I

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/leanback/widget/d;->w:Landroidx/recyclerview/widget/RecyclerView$B;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$B;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->m()I

    move-result v0

    if-ltz v0, :cond_3

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->r()I

    move-result v0

    iget v1, p0, Landroidx/leanback/widget/d;->V:I

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Landroidx/leanback/widget/d;->r4()V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->t4()V

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    iget v1, p0, Landroidx/leanback/widget/d;->S:I

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/c;->F(I)V

    return v2

    :cond_3
    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Landroidx/leanback/widget/d;->C:I

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    const/high16 v1, 0x40000

    if-eqz v0, :cond_5

    iget v4, p0, Landroidx/leanback/widget/d;->V:I

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->r()I

    move-result v0

    if-ne v4, v0, :cond_5

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v4}, Landroidx/leanback/widget/c;->u()Z

    move-result v4

    if-eq v0, v4, :cond_7

    :cond_5
    iget v0, p0, Landroidx/leanback/widget/d;->V:I

    invoke-static {v0}, Landroidx/leanback/widget/c;->g(I)Landroidx/leanback/widget/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    iget-object v4, p0, Landroidx/leanback/widget/d;->g0:Landroidx/leanback/widget/c$b;

    invoke-virtual {v0, v4}, Landroidx/leanback/widget/c;->D(Landroidx/leanback/widget/c$b;)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    iget v4, p0, Landroidx/leanback/widget/d;->C:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/c;->E(Z)V

    :cond_7
    invoke-direct {p0}, Landroidx/leanback/widget/d;->c3()V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->t4()V

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    iget v1, p0, Landroidx/leanback/widget/d;->S:I

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/c;->F(I)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->B:Landroidx/recyclerview/widget/RecyclerView$w;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$p;->B(Landroidx/recyclerview/widget/RecyclerView$w;)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->A()V

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/o$a;->n()V

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/o$a;->m()V

    return v3
.end method

.method private i2(ILandroid/view/View;Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0, p2, p3}, Landroidx/leanback/widget/d;->G2(Landroid/view/View;Landroid/view/View;)I

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/leanback/widget/d$e;

    invoke-virtual {p2}, Landroidx/leanback/widget/d$e;->g()[I

    move-result-object v0

    aget p3, v0, p3

    invoke-virtual {p2}, Landroidx/leanback/widget/d$e;->g()[I

    move-result-object p2

    const/4 v0, 0x0

    aget p2, p2, v0

    sub-int/2addr p3, p2

    add-int/2addr p1, p3

    :cond_0
    return p1
.end method

.method private i3()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/leanback/widget/d;->B:Landroidx/recyclerview/widget/RecyclerView$w;

    iput-object v0, p0, Landroidx/leanback/widget/d;->w:Landroidx/recyclerview/widget/RecyclerView$B;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/leanback/widget/d;->x:I

    iput v0, p0, Landroidx/leanback/widget/d;->y:I

    return-void
.end method

.method private j2(Landroid/view/View;Landroid/view/View;[I)Z
    .locals 2

    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->y2(Landroid/view/View;)I

    move-result v0

    if-eqz p2, :cond_0

    invoke-direct {p0, v0, p1, p2}, Landroidx/leanback/widget/d;->i2(ILandroid/view/View;Landroid/view/View;)I

    move-result v0

    :cond_0
    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->C2(Landroid/view/View;)I

    move-result p1

    iget p2, p0, Landroidx/leanback/widget/d;->J:I

    add-int/2addr v0, p2

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    aput v1, p3, v1

    aput v1, p3, p2

    return v1

    :cond_2
    :goto_0
    aput v0, p3, v1

    aput p1, p3, p2

    return p2
.end method

.method private k3(III[I)V
    .locals 5

    iget-object v0, p0, Landroidx/leanback/widget/d;->B:Landroidx/recyclerview/widget/RecyclerView$w;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$w;->o(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/d$e;

    sget-object v1, Landroidx/leanback/widget/d;->h0:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->o(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->j0()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->k0()I

    move-result v4

    add-int/2addr v1, v4

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p2, v1, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->l0()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->i0()I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p3, v1, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/d;->m2(Landroid/view/View;)I

    move-result p3

    aput p3, p4, p2

    const/4 p2, 0x1

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/d;->l2(Landroid/view/View;)I

    move-result p3

    aput p3, p4, p2

    iget-object p2, p0, Landroidx/leanback/widget/d;->B:Landroidx/recyclerview/widget/RecyclerView$w;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$w;->G(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private l3(I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v0

    iget v1, p0, Landroidx/leanback/widget/d;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private m3(I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v0

    iget v1, p0, Landroidx/leanback/widget/d;->u:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private m4()V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2}, Landroidx/leanback/widget/d;->n4(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private n4(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/d$e;

    invoke-virtual {v0}, Landroidx/leanback/widget/d$e;->j()Landroidx/leanback/widget/f;

    iget-object v1, p0, Landroidx/leanback/widget/d;->a0:Landroidx/leanback/widget/e;

    iget-object v1, v1, Landroidx/leanback/widget/e;->c:Landroidx/leanback/widget/e$a;

    invoke-virtual {v1, p1}, Landroidx/leanback/widget/e$a;->i(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/d$e;->s(I)V

    iget-object v1, p0, Landroidx/leanback/widget/d;->a0:Landroidx/leanback/widget/e;

    iget-object v1, v1, Landroidx/leanback/widget/e;->b:Landroidx/leanback/widget/e$a;

    invoke-virtual {v1, p1}, Landroidx/leanback/widget/e$a;->i(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d$e;->t(I)V

    return-void
.end method

.method private q3()Z
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->v()Z

    move-result v0

    return v0
.end method

.method private q4()V
    .locals 4

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v0, v0, -0x401

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroidx/leanback/widget/d;->t3(Z)Z

    move-result v2

    const/16 v3, 0x400

    if-eqz v2, :cond_0

    const/16 v1, 0x400

    :cond_0
    or-int/2addr v0, v1

    iput v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/leanback/widget/d;->f2()V

    :cond_1
    return-void
.end method

.method private r3()V
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    iget v1, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget v1, p0, Landroidx/leanback/widget/d;->b0:I

    iget v2, p0, Landroidx/leanback/widget/d;->c0:I

    add-int/2addr v1, v2

    iget v2, p0, Landroidx/leanback/widget/d;->y:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/leanback/widget/d;->c0:I

    neg-int v1, v1

    iget v2, p0, Landroidx/leanback/widget/d;->y:I

    sub-int/2addr v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/c;->w(I)V

    return-void
.end method

.method private r4()V
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    iget-object v0, v0, Landroidx/leanback/widget/o;->c:Landroidx/leanback/widget/o$a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->t0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/o$a;->x(I)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    iget-object v0, v0, Landroidx/leanback/widget/o;->b:Landroidx/leanback/widget/o$a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->c0()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/o$a;->x(I)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    iget-object v0, v0, Landroidx/leanback/widget/o;->c:Landroidx/leanback/widget/o$a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->j0()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->k0()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/leanback/widget/o$a;->t(II)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    iget-object v0, v0, Landroidx/leanback/widget/o;->b:Landroidx/leanback/widget/o$a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->l0()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->i0()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/leanback/widget/o$a;->t(II)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/o$a;->i()I

    move-result v0

    iput v0, p0, Landroidx/leanback/widget/d;->b0:I

    return-void
.end method

.method private s3(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->Z2()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/leanback/widget/d;->Y2()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/leanback/widget/d;->H:Landroidx/leanback/widget/d$f;

    if-nez v0, :cond_4

    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->I1()V

    new-instance v0, Landroidx/leanback/widget/d$f;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_1
    iget v2, p0, Landroidx/leanback/widget/d;->V:I

    const/4 v3, 0x0

    if-le v2, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-direct {v0, p0, p1, v1}, Landroidx/leanback/widget/d$f;-><init>(Landroidx/leanback/widget/d;IZ)V

    iput v3, p0, Landroidx/leanback/widget/d;->I:I

    invoke-virtual {p0, v0}, Landroidx/leanback/widget/d;->Q1(Landroidx/recyclerview/widget/RecyclerView$A;)V

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroidx/leanback/widget/d$f;->H()V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Landroidx/leanback/widget/d$f;->G()V

    :goto_3
    return-void
.end method

.method private t3(Z)Z
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/leanback/widget/d;->N:I

    const/4 v2, 0x0

    if-nez v1, :cond_15

    iget-object v1, v0, Landroidx/leanback/widget/d;->O:[I

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/leanback/widget/c;->n()[Lio/nn/lpop/oc;

    move-result-object v1

    :goto_0
    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_1
    iget v8, v0, Landroidx/leanback/widget/d;->V:I

    if-ge v5, v8, :cond_14

    if-nez v1, :cond_2

    move-object v8, v3

    goto :goto_2

    :cond_2
    aget-object v8, v1, v5

    :goto_2
    if-nez v8, :cond_3

    const/4 v9, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lio/nn/lpop/oc;->g()I

    move-result v9

    :goto_3
    const/4 v10, 0x0

    const/4 v11, -0x1

    :goto_4
    if-ge v10, v9, :cond_9

    invoke-virtual {v8, v10}, Lio/nn/lpop/oc;->d(I)I

    move-result v12

    add-int/lit8 v13, v10, 0x1

    invoke-virtual {v8, v13}, Lio/nn/lpop/oc;->d(I)I

    move-result v13

    :goto_5
    if-gt v12, v13, :cond_8

    iget v14, v0, Landroidx/leanback/widget/d;->x:I

    sub-int v14, v12, v14

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_4

    goto :goto_7

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v0, v14}, Landroidx/leanback/widget/d;->j3(Landroid/view/View;)V

    :cond_5
    iget v15, v0, Landroidx/leanback/widget/d;->u:I

    if-nez v15, :cond_6

    invoke-virtual {v0, v14}, Landroidx/leanback/widget/d;->l2(Landroid/view/View;)I

    move-result v14

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v14}, Landroidx/leanback/widget/d;->m2(Landroid/view/View;)I

    move-result v14

    :goto_6
    if-le v14, v11, :cond_7

    move v11, v14

    :cond_7
    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v10, v10, 0x2

    goto :goto_4

    :cond_9
    iget-object v8, v0, Landroidx/leanback/widget/d;->w:Landroidx/recyclerview/widget/RecyclerView$B;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$B;->c()I

    move-result v8

    iget-object v9, v0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->u0()Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_11

    if-eqz p1, :cond_11

    if-gez v11, :cond_11

    if-lez v8, :cond_11

    if-gez v7, :cond_10

    iget v9, v0, Landroidx/leanback/widget/d;->E:I

    if-gez v9, :cond_a

    const/4 v9, 0x0

    goto :goto_8

    :cond_a
    if-lt v9, v8, :cond_b

    add-int/lit8 v9, v8, -0x1

    :cond_b
    :goto_8
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v12

    if-lez v12, :cond_e

    iget-object v12, v0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$F;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$F;->o()I

    move-result v12

    iget-object v13, v0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v14

    sub-int/2addr v14, v10

    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$F;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$F;->o()I

    move-result v13

    if-lt v9, v12, :cond_e

    if-gt v9, v13, :cond_e

    sub-int v14, v9, v12

    sub-int v9, v13, v9

    if-gt v14, v9, :cond_c

    add-int/lit8 v9, v12, -0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v9, v13, 0x1

    :goto_9
    if-gez v9, :cond_d

    add-int/lit8 v14, v8, -0x1

    if-ge v13, v14, :cond_d

    add-int/lit8 v9, v13, 0x1

    goto :goto_a

    :cond_d
    if-lt v9, v8, :cond_e

    if-lez v12, :cond_e

    add-int/lit8 v9, v12, -0x1

    :cond_e
    :goto_a
    if-ltz v9, :cond_10

    if-ge v9, v8, :cond_10

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget-object v12, v0, Landroidx/leanback/widget/d;->d0:[I

    invoke-direct {v0, v9, v7, v8, v12}, Landroidx/leanback/widget/d;->k3(III[I)V

    iget v7, v0, Landroidx/leanback/widget/d;->u:I

    if-nez v7, :cond_f

    iget-object v7, v0, Landroidx/leanback/widget/d;->d0:[I

    aget v7, v7, v10

    goto :goto_b

    :cond_f
    iget-object v7, v0, Landroidx/leanback/widget/d;->d0:[I

    aget v7, v7, v2

    :cond_10
    :goto_b
    if-ltz v7, :cond_11

    move v11, v7

    :cond_11
    if-gez v11, :cond_12

    const/4 v11, 0x0

    :cond_12
    iget-object v8, v0, Landroidx/leanback/widget/d;->O:[I

    aget v9, v8, v5

    if-eq v9, v11, :cond_13

    aput v11, v8, v5

    const/4 v6, 0x1

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_14
    return v6

    :cond_15
    :goto_c
    return v2
.end method

.method private t4()V
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->c()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/o$a;->g()I

    move-result v1

    iget v2, p0, Landroidx/leanback/widget/d;->L:I

    sub-int/2addr v1, v2

    invoke-direct {p0}, Landroidx/leanback/widget/d;->E2()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v1, v2, v1, v2}, Landroidx/leanback/widget/o$a;->B(IIII)V

    return-void
.end method

.method private u2(I)I
    .locals 9

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    const/16 v1, 0x82

    const/16 v2, 0x42

    const/16 v3, 0x21

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/16 v8, 0x11

    if-nez v0, :cond_6

    const/high16 v0, 0x40000

    if-eq p1, v8, :cond_4

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    const/16 v4, 0x11

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v4, 0x3

    goto :goto_2

    :cond_1
    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/2addr p1, v0

    if-nez p1, :cond_3

    :cond_2
    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/2addr p1, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_5
    :goto_2
    move v5, v4

    goto :goto_4

    :cond_6
    if-ne v0, v7, :cond_a

    const/high16 v0, 0x80000

    if-eq p1, v8, :cond_9

    if-eq p1, v3, :cond_b

    if-eq p1, v2, :cond_8

    if-eq p1, v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v5, 0x1

    goto :goto_4

    :cond_8
    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/2addr p1, v0

    if-nez p1, :cond_5

    goto :goto_0

    :cond_9
    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_a
    :goto_3
    const/16 v5, 0x11

    :cond_b
    :goto_4
    return v5
.end method

.method private v2(Landroid/view/View;[I)Z
    .locals 12

    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->h2(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/d;->Q2(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/d;->P2(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v3}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/leanback/widget/o$a;->g()I

    move-result v3

    iget-object v4, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v4}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/leanback/widget/o$a;->c()I

    move-result v4

    iget-object v5, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v5, v0}, Landroidx/leanback/widget/c;->s(I)I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-ge v1, v3, :cond_5

    iget v1, p0, Landroidx/leanback/widget/d;->Y:I

    if-ne v1, v8, :cond_3

    move-object v1, p1

    :goto_0
    invoke-direct {p0}, Landroidx/leanback/widget/d;->q3()Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v1, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v1}, Landroidx/leanback/widget/c;->m()I

    move-result v10

    invoke-virtual {v1, v10, v0}, Landroidx/leanback/widget/c;->o(II)[Lio/nn/lpop/oc;

    move-result-object v1

    aget-object v1, v1, v5

    invoke-virtual {v1, v7}, Lio/nn/lpop/oc;->d(I)I

    move-result v10

    invoke-virtual {p0, v10}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {p0, v10}, Landroidx/leanback/widget/d;->Q2(Landroid/view/View;)I

    move-result v11

    sub-int v11, v2, v11

    if-le v11, v4, :cond_1

    invoke-virtual {v1}, Lio/nn/lpop/oc;->g()I

    move-result v0

    if-le v0, v8, :cond_0

    invoke-virtual {v1, v8}, Lio/nn/lpop/oc;->d(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v9

    move-object v9, v0

    goto :goto_2

    :cond_0
    move-object v2, v9

    move-object v9, v10

    goto :goto_2

    :cond_1
    move-object v1, v10

    goto :goto_0

    :cond_2
    move-object v2, v9

    move-object v9, v1

    goto :goto_2

    :cond_3
    move-object v2, v9

    :cond_4
    move-object v9, p1

    goto :goto_2

    :cond_5
    add-int v10, v4, v3

    if-le v2, v10, :cond_9

    iget v2, p0, Landroidx/leanback/widget/d;->Y:I

    if-ne v2, v8, :cond_8

    :cond_6
    iget-object v2, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v2}, Landroidx/leanback/widget/c;->p()I

    move-result v8

    invoke-virtual {v2, v0, v8}, Landroidx/leanback/widget/c;->o(II)[Lio/nn/lpop/oc;

    move-result-object v2

    aget-object v2, v2, v5

    invoke-virtual {v2}, Lio/nn/lpop/oc;->g()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual {v2, v8}, Lio/nn/lpop/oc;->d(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroidx/leanback/widget/d;->P2(Landroid/view/View;)I

    move-result v8

    sub-int/2addr v8, v1

    if-le v8, v4, :cond_7

    move-object v2, v9

    goto :goto_1

    :cond_7
    invoke-direct {p0}, Landroidx/leanback/widget/d;->T1()Z

    move-result v8

    if-nez v8, :cond_6

    :goto_1
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_8
    move-object v2, p1

    goto :goto_2

    :cond_9
    move-object v2, v9

    :goto_2
    if-eqz v9, :cond_a

    invoke-virtual {p0, v9}, Landroidx/leanback/widget/d;->Q2(Landroid/view/View;)I

    move-result v0

    :goto_3
    sub-int/2addr v0, v3

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {p0, v2}, Landroidx/leanback/widget/d;->P2(Landroid/view/View;)I

    move-result v0

    add-int/2addr v3, v4

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_4
    if-eqz v9, :cond_c

    move-object p1, v9

    goto :goto_5

    :cond_c
    if-eqz v2, :cond_d

    move-object p1, v2

    :cond_d
    :goto_5
    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->C2(Landroid/view/View;)I

    move-result p1

    if-nez v0, :cond_f

    if-eqz p1, :cond_e

    goto :goto_6

    :cond_e
    return v7

    :cond_f
    :goto_6
    aput v0, p2, v7

    aput p1, p2, v6

    return v6
.end method

.method private v3()V
    .locals 4

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const v1, 0x10040

    and-int/2addr v1, v0

    const/high16 v2, 0x10000

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    iget v2, p0, Landroidx/leanback/widget/d;->E:I

    const/high16 v3, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/leanback/widget/d;->c0:I

    neg-int v0, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->b0:I

    iget v3, p0, Landroidx/leanback/widget/d;->c0:I

    add-int/2addr v0, v3

    :goto_0
    invoke-virtual {v1, v2, v0}, Landroidx/leanback/widget/c;->y(II)V

    :cond_1
    return-void
.end method

.method private w3()V
    .locals 4

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const v1, 0x10040

    and-int/2addr v1, v0

    const/high16 v2, 0x10000

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    iget v2, p0, Landroidx/leanback/widget/d;->E:I

    const/high16 v3, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/leanback/widget/d;->b0:I

    iget v3, p0, Landroidx/leanback/widget/d;->c0:I

    add-int/2addr v0, v3

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->c0:I

    neg-int v0, v0

    :goto_0
    invoke-virtual {v1, v2, v0}, Landroidx/leanback/widget/c;->z(II)V

    :cond_1
    return-void
.end method

.method private x3(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/d;->B:Landroidx/recyclerview/widget/RecyclerView$w;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/leanback/widget/d;->w:Landroidx/recyclerview/widget/RecyclerView$B;

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "GridLayoutManager"

    const-string v1, "Recycler information was not released, bug!"

    :cond_1
    iput-object p1, p0, Landroidx/leanback/widget/d;->B:Landroidx/recyclerview/widget/RecyclerView$w;

    iput-object p2, p0, Landroidx/leanback/widget/d;->w:Landroidx/recyclerview/widget/RecyclerView$B;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/leanback/widget/d;->x:I

    iput p1, p0, Landroidx/leanback/widget/d;->y:I

    return-void
.end method

.method private y2(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->K2(Landroid/view/View;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/o$a;->h(I)I

    move-result p1

    return p1
.end method

.method private y3(I)I
    .locals 6

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x1

    if-nez v1, :cond_1

    and-int/lit8 v0, v0, 0x3

    if-eq v0, v2, :cond_1

    if-lez p1, :cond_0

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/o$a;->o()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/o$a;->d()I

    move-result v0

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/o$a;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/o$a;->e()I

    move-result v0

    if-ge p1, v0, :cond_1

    :goto_0
    move p1, v0

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_2

    return v0

    :cond_2
    neg-int v1, p1

    invoke-direct {p0, v1}, Landroidx/leanback/widget/d;->l3(I)V

    iget v1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_3

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->s4()V

    return p1

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v1

    iget v3, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_4

    if-lez p1, :cond_5

    goto :goto_1

    :cond_4
    if-gez p1, :cond_5

    :goto_1
    invoke-direct {p0}, Landroidx/leanback/widget/d;->r3()V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Landroidx/leanback/widget/d;->U1()V

    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v3

    if-le v3, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v3

    iget v5, p0, Landroidx/leanback/widget/d;->C:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_7

    if-lez p1, :cond_8

    goto :goto_4

    :cond_7
    if-gez p1, :cond_8

    :goto_4
    invoke-direct {p0}, Landroidx/leanback/widget/d;->v3()V

    goto :goto_5

    :cond_8
    invoke-direct {p0}, Landroidx/leanback/widget/d;->w3()V

    :goto_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v4

    if-ge v4, v3, :cond_9

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    or-int v0, v1, v2

    if-eqz v0, :cond_a

    invoke-direct {p0}, Landroidx/leanback/widget/d;->q4()V

    :cond_a
    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->s4()V

    return p1
.end method

.method private z2(I)I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->N:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/leanback/widget/d;->O:[I

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    aget p1, v0, p1

    return p1
.end method

.method private z3(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    neg-int v0, p1

    invoke-direct {p0, v0}, Landroidx/leanback/widget/d;->m3(I)V

    iget v0, p0, Landroidx/leanback/widget/d;->L:I

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/leanback/widget/d;->L:I

    invoke-direct {p0}, Landroidx/leanback/widget/d;->t4()V

    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return p1
.end method


# virtual methods
.method A2(I)I
    .locals 4

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/leanback/widget/d;->V:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-le v0, p1, :cond_2

    invoke-direct {p0, v0}, Landroidx/leanback/widget/d;->z2(I)I

    move-result v2

    iget v3, p0, Landroidx/leanback/widget/d;->T:I

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-ge v1, p1, :cond_1

    invoke-direct {p0, v1}, Landroidx/leanback/widget/d;->z2(I)I

    move-result v2

    iget v3, p0, Landroidx/leanback/widget/d;->T:I

    add-int/2addr v2, v3

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    return v1
.end method

.method B2(Landroid/view/View;Landroid/view/View;[I)Z
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/d;->Y:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3}, Landroidx/leanback/widget/d;->j2(Landroid/view/View;Landroid/view/View;[I)Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1, p3}, Landroidx/leanback/widget/d;->v2(Landroid/view/View;[I)Z

    move-result p1

    return p1
.end method

.method B3(IIZI)V
    .locals 4

    iput p4, p0, Landroidx/leanback/widget/d;->J:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->D0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p4, :cond_0

    invoke-direct {p0, p4}, Landroidx/leanback/widget/d;->h2(Landroid/view/View;)I

    move-result v1

    if-ne v1, p1, :cond_0

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    invoke-virtual {p0, p4, p3}, Landroidx/leanback/widget/d;->E3(Landroid/view/View;Z)V

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    goto/16 :goto_0

    :cond_0
    iget v1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v2, v1, 0x200

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_7

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_3

    iget-object v1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_3

    iput p1, p0, Landroidx/leanback/widget/d;->E:I

    iput p2, p0, Landroidx/leanback/widget/d;->F:I

    iput v3, p0, Landroidx/leanback/widget/d;->I:I

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->a3()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->I2()Ljava/lang/String;

    move-result-object p1

    const-string p2, "setSelectionSmooth should not be called before first layout pass"

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/d;->l4(I)I

    move-result p1

    iget p2, p0, Landroidx/leanback/widget/d;->E:I

    if-eq p1, p2, :cond_6

    iput p1, p0, Landroidx/leanback/widget/d;->E:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/leanback/widget/d;->F:I

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->k4()V

    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->I1()V

    :cond_4
    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p4, :cond_5

    invoke-direct {p0, p4}, Landroidx/leanback/widget/d;->h2(Landroid/view/View;)I

    move-result v0

    if-ne v0, p1, :cond_5

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    invoke-virtual {p0, p4, p3}, Landroidx/leanback/widget/d;->E3(Landroid/view/View;Z)V

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    goto :goto_0

    :cond_5
    iput p1, p0, Landroidx/leanback/widget/d;->E:I

    iput p2, p0, Landroidx/leanback/widget/d;->F:I

    iput v3, p0, Landroidx/leanback/widget/d;->I:I

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->z1()V

    :cond_6
    :goto_0
    return-void

    :cond_7
    :goto_1
    iput p1, p0, Landroidx/leanback/widget/d;->E:I

    iput p2, p0, Landroidx/leanback/widget/d;->F:I

    iput v3, p0, Landroidx/leanback/widget/d;->I:I

    return-void
.end method

.method public C1(ILandroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->a3()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p2, p3}, Landroidx/leanback/widget/d;->x3(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)V

    iget p2, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p2, p2, -0x4

    or-int/lit8 p2, p2, 0x2

    iput p2, p0, Landroidx/leanback/widget/d;->C:I

    iget p2, p0, Landroidx/leanback/widget/d;->u:I

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->y3(I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->z3(I)I

    move-result p1

    :goto_0
    invoke-direct {p0}, Landroidx/leanback/widget/d;->i3()V

    iget p2, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p2, p2, -0x4

    iput p2, p0, Landroidx/leanback/widget/d;->C:I

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public D1(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Landroidx/leanback/widget/d;->d4(IIZI)V

    return-void
.end method

.method public D2()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->E:I

    return v0
.end method

.method public E1(ILandroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->a3()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 v0, v0, -0x4

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/leanback/widget/d;->C:I

    invoke-direct {p0, p2, p3}, Landroidx/leanback/widget/d;->x3(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)V

    iget p2, p0, Landroidx/leanback/widget/d;->u:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->y3(I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->z3(I)I

    move-result p1

    :goto_0
    invoke-direct {p0}, Landroidx/leanback/widget/d;->i3()V

    iget p2, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p2, p2, -0x4

    iput p2, p0, Landroidx/leanback/widget/d;->C:I

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method E3(Landroid/view/View;Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0, p2}, Landroidx/leanback/widget/d;->C3(Landroid/view/View;Landroid/view/View;Z)V

    return-void
.end method

.method F2()I
    .locals 3

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->c0()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->t0()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    if-le v1, v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->t0()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-gez v1, :cond_2

    :goto_0
    add-int/2addr v0, v1

    :cond_2
    :goto_1
    return v0
.end method

.method F3(Landroid/view/View;ZII)V
    .locals 7

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Landroidx/leanback/widget/d;->D3(Landroid/view/View;Landroid/view/View;ZII)V

    return-void
.end method

.method G2(Landroid/view/View;Landroid/view/View;)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/d$e;

    invoke-virtual {p1}, Landroidx/leanback/widget/d$e;->j()Landroidx/leanback/widget/f;

    :cond_1
    :goto_0
    return v0
.end method

.method G3(I)V
    .locals 3

    iput p1, p0, Landroidx/leanback/widget/d;->K:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Landroidx/leanback/widget/d;->K:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public H2()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->F:I

    return v0
.end method

.method H3(I)V
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->c0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ltz v0, :cond_1

    iput p1, p0, Landroidx/leanback/widget/d;->c0:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->z1()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ExtraLayoutSpace must >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method I2()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GridLayoutManager:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I3(ZZ)V
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v0, v0, -0x1801

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/16 p1, 0x800

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    if-eqz p2, :cond_1

    const/16 v1, 0x1000

    :cond_1
    or-int/2addr p1, v1

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    return-void
.end method

.method public J()Landroidx/recyclerview/widget/RecyclerView$q;
    .locals 2

    new-instance v0, Landroidx/leanback/widget/d$e;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/leanback/widget/d$e;-><init>(II)V

    return-object v0
.end method

.method public J2()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->R:I

    return v0
.end method

.method public J3(ZZ)V
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v0, v0, -0x6001

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/16 p1, 0x2000

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    if-eqz p2, :cond_1

    const/16 v1, 0x4000

    :cond_1
    or-int/2addr p1, v1

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    return-void
.end method

.method public K(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$q;
    .locals 1

    new-instance v0, Landroidx/leanback/widget/d$e;

    invoke-direct {v0, p1, p2}, Landroidx/leanback/widget/d$e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public K0(Landroidx/recyclerview/widget/RecyclerView$h;Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/leanback/widget/d;->W1()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/leanback/widget/d;->E:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/leanback/widget/d;->I:I

    iget-object v0, p0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    invoke-virtual {v0}, Landroidx/leanback/widget/n;->b()V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$p;->K0(Landroidx/recyclerview/widget/RecyclerView$h;Landroidx/recyclerview/widget/RecyclerView$h;)V

    return-void
.end method

.method public K3(I)V
    .locals 0

    iput p1, p0, Landroidx/leanback/widget/d;->Y:I

    return-void
.end method

.method public L(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$q;
    .locals 1

    instance-of v0, p1, Landroidx/leanback/widget/d$e;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/leanback/widget/d$e;

    check-cast p1, Landroidx/leanback/widget/d$e;

    invoke-direct {v0, p1}, Landroidx/leanback/widget/d$e;-><init>(Landroidx/leanback/widget/d$e;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$q;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/leanback/widget/d$e;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$q;

    invoke-direct {v0, p1}, Landroidx/leanback/widget/d$e;-><init>(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/leanback/widget/d$e;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, Landroidx/leanback/widget/d$e;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_2
    new-instance v0, Landroidx/leanback/widget/d$e;

    invoke-direct {v0, p1}, Landroidx/leanback/widget/d$e;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public L0(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    iget v4, v0, Landroidx/leanback/widget/d;->C:I

    const v5, 0x8000

    and-int/2addr v4, v5

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    return v5

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->hasFocus()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v0, Landroidx/leanback/widget/d;->H:Landroidx/leanback/widget/d$f;

    if-eqz v4, :cond_1

    return v5

    :cond_1
    invoke-direct {v0, v2}, Landroidx/leanback/widget/d;->u2(I)I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v7

    invoke-direct {v0, v7}, Landroidx/leanback/widget/d;->b2(Landroid/view/View;)I

    move-result v7

    invoke-direct {v0, v7}, Landroidx/leanback/widget/d;->g2(I)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_2

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_3

    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_3
    iget-object v11, v0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-eqz v11, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v11

    if-nez v11, :cond_4

    goto/16 :goto_a

    :cond_4
    const/4 v11, 0x2

    const/4 v12, 0x3

    if-eq v4, v12, :cond_5

    if-ne v4, v11, :cond_6

    :cond_5
    iget-object v13, v0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v13}, Landroidx/leanback/widget/c;->r()I

    move-result v13

    if-gt v13, v5, :cond_6

    return v5

    :cond_6
    iget-object v13, v0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-eqz v13, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v13, v8}, Landroidx/leanback/widget/c;->q(I)Landroidx/leanback/widget/c$a;

    move-result-object v13

    iget v13, v13, Landroidx/leanback/widget/c$a;->a:I

    goto :goto_1

    :cond_7
    const/4 v13, -0x1

    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-eq v4, v5, :cond_9

    if-ne v4, v12, :cond_8

    goto :goto_2

    :cond_8
    const/4 v15, -0x1

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v15, 0x1

    :goto_3
    if-lez v15, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    move/from16 v6, v16

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    if-ne v7, v9, :cond_c

    if-lez v15, :cond_b

    const/16 v16, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v7

    sub-int/2addr v7, v5

    move/from16 v16, v7

    goto :goto_5

    :cond_c
    add-int v16, v7, v15

    :goto_5
    move/from16 v7, v16

    :goto_6
    if-lez v15, :cond_d

    if-gt v7, v6, :cond_22

    goto :goto_7

    :cond_d
    if-lt v7, v6, :cond_22

    :goto_7
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v16

    if-nez v16, :cond_19

    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    move-result v16

    if-nez v16, :cond_e

    goto/16 :goto_9

    :cond_e
    if-nez v10, :cond_f

    invoke-virtual {v9, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v14, :cond_19

    goto/16 :goto_d

    :cond_f
    invoke-direct {v0, v7}, Landroidx/leanback/widget/d;->g2(I)I

    move-result v11

    iget-object v12, v0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v12, v11}, Landroidx/leanback/widget/c;->q(I)Landroidx/leanback/widget/c$a;

    move-result-object v12

    if-nez v12, :cond_11

    :cond_10
    :goto_8
    const/4 v11, 0x2

    goto :goto_9

    :cond_11
    if-ne v4, v5, :cond_12

    iget v12, v12, Landroidx/leanback/widget/c$a;->a:I

    if-ne v12, v13, :cond_10

    if-le v11, v8, :cond_10

    invoke-virtual {v9, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v14, :cond_10

    goto/16 :goto_d

    :cond_12
    if-nez v4, :cond_13

    iget v12, v12, Landroidx/leanback/widget/c$a;->a:I

    if-ne v12, v13, :cond_10

    if-ge v11, v8, :cond_10

    invoke-virtual {v9, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v14, :cond_10

    goto/16 :goto_d

    :cond_13
    const/4 v11, 0x3

    if-ne v4, v11, :cond_16

    iget v12, v12, Landroidx/leanback/widget/c$a;->a:I

    if-ne v12, v13, :cond_14

    goto :goto_8

    :cond_14
    if-ge v12, v13, :cond_15

    goto/16 :goto_d

    :cond_15
    invoke-virtual {v9, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    goto :goto_8

    :cond_16
    const/4 v11, 0x2

    if-ne v4, v11, :cond_19

    iget v12, v12, Landroidx/leanback/widget/c$a;->a:I

    if-ne v12, v13, :cond_17

    goto :goto_9

    :cond_17
    if-le v12, v13, :cond_18

    goto/16 :goto_d

    :cond_18
    invoke-virtual {v9, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_19
    :goto_9
    add-int/2addr v7, v15

    const/4 v12, 0x3

    goto :goto_6

    :cond_1a
    :goto_a
    return v5

    :cond_1b
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v6, v0, Landroidx/leanback/widget/d;->Y:I

    if-eqz v6, :cond_1f

    iget-object v6, v0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v6}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/leanback/widget/o$a;->g()I

    move-result v6

    iget-object v7, v0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v7}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/leanback/widget/o$a;->c()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v8

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v8, :cond_1d

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    if-nez v11, :cond_1c

    invoke-virtual {v0, v10}, Landroidx/leanback/widget/d;->Q2(Landroid/view/View;)I

    move-result v11

    if-lt v11, v6, :cond_1c

    invoke-virtual {v0, v10}, Landroidx/leanback/widget/d;->P2(Landroid/view/View;)I

    move-result v11

    if-gt v11, v7, :cond_1c

    invoke-virtual {v10, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_1c
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_1d
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v4, :cond_20

    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v6

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v6, :cond_20

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_1e

    invoke-virtual {v8, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1f
    iget v6, v0, Landroidx/leanback/widget/d;->E:I

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6, v1, v2, v3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_20
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v2, v4, :cond_21

    return v5

    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isFocusable()Z

    move-result v2

    if-eqz v2, :cond_22

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_d
    return v5
.end method

.method L3(Z)V
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const v1, -0x8001

    and-int/2addr v0, v1

    if-eqz p1, :cond_0

    const p1, 0x8000

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    return-void
.end method

.method public M3(I)V
    .locals 0

    iput p1, p0, Landroidx/leanback/widget/d;->U:I

    return-void
.end method

.method public N3(I)V
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    if-nez v0, :cond_0

    iput p1, p0, Landroidx/leanback/widget/d;->Q:I

    iput p1, p0, Landroidx/leanback/widget/d;->S:I

    goto :goto_0

    :cond_0
    iput p1, p0, Landroidx/leanback/widget/d;->Q:I

    iput p1, p0, Landroidx/leanback/widget/d;->T:I

    :goto_0
    return-void
.end method

.method protected O2(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->B:Landroidx/recyclerview/widget/RecyclerView$w;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$w;->o(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public O3(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->a0:Landroidx/leanback/widget/e;

    invoke-virtual {v0}, Landroidx/leanback/widget/e;->a()Landroidx/leanback/widget/e$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/f$a;->e(I)V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->m4()V

    return-void
.end method

.method public P1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$B;I)V
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p3, p1, p2, p1}, Landroidx/leanback/widget/d;->d4(IIZI)V

    return-void
.end method

.method P2(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->v:Landroidx/recyclerview/widget/j;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->d(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public P3(F)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->a0:Landroidx/leanback/widget/e;

    invoke-virtual {v0}, Landroidx/leanback/widget/e;->a()Landroidx/leanback/widget/e$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/f$a;->f(F)V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->m4()V

    return-void
.end method

.method public Q1(Landroidx/recyclerview/widget/RecyclerView$A;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->k4()V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->Q1(Landroidx/recyclerview/widget/RecyclerView$A;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$A;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroidx/leanback/widget/d$d;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/leanback/widget/d$d;

    iput-object p1, p0, Landroidx/leanback/widget/d;->G:Landroidx/leanback/widget/d$d;

    instance-of v0, p1, Landroidx/leanback/widget/d$f;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/leanback/widget/d$f;

    iput-object p1, p0, Landroidx/leanback/widget/d;->H:Landroidx/leanback/widget/d$f;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Landroidx/leanback/widget/d;->H:Landroidx/leanback/widget/d$f;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Landroidx/leanback/widget/d;->G:Landroidx/leanback/widget/d$d;

    iput-object v1, p0, Landroidx/leanback/widget/d;->H:Landroidx/leanback/widget/d$f;

    :goto_0
    return-void
.end method

.method Q2(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->v:Landroidx/recyclerview/widget/j;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/j;->g(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public Q3(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->a0:Landroidx/leanback/widget/e;

    invoke-virtual {v0}, Landroidx/leanback/widget/e;->a()Landroidx/leanback/widget/e$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/f$a;->g(Z)V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->m4()V

    return-void
.end method

.method R2(Landroid/view/View;)I
    .locals 1

    sget-object v0, Landroidx/leanback/widget/d;->h0:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroidx/leanback/widget/d;->V(Landroid/view/View;Landroid/graphics/Rect;)V

    iget p1, p0, Landroidx/leanback/widget/d;->u:I

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    :goto_0
    return p1
.end method

.method public R3(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->a0:Landroidx/leanback/widget/e;

    invoke-virtual {v0}, Landroidx/leanback/widget/e;->a()Landroidx/leanback/widget/e$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/f$a;->h(I)V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->m4()V

    return-void
.end method

.method public S0(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;Lio/nn/lpop/E0;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroidx/leanback/widget/d;->x3(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$B;->c()I

    move-result v0

    iget v1, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v4, 0x17

    if-le v0, v3, :cond_4

    invoke-virtual {p0, v2}, Landroidx/leanback/widget/d;->d3(I)Z

    move-result v2

    if-nez v2, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v4, :cond_3

    iget v2, p0, Landroidx/leanback/widget/d;->u:I

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    sget-object v2, Lio/nn/lpop/E0$a;->F:Lio/nn/lpop/E0$a;

    goto :goto_1

    :cond_1
    sget-object v2, Lio/nn/lpop/E0$a;->D:Lio/nn/lpop/E0$a;

    :goto_1
    invoke-virtual {p3, v2}, Lio/nn/lpop/E0;->b(Lio/nn/lpop/E0$a;)V

    goto :goto_2

    :cond_2
    sget-object v2, Lio/nn/lpop/E0$a;->C:Lio/nn/lpop/E0$a;

    invoke-virtual {p3, v2}, Lio/nn/lpop/E0;->b(Lio/nn/lpop/E0$a;)V

    goto :goto_2

    :cond_3
    const/16 v2, 0x2000

    invoke-virtual {p3, v2}, Lio/nn/lpop/E0;->a(I)V

    :goto_2
    invoke-virtual {p3, v3}, Lio/nn/lpop/E0;->E0(Z)V

    :cond_4
    if-le v0, v3, :cond_8

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Landroidx/leanback/widget/d;->d3(I)Z

    move-result v0

    if-nez v0, :cond_8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_7

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    sget-object v0, Lio/nn/lpop/E0$a;->D:Lio/nn/lpop/E0$a;

    goto :goto_3

    :cond_5
    sget-object v0, Lio/nn/lpop/E0$a;->F:Lio/nn/lpop/E0$a;

    :goto_3
    invoke-virtual {p3, v0}, Lio/nn/lpop/E0;->b(Lio/nn/lpop/E0$a;)V

    goto :goto_4

    :cond_6
    sget-object v0, Lio/nn/lpop/E0$a;->E:Lio/nn/lpop/E0$a;

    invoke-virtual {p3, v0}, Lio/nn/lpop/E0;->b(Lio/nn/lpop/E0$a;)V

    goto :goto_4

    :cond_7
    const/16 v0, 0x1000

    invoke-virtual {p3, v0}, Lio/nn/lpop/E0;->a(I)V

    :goto_4
    invoke-virtual {p3, v3}, Lio/nn/lpop/E0;->E0(Z)V

    :cond_8
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/d;->p0(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)I

    move-result v0

    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/d;->T(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)I

    move-result v1

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$p;->B0(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)Z

    move-result v2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$p;->q0(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)I

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lio/nn/lpop/E0$e;->a(IIZI)Lio/nn/lpop/E0$e;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/nn/lpop/E0;->m0(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->i3()V

    return-void
.end method

.method public S1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public S2()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/o$a;->j()I

    move-result v0

    return v0
.end method

.method public S3(I)V
    .locals 0

    iput p1, p0, Landroidx/leanback/widget/d;->Q:I

    iput p1, p0, Landroidx/leanback/widget/d;->R:I

    iput p1, p0, Landroidx/leanback/widget/d;->T:I

    iput p1, p0, Landroidx/leanback/widget/d;->S:I

    return-void
.end method

.method public T(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)I
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->r()I

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$p;->T(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)I

    move-result p1

    return p1
.end method

.method public T2()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/o$a;->k()I

    move-result v0

    return v0
.end method

.method public T3(Z)V
    .locals 3

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eq v1, p1, :cond_2

    and-int/lit16 v0, v0, -0x201

    if-eqz p1, :cond_1

    const/16 v2, 0x200

    :cond_1
    or-int p1, v0, v2

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->z1()V

    :cond_2
    return-void
.end method

.method public U(Landroid/view/View;)I
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->U(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/d$e;

    iget p1, p1, Landroidx/leanback/widget/d$e;->h:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public U2()F
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/o$a;->l()F

    move-result v0

    return v0
.end method

.method public U3(I)V
    .locals 0

    if-ltz p1, :cond_0

    iput p1, p0, Landroidx/leanback/widget/d;->W:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public V(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$p;->V(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/d$e;

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroidx/leanback/widget/d$e;->e:I

    add-int/2addr v0, v1

    iput v0, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroidx/leanback/widget/d$e;->f:I

    add-int/2addr v0, v1

    iput v0, p2, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroidx/leanback/widget/d$e;->g:I

    sub-int/2addr v0, v1

    iput v0, p2, Landroid/graphics/Rect;->right:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroidx/leanback/widget/d$e;->h:I

    sub-int/2addr v0, p1

    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public V0(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;Landroid/view/View;Lio/nn/lpop/E0;)V
    .locals 6

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object p2, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-eqz p2, :cond_4

    instance-of p2, p1, Landroidx/leanback/widget/d$e;

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Landroidx/leanback/widget/d$e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$q;->a()I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p2, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {p2, p1}, Landroidx/leanback/widget/c;->s(I)I

    move-result p2

    move v2, p2

    goto :goto_0

    :cond_1
    const/4 p2, -0x1

    const/4 v2, -0x1

    :goto_0
    if-gez v2, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {p2}, Landroidx/leanback/widget/c;->r()I

    move-result p2

    div-int/2addr p1, p2

    iget p2, p0, Landroidx/leanback/widget/d;->u:I

    if-nez p2, :cond_3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x1

    move v0, v2

    move v2, p1

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/E0$f;->a(IIIIZZ)Lio/nn/lpop/E0$f;

    move-result-object p1

    invoke-virtual {p4, p1}, Lio/nn/lpop/E0;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x1

    move v0, p1

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/E0$f;->a(IIIIZZ)Lio/nn/lpop/E0$f;

    move-result-object p1

    invoke-virtual {p4, p1}, Lio/nn/lpop/E0;->n0(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method

.method V1(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->w0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method V2(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)Z
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/d;->Y:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3}, Landroidx/leanback/widget/d;->W2(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)Z

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/leanback/widget/d;->X2(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method V3(Lio/nn/lpop/CQ;)V
    .locals 0

    return-void
.end method

.method public W(Landroid/view/View;)I
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->W(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/d$e;

    iget p1, p1, Landroidx/leanback/widget/d$e;->e:I

    add-int/2addr v0, p1

    return v0
.end method

.method public W0(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v2, :cond_2

    if-ne p2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0, v4, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_6

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/widget/d;->q()Z

    move-result v4

    if-eqz v4, :cond_4

    if-ne p2, v2, :cond_3

    const/16 v4, 0x82

    goto :goto_1

    :cond_3
    const/16 v4, 0x21

    :goto_1
    iget-object v5, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0, v5, p1, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p0}, Landroidx/leanback/widget/d;->p()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->e0()I

    move-result v4

    if-ne v4, v3, :cond_5

    const/4 v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-ne p2, v2, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    xor-int/2addr v4, v5

    if-eqz v4, :cond_7

    const/16 v4, 0x42

    goto :goto_5

    :cond_7
    const/16 v4, 0x11

    :goto_5
    iget-object v5, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0, v5, p1, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v4

    :goto_6
    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    iget-object v4, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v4

    const/high16 v5, 0x60000

    if-ne v4, v5, :cond_a

    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-direct {p0, p2}, Landroidx/leanback/widget/d;->u2(I)I

    move-result v4

    iget-object v5, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    const/high16 v6, 0x20000

    if-ne v4, v3, :cond_e

    if-nez v5, :cond_c

    iget v1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_d

    :cond_c
    move-object v0, p1

    :cond_d
    iget v1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/2addr v1, v6

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->Z2()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-direct {p0, v3}, Landroidx/leanback/widget/d;->s3(Z)V

    goto :goto_8

    :cond_e
    if-nez v4, :cond_11

    if-nez v5, :cond_f

    iget v2, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v2, v2, 0x800

    if-nez v2, :cond_10

    :cond_f
    move-object v0, p1

    :cond_10
    iget v2, p0, Landroidx/leanback/widget/d;->C:I

    and-int/2addr v2, v6

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->Y2()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-direct {p0, v1}, Landroidx/leanback/widget/d;->s3(Z)V

    goto :goto_8

    :cond_11
    const/4 v1, 0x3

    if-ne v4, v1, :cond_12

    if-nez v5, :cond_13

    iget v1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_14

    goto :goto_8

    :cond_12
    if-ne v4, v2, :cond_14

    if-nez v5, :cond_13

    iget v1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v1, v1, 0x2000

    if-nez v1, :cond_14

    :cond_13
    :goto_8
    move-object v0, p1

    :cond_14
    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_16

    return-object p2

    :cond_16
    if-eqz p1, :cond_17

    goto :goto_9

    :cond_17
    iget-object p1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    :goto_9
    return-object p1
.end method

.method public W3(Lio/nn/lpop/DQ;)V
    .locals 0

    return-void
.end method

.method public X0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget p1, p0, Landroidx/leanback/widget/d;->E:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/leanback/widget/c;->m()I

    move-result p1

    if-ltz p1, :cond_0

    iget p1, p0, Landroidx/leanback/widget/d;->I:I

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    iget v0, p0, Landroidx/leanback/widget/d;->E:I

    add-int/2addr v0, p1

    if-gt p2, v0, :cond_0

    add-int/2addr p1, p3

    iput p1, p0, Landroidx/leanback/widget/d;->I:I

    :cond_0
    iget-object p1, p0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    invoke-virtual {p1}, Landroidx/leanback/widget/n;->b()V

    return-void
.end method

.method X1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->b3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->E:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$F;

    move-result-object v0

    iget-object v1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    iget v2, p0, Landroidx/leanback/widget/d;->E:I

    iget v4, p0, Landroidx/leanback/widget/d;->F:I

    invoke-virtual {p0, v1, v0, v2, v4}, Landroidx/leanback/widget/d;->c2(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;II)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/leanback/widget/d;->c2(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;II)V

    :goto_1
    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Landroidx/leanback/widget/d;->f2()V

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public X3(Lio/nn/lpop/EQ;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/leanback/widget/d;->D:Ljava/util/ArrayList;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/leanback/widget/d;->D:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/leanback/widget/d;->D:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v0, p0, Landroidx/leanback/widget/d;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Y0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Landroidx/leanback/widget/d;->I:I

    iget-object p1, p0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    invoke-virtual {p1}, Landroidx/leanback/widget/n;->b()V

    return-void
.end method

.method Y1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->b3()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->E:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$F;

    move-result-object v0

    iget-object v1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    iget v2, p0, Landroidx/leanback/widget/d;->E:I

    iget v3, p0, Landroidx/leanback/widget/d;->F:I

    invoke-virtual {p0, v1, v0, v2, v3}, Landroidx/leanback/widget/d;->d2(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;II)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/leanback/widget/d;->d2(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;II)V

    :goto_1
    return-void
.end method

.method Y2()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->e()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)Landroidx/recyclerview/widget/RecyclerView$F;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public Y3(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/leanback/widget/d;->u:I

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/j;->b(Landroidx/recyclerview/widget/RecyclerView$p;I)Landroidx/recyclerview/widget/j;

    move-result-object v0

    iput-object v0, p0, Landroidx/leanback/widget/d;->v:Landroidx/recyclerview/widget/j;

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/o;->d(I)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->a0:Landroidx/leanback/widget/e;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/e;->b(I)V

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    return-void
.end method

.method public Z(Landroid/view/View;)I
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->Z(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/d$e;

    iget p1, p1, Landroidx/leanback/widget/d$e;->g:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public Z0(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 2

    iget p1, p0, Landroidx/leanback/widget/d;->E:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget v0, p0, Landroidx/leanback/widget/d;->I:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    add-int/2addr p1, v0

    if-gt p2, p1, :cond_0

    add-int v1, p2, p4

    if-ge p1, v1, :cond_0

    sub-int/2addr p3, p2

    add-int/2addr v0, p3

    iput v0, p0, Landroidx/leanback/widget/d;->I:I

    goto :goto_0

    :cond_0
    if-ge p2, p1, :cond_1

    sub-int v1, p1, p4

    if-le p3, v1, :cond_1

    sub-int/2addr v0, p4

    iput v0, p0, Landroidx/leanback/widget/d;->I:I

    goto :goto_0

    :cond_1
    if-le p2, p1, :cond_2

    if-ge p3, p1, :cond_2

    add-int/2addr v0, p4

    iput v0, p0, Landroidx/leanback/widget/d;->I:I

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    invoke-virtual {p1}, Landroidx/leanback/widget/n;->b()V

    return-void
.end method

.method Z2()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->e()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)Landroidx/recyclerview/widget/RecyclerView$F;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public Z3(Z)V
    .locals 4

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v1, 0x10000

    and-int v2, v0, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eq v2, p1, :cond_2

    const v2, -0x10001

    and-int/2addr v0, v2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    or-int/2addr v0, v1

    iput v0, p0, Landroidx/leanback/widget/d;->C:I

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->z1()V

    :cond_2
    return-void
.end method

.method public a0(Landroid/view/View;)I
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->a0(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/d$e;

    iget p1, p1, Landroidx/leanback/widget/d$e;->f:I

    add-int/2addr v0, p1

    return v0
.end method

.method public a1(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget p1, p0, Landroidx/leanback/widget/d;->E:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/leanback/widget/c;->m()I

    move-result p1

    if-ltz p1, :cond_1

    iget p1, p0, Landroidx/leanback/widget/d;->I:I

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    iget v1, p0, Landroidx/leanback/widget/d;->E:I

    add-int v2, v1, p1

    if-gt p2, v2, :cond_1

    add-int v3, p2, p3

    if-le v3, v2, :cond_0

    sub-int/2addr p2, v2

    add-int/2addr p1, p2

    add-int/2addr v1, p1

    iput v1, p0, Landroidx/leanback/widget/d;->E:I

    iput v0, p0, Landroidx/leanback/widget/d;->I:I

    goto :goto_0

    :cond_0
    sub-int/2addr p1, p3

    iput p1, p0, Landroidx/leanback/widget/d;->I:I

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    invoke-virtual {p1}, Landroidx/leanback/widget/n;->b()V

    return-void
.end method

.method a2()V
    .locals 8

    iget-object v0, p0, Landroidx/leanback/widget/d;->B:Landroidx/recyclerview/widget/RecyclerView$w;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$w;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/leanback/widget/d;->A:[I

    if-eqz v2, :cond_1

    array-length v3, v2

    if-le v1, v3, :cond_4

    :cond_1
    if-nez v2, :cond_2

    const/16 v2, 0x10

    goto :goto_0

    :cond_2
    array-length v2, v2

    :goto_0
    if-ge v2, v1, :cond_3

    shl-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-array v2, v2, [I

    iput-object v2, p0, Landroidx/leanback/widget/d;->A:[I

    :cond_4
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v3, v1, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$F;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    move-result v5

    if-ltz v5, :cond_5

    iget-object v6, p0, Landroidx/leanback/widget/d;->A:[I

    add-int/lit8 v7, v4, 0x1

    aput v5, v6, v4

    move v4, v7

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-lez v4, :cond_7

    iget-object v0, p0, Landroidx/leanback/widget/d;->A:[I

    invoke-static {v0, v2, v4}, Ljava/util/Arrays;->sort([III)V

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    iget-object v1, p0, Landroidx/leanback/widget/d;->A:[I

    iget-object v2, p0, Landroidx/leanback/widget/d;->z:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1, v4, v2}, Landroidx/leanback/widget/c;->h([IILandroid/util/SparseIntArray;)V

    :cond_7
    iget-object v0, p0, Landroidx/leanback/widget/d;->z:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method protected a3()Z
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a4(I)V
    .locals 3

    if-gez p1, :cond_1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid row height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iput p1, p0, Landroidx/leanback/widget/d;->M:I

    return-void
.end method

.method public b1(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    iget-object p1, p0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    invoke-virtual {p1, p2}, Landroidx/leanback/widget/n;->h(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method b3()Z
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b4(Z)V
    .locals 5

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v1, 0x20000

    and-int v2, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eq v2, p1, :cond_2

    const v2, -0x20001

    and-int/2addr v0, v2

    if-eqz p1, :cond_1

    const/high16 v3, 0x20000

    :cond_1
    or-int p1, v0, v3

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_2

    iget p1, p0, Landroidx/leanback/widget/d;->Y:I

    if-nez p1, :cond_2

    iget p1, p0, Landroidx/leanback/widget/d;->E:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget v0, p0, Landroidx/leanback/widget/d;->F:I

    iget v1, p0, Landroidx/leanback/widget/d;->J:I

    invoke-virtual {p0, p1, v0, v4, v1}, Landroidx/leanback/widget/d;->B3(IIZI)V

    :cond_2
    return-void
.end method

.method c2(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;II)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/d;->D:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/leanback/widget/d;->D:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/EQ;

    invoke-virtual {v1, p1, p2, p3, p4}, Lio/nn/lpop/EQ;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c4(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Landroidx/leanback/widget/d;->d4(IIZI)V

    return-void
.end method

.method public d1(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)V
    .locals 13

    iget v0, p0, Landroidx/leanback/widget/d;->V:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$B;->c()I

    move-result v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v0

    if-lez v0, :cond_2

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    return-void

    :cond_2
    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v1, v0, 0x200

    if-nez v1, :cond_3

    invoke-direct {p0}, Landroidx/leanback/widget/d;->W1()V

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/d;->q1(Landroidx/recyclerview/widget/RecyclerView$w;)V

    return-void

    :cond_3
    and-int/lit8 v0, v0, -0x4

    const/4 v1, 0x1

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/leanback/widget/d;->C:I

    invoke-direct {p0, p1, p2}, Landroidx/leanback/widget/d;->x3(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$B;->h()Z

    move-result p1

    const/high16 v0, -0x80000000

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->o4()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result p1

    iget-object p2, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-eqz p2, :cond_a

    if-lez p1, :cond_a

    iget-object p2, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$F;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$F;->p()I

    move-result p2

    iget-object v1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$F;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$F;->p()I

    move-result v1

    const v3, 0x7fffffff

    :goto_0
    if-ge v2, p1, :cond_8

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/leanback/widget/d$e;

    iget-object v6, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->j0(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$q;->c()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$q;->d()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v7

    if-nez v7, :cond_4

    iget v7, p0, Landroidx/leanback/widget/d;->E:I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$q;->a()I

    move-result v8

    if-eq v7, v8, :cond_6

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->hasFocus()Z

    move-result v7

    if-eqz v7, :cond_5

    iget v7, p0, Landroidx/leanback/widget/d;->E:I

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$q;->a()I

    move-result v5

    if-ne v7, v5, :cond_6

    :cond_5
    if-lt v6, p2, :cond_6

    if-le v6, v1, :cond_7

    :cond_6
    invoke-virtual {p0, v4}, Landroidx/leanback/widget/d;->Q2(Landroid/view/View;)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0, v4}, Landroidx/leanback/widget/d;->P2(Landroid/view/View;)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-le v0, v3, :cond_9

    sub-int/2addr v0, v3

    iput v0, p0, Landroidx/leanback/widget/d;->y:I

    :cond_9
    invoke-direct {p0}, Landroidx/leanback/widget/d;->U1()V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->r3()V

    :cond_a
    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p1, p1, -0x4

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    invoke-direct {p0}, Landroidx/leanback/widget/d;->i3()V

    return-void

    :cond_b
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$B;->j()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->p4()V

    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->D0()Z

    move-result p1

    if-nez p1, :cond_d

    iget p1, p0, Landroidx/leanback/widget/d;->Y:I

    if-nez p1, :cond_d

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    :goto_1
    iget p1, p0, Landroidx/leanback/widget/d;->E:I

    const/4 v3, -0x1

    if-eq p1, v3, :cond_e

    iget v4, p0, Landroidx/leanback/widget/d;->I:I

    if-eq v4, v0, :cond_e

    add-int/2addr p1, v4

    iput p1, p0, Landroidx/leanback/widget/d;->E:I

    iput v2, p0, Landroidx/leanback/widget/d;->F:I

    :cond_e
    iput v2, p0, Landroidx/leanback/widget/d;->I:I

    iget p1, p0, Landroidx/leanback/widget/d;->E:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object p1

    iget v0, p0, Landroidx/leanback/widget/d;->E:I

    iget v4, p0, Landroidx/leanback/widget/d;->F:I

    iget-object v5, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v5

    iget-object v6, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroidx/leanback/widget/c;->m()I

    move-result v6

    goto :goto_2

    :cond_f
    const/4 v6, -0x1

    :goto_2
    iget-object v7, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroidx/leanback/widget/c;->p()I

    move-result v7

    goto :goto_3

    :cond_10
    const/4 v7, -0x1

    :goto_3
    iget v8, p0, Landroidx/leanback/widget/d;->u:I

    if-nez v8, :cond_11

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$B;->d()I

    move-result v8

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$B;->e()I

    move-result v9

    goto :goto_4

    :cond_11
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$B;->d()I

    move-result v9

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$B;->e()I

    move-result v8

    :goto_4
    invoke-direct {p0}, Landroidx/leanback/widget/d;->h3()Z

    move-result v10

    const/16 v11, 0x10

    if-eqz v10, :cond_12

    iget v2, p0, Landroidx/leanback/widget/d;->C:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Landroidx/leanback/widget/d;->C:I

    iget-object v2, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    iget v3, p0, Landroidx/leanback/widget/d;->E:I

    invoke-virtual {v2, v3}, Landroidx/leanback/widget/c;->G(I)V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->Z1()V

    goto :goto_6

    :cond_12
    iget v10, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 v12, v10, -0x5

    iput v12, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 v10, v10, -0x15

    if-eqz v5, :cond_13

    const/16 v2, 0x10

    :cond_13
    or-int/2addr v2, v10

    iput v2, p0, Landroidx/leanback/widget/d;->C:I

    if-eqz v1, :cond_15

    if-ltz v6, :cond_14

    iget v2, p0, Landroidx/leanback/widget/d;->E:I

    if-gt v2, v7, :cond_14

    if-ge v2, v6, :cond_15

    :cond_14
    iget v6, p0, Landroidx/leanback/widget/d;->E:I

    move v7, v6

    :cond_15
    iget-object v2, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v2, v6}, Landroidx/leanback/widget/c;->G(I)V

    if-eq v7, v3, :cond_16

    :goto_5
    invoke-direct {p0}, Landroidx/leanback/widget/d;->T1()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_5

    :cond_16
    :goto_6
    invoke-virtual {p0}, Landroidx/leanback/widget/d;->s4()V

    iget-object v2, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v2}, Landroidx/leanback/widget/c;->m()I

    move-result v2

    iget-object v3, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v3}, Landroidx/leanback/widget/c;->p()I

    move-result v3

    neg-int v6, v8

    neg-int v7, v9

    invoke-direct {p0, v5, v1, v6, v7}, Landroidx/leanback/widget/d;->e2(ZZII)V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->U1()V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->r3()V

    iget-object v6, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v6}, Landroidx/leanback/widget/c;->m()I

    move-result v6

    if-ne v6, v2, :cond_16

    iget-object v2, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v2}, Landroidx/leanback/widget/c;->p()I

    move-result v2

    if-ne v2, v3, :cond_16

    invoke-direct {p0}, Landroidx/leanback/widget/d;->w3()V

    invoke-direct {p0}, Landroidx/leanback/widget/d;->v3()V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$B;->j()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->a2()V

    :cond_17
    iget p2, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit16 v1, p2, 0x400

    if-eqz v1, :cond_18

    and-int/lit16 p2, p2, -0x401

    iput p2, p0, Landroidx/leanback/widget/d;->C:I

    goto :goto_7

    :cond_18
    invoke-direct {p0}, Landroidx/leanback/widget/d;->q4()V

    :goto_7
    iget p2, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1a

    iget p2, p0, Landroidx/leanback/widget/d;->E:I

    if-ne p2, v0, :cond_19

    iget v0, p0, Landroidx/leanback/widget/d;->F:I

    if-ne v0, v4, :cond_19

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object p2

    if-ne p2, p1, :cond_19

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1a

    :cond_19
    invoke-virtual {p0}, Landroidx/leanback/widget/d;->X1()V

    goto :goto_8

    :cond_1a
    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p1, p1, 0x14

    if-ne p1, v11, :cond_1b

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->X1()V

    :cond_1b
    :goto_8
    invoke-virtual {p0}, Landroidx/leanback/widget/d;->Y1()V

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->F2()I

    move-result p1

    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->y3(I)I

    :cond_1c
    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p1, p1, -0x4

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    invoke-direct {p0}, Landroidx/leanback/widget/d;->i3()V

    return-void
.end method

.method d2(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;II)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/d;->D:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/leanback/widget/d;->D:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/EQ;

    invoke-virtual {v1, p1, p2, p3, p4}, Lio/nn/lpop/EQ;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$F;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method d3(I)Z
    .locals 3

    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)Landroidx/recyclerview/widget/RecyclerView$F;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gt v1, v2, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget-object v1, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gt p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public d4(IIZI)V
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->E:I

    if-eq v0, p1, :cond_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->F:I

    if-ne p2, v0, :cond_1

    iget v0, p0, Landroidx/leanback/widget/d;->J:I

    if-eq p4, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/leanback/widget/d;->B3(IIZI)V

    :cond_2
    return-void
.end method

.method public e1(Landroidx/recyclerview/widget/RecyclerView$B;)V
    .locals 0

    return-void
.end method

.method public e3()Z
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e4(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v0}, Landroidx/leanback/widget/d;->d4(IIZI)V

    return-void
.end method

.method public f1(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;II)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroidx/leanback/widget/d;->x3(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)V

    iget p1, p0, Landroidx/leanback/widget/d;->u:I

    if-nez p1, :cond_0

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->l0()I

    move-result p4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->i0()I

    move-result v0

    :goto_0
    add-int/2addr p4, v0

    goto :goto_1

    :cond_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->j0()I

    move-result p4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->k0()I

    move-result v0

    goto :goto_0

    :goto_1
    iput p2, p0, Landroidx/leanback/widget/d;->P:I

    iget v0, p0, Landroidx/leanback/widget/d;->M:I

    const/4 v1, -0x2

    const-string v2, "wrong spec"

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    if-ne v0, v1, :cond_8

    iget p2, p0, Landroidx/leanback/widget/d;->W:I

    if-nez p2, :cond_1

    const/4 p2, 0x1

    :cond_1
    iput p2, p0, Landroidx/leanback/widget/d;->V:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/leanback/widget/d;->N:I

    iget-object v0, p0, Landroidx/leanback/widget/d;->O:[I

    if-eqz v0, :cond_2

    array-length v0, v0

    if-eq v0, p2, :cond_3

    :cond_2
    new-array p2, p2, [I

    iput-object p2, p0, Landroidx/leanback/widget/d;->O:[I

    :cond_3
    iget-object p2, p0, Landroidx/leanback/widget/d;->w:Landroidx/recyclerview/widget/RecyclerView$B;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$B;->h()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->o4()V

    :cond_4
    invoke-direct {p0, v5}, Landroidx/leanback/widget/d;->t3(Z)Z

    if-eq p3, v4, :cond_7

    if-eqz p3, :cond_6

    if-ne p3, v3, :cond_5

    iget p2, p0, Landroidx/leanback/widget/d;->P:I

    goto/16 :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-direct {p0}, Landroidx/leanback/widget/d;->E2()I

    move-result p2

    add-int/2addr p2, p4

    goto/16 :goto_4

    :cond_7
    invoke-direct {p0}, Landroidx/leanback/widget/d;->E2()I

    move-result p2

    add-int/2addr p2, p4

    iget p3, p0, Landroidx/leanback/widget/d;->P:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto/16 :goto_4

    :cond_8
    if-eq p3, v4, :cond_d

    if-eqz p3, :cond_a

    if-ne p3, v3, :cond_9

    goto :goto_2

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    if-nez v0, :cond_b

    sub-int v0, p2, p4

    :cond_b
    iput v0, p0, Landroidx/leanback/widget/d;->N:I

    iget p2, p0, Landroidx/leanback/widget/d;->W:I

    if-nez p2, :cond_c

    const/4 p2, 0x1

    :cond_c
    iput p2, p0, Landroidx/leanback/widget/d;->V:I

    mul-int v0, v0, p2

    iget p3, p0, Landroidx/leanback/widget/d;->T:I

    sub-int/2addr p2, v5

    mul-int p3, p3, p2

    add-int/2addr v0, p3

    add-int p2, v0, p4

    goto :goto_4

    :cond_d
    :goto_2
    iget v1, p0, Landroidx/leanback/widget/d;->W:I

    if-nez v1, :cond_e

    if-nez v0, :cond_e

    iput v5, p0, Landroidx/leanback/widget/d;->V:I

    sub-int v0, p2, p4

    iput v0, p0, Landroidx/leanback/widget/d;->N:I

    goto :goto_3

    :cond_e
    if-nez v1, :cond_f

    iput v0, p0, Landroidx/leanback/widget/d;->N:I

    iget v1, p0, Landroidx/leanback/widget/d;->T:I

    add-int v2, p2, v1

    add-int/2addr v0, v1

    div-int/2addr v2, v0

    iput v2, p0, Landroidx/leanback/widget/d;->V:I

    goto :goto_3

    :cond_f
    if-nez v0, :cond_10

    iput v1, p0, Landroidx/leanback/widget/d;->V:I

    sub-int v0, p2, p4

    iget v2, p0, Landroidx/leanback/widget/d;->T:I

    add-int/lit8 v3, v1, -0x1

    mul-int v2, v2, v3

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    iput v0, p0, Landroidx/leanback/widget/d;->N:I

    goto :goto_3

    :cond_10
    iput v1, p0, Landroidx/leanback/widget/d;->V:I

    iput v0, p0, Landroidx/leanback/widget/d;->N:I

    :goto_3
    if-ne p3, v4, :cond_11

    iget p3, p0, Landroidx/leanback/widget/d;->N:I

    iget v0, p0, Landroidx/leanback/widget/d;->V:I

    mul-int p3, p3, v0

    iget v1, p0, Landroidx/leanback/widget/d;->T:I

    sub-int/2addr v0, v5

    mul-int v1, v1, v0

    add-int/2addr p3, v1

    add-int/2addr p3, p4

    if-ge p3, p2, :cond_11

    move p2, p3

    :cond_11
    :goto_4
    iget p3, p0, Landroidx/leanback/widget/d;->u:I

    if-nez p3, :cond_12

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$p;->I1(II)V

    goto :goto_5

    :cond_12
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->I1(II)V

    :goto_5
    invoke-direct {p0}, Landroidx/leanback/widget/d;->i3()V

    return-void
.end method

.method f3()Z
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f4(III)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/leanback/widget/d;->d4(IIZI)V

    return-void
.end method

.method public g1(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    const v0, 0x8000

    and-int/2addr p1, v0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p2}, Landroidx/leanback/widget/d;->h2(Landroid/view/View;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    return v0

    :cond_1
    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p1, p1, 0x23

    if-nez p1, :cond_2

    invoke-direct {p0, p2, p3, v0}, Landroidx/leanback/widget/d;->C3(Landroid/view/View;Landroid/view/View;Z)V

    :cond_2
    return v0
.end method

.method g3(ILandroid/view/View;III)V
    .locals 9

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Landroidx/leanback/widget/d;->l2(Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/d;->m2(Landroid/view/View;)I

    move-result v0

    :goto_0
    iget v1, p0, Landroidx/leanback/widget/d;->N:I

    if-lez v1, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    iget v1, p0, Landroidx/leanback/widget/d;->U:I

    and-int/lit8 v2, v1, 0x70

    iget v3, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v4, 0xc0000

    and-int/2addr v3, v4

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    const v3, 0x800007

    and-int/2addr v1, v3

    invoke-static {v1, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    goto :goto_1

    :cond_2
    and-int/lit8 v1, v1, 0x7

    :goto_1
    iget v3, p0, Landroidx/leanback/widget/d;->u:I

    if-nez v3, :cond_3

    const/16 v5, 0x30

    if-eq v2, v5, :cond_a

    :cond_3
    if-ne v3, v4, :cond_4

    const/4 v5, 0x3

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    const/16 v5, 0x50

    if-eq v2, v5, :cond_6

    :cond_5
    if-ne v3, v4, :cond_7

    const/4 v5, 0x5

    if-ne v1, v5, :cond_7

    :cond_6
    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->z2(I)I

    move-result p1

    sub-int/2addr p1, v0

    :goto_2
    add-int/2addr p5, p1

    goto :goto_3

    :cond_7
    if-nez v3, :cond_8

    const/16 v5, 0x10

    if-eq v2, v5, :cond_9

    :cond_8
    if-ne v3, v4, :cond_a

    if-ne v1, v4, :cond_a

    :cond_9
    invoke-direct {p0, p1}, Landroidx/leanback/widget/d;->z2(I)I

    move-result p1

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    goto :goto_2

    :cond_a
    :goto_3
    iget p1, p0, Landroidx/leanback/widget/d;->u:I

    if-nez p1, :cond_b

    add-int/2addr v0, p5

    goto :goto_4

    :cond_b
    add-int/2addr v0, p5

    move v7, p5

    move p5, p3

    move p3, v7

    move v8, v0

    move v0, p4

    move p4, v8

    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/leanback/widget/d$e;

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p5

    move v5, p4

    move v6, v0

    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView$p;->F0(Landroid/view/View;IIII)V

    sget-object v1, Landroidx/leanback/widget/d;->h0:Landroid/graphics/Rect;

    invoke-super {p0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->V(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v2, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v2

    iget v2, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p5, v2

    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, p4

    iget p4, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v0

    invoke-virtual {p1, p3, p5, v2, p4}, Landroidx/leanback/widget/d$e;->v(IIII)V

    invoke-direct {p0, p2}, Landroidx/leanback/widget/d;->n4(Landroid/view/View;)V

    return-void
.end method

.method public g4(I)V
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Landroidx/leanback/widget/d;->R:I

    iput p1, p0, Landroidx/leanback/widget/d;->S:I

    goto :goto_0

    :cond_0
    iput p1, p0, Landroidx/leanback/widget/d;->R:I

    iput p1, p0, Landroidx/leanback/widget/d;->T:I

    :goto_0
    return-void
.end method

.method public h4(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/o$a;->y(I)V

    return-void
.end method

.method public i1(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/leanback/widget/d$g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Landroidx/leanback/widget/d$g;

    iget v0, p1, Landroidx/leanback/widget/d$g;->a:I

    iput v0, p0, Landroidx/leanback/widget/d;->E:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/leanback/widget/d;->I:I

    iget-object v0, p0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    iget-object p1, p1, Landroidx/leanback/widget/d$g;->b:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/n;->f(Landroid/os/Bundle;)V

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->z1()V

    return-void
.end method

.method public i4(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/o$a;->z(I)V

    return-void
.end method

.method public j1()Landroid/os/Parcelable;
    .locals 7

    new-instance v0, Landroidx/leanback/widget/d$g;

    invoke-direct {v0}, Landroidx/leanback/widget/d$g;-><init>()V

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->D2()I

    move-result v1

    iput v1, v0, Landroidx/leanback/widget/d$g;->a:I

    iget-object v1, p0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    invoke-virtual {v1}, Landroidx/leanback/widget/n;->i()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v4}, Landroidx/leanback/widget/d;->h2(Landroid/view/View;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    iget-object v6, p0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    invoke-virtual {v6, v1, v4, v5}, Landroidx/leanback/widget/n;->k(Landroid/os/Bundle;Landroid/view/View;I)Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, v0, Landroidx/leanback/widget/d$g;->b:Landroid/os/Bundle;

    return-object v0
.end method

.method j3(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/d$e;

    sget-object v1, Landroidx/leanback/widget/d;->h0:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->o(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    iget v4, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v4

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v1

    iget v1, p0, Landroidx/leanback/widget/d;->M:I

    const/4 v4, -0x2

    const/4 v5, 0x0

    if-ne v1, v4, :cond_0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Landroidx/leanback/widget/d;->N:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_0
    iget v4, p0, Landroidx/leanback/widget/d;->u:I

    if-nez v4, :cond_1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v4, v2, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1, v3, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v4, v3, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1, v2, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    move v0, v3

    :goto_1
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public j4(F)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/o$a;->A(F)V

    return-void
.end method

.method k2(Landroidx/recyclerview/widget/RecyclerView;II)I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->E:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return p3

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-ge p3, p1, :cond_1

    return p3

    :cond_1
    add-int/lit8 v0, p2, -0x1

    if-ge p3, v0, :cond_2

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    sub-int/2addr p1, p3

    :cond_2
    return p1
.end method

.method k4()V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/d;->G:Landroidx/leanback/widget/d$d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/leanback/widget/d$d;->q:Z

    :cond_0
    return-void
.end method

.method l2(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/d$e;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->X(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method l4(I)I
    .locals 1

    new-instance v0, Landroidx/leanback/widget/d$c;

    invoke-direct {v0, p0}, Landroidx/leanback/widget/d$c;-><init>(Landroidx/leanback/widget/d;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$A;->p(I)V

    invoke-virtual {p0, v0}, Landroidx/leanback/widget/d;->Q1(Landroidx/recyclerview/widget/RecyclerView$A;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$A;->f()I

    move-result p1

    return p1
.end method

.method m2(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/d$e;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->Y(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;ILandroid/os/Bundle;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/leanback/widget/d;->e3()Z

    move-result p4

    const/4 v0, 0x1

    if-nez p4, :cond_0

    return v0

    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/leanback/widget/d;->x3(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)V

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 p2, 0x40000

    and-int/2addr p1, p2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/16 v2, 0x2000

    const/16 v3, 0x1000

    if-lt p4, v1, :cond_7

    iget p4, p0, Landroidx/leanback/widget/d;->u:I

    if-nez p4, :cond_3

    sget-object p4, Lio/nn/lpop/E0$a;->D:Lio/nn/lpop/E0$a;

    invoke-virtual {p4}, Lio/nn/lpop/E0$a;->b()I

    move-result p4

    if-ne p3, p4, :cond_2

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_2
    sget-object p4, Lio/nn/lpop/E0$a;->F:Lio/nn/lpop/E0$a;

    invoke-virtual {p4}, Lio/nn/lpop/E0$a;->b()I

    move-result p4

    if-ne p3, p4, :cond_7

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_3
    sget-object p1, Lio/nn/lpop/E0$a;->C:Lio/nn/lpop/E0$a;

    invoke-virtual {p1}, Lio/nn/lpop/E0$a;->b()I

    move-result p1

    if-ne p3, p1, :cond_5

    :cond_4
    :goto_1
    const/16 p3, 0x2000

    goto :goto_3

    :cond_5
    sget-object p1, Lio/nn/lpop/E0$a;->E:Lio/nn/lpop/E0$a;

    invoke-virtual {p1}, Lio/nn/lpop/E0$a;->b()I

    move-result p1

    if-ne p3, p1, :cond_7

    :cond_6
    :goto_2
    const/16 p3, 0x1000

    :cond_7
    :goto_3
    if-eq p3, v3, :cond_9

    if-eq p3, v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-direct {p0, p2}, Landroidx/leanback/widget/d;->s3(Z)V

    const/4 p1, -0x1

    invoke-virtual {p0, p2, p1}, Landroidx/leanback/widget/d;->u3(ZI)I

    goto :goto_4

    :cond_9
    invoke-direct {p0, v0}, Landroidx/leanback/widget/d;->s3(Z)V

    invoke-virtual {p0, p2, v0}, Landroidx/leanback/widget/d;->u3(ZI)I

    :goto_4
    invoke-direct {p0}, Landroidx/leanback/widget/d;->i3()V

    return v0
.end method

.method n2()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->c0:I

    return v0
.end method

.method n3(Landroidx/recyclerview/widget/RecyclerView$F;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$F;->k()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$F;->a:Landroid/view/View;

    invoke-virtual {v1, p1, v0}, Landroidx/leanback/widget/n;->j(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method o2(Landroidx/recyclerview/widget/RecyclerView$F;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method o3(ZILandroid/graphics/Rect;)V
    .locals 0

    if-eqz p1, :cond_2

    iget p1, p0, Landroidx/leanback/widget/d;->E:I

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->hasFocusable()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method o4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/d$e;

    iget-object v1, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v1}, Landroidx/leanback/widget/c;->m()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$q;->b()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, Landroidx/leanback/widget/d;->x:I

    goto :goto_0

    :cond_0
    iput v1, p0, Landroidx/leanback/widget/d;->x:I

    :goto_0
    return-void
.end method

.method public p()Z
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/leanback/widget/d;->V:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public p0(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->r()I

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$p;->p0(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)I

    move-result p1

    return p1
.end method

.method public p2()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->Y:I

    return v0
.end method

.method public p3(I)V
    .locals 5

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-ne p1, v2, :cond_0

    const/high16 v0, 0x40000

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_0

    const/high16 v0, 0x80000

    :goto_0
    iget v3, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v4, 0xc0000

    and-int/2addr v4, v3

    if-ne v4, v0, :cond_2

    return-void

    :cond_2
    const v4, -0xc0001

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Landroidx/leanback/widget/d;->C:I

    iget-object v0, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    iget-object v0, v0, Landroidx/leanback/widget/o;->c:Landroidx/leanback/widget/o$a;

    if-ne p1, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/o$a;->w(Z)V

    return-void
.end method

.method p4()V
    .locals 5

    iget-object v0, p0, Landroidx/leanback/widget/d;->z:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->l0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$F;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$F;->p()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v3, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v3, v2}, Landroidx/leanback/widget/c;->q(I)Landroidx/leanback/widget/c$a;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Landroidx/leanback/widget/d;->z:Landroid/util/SparseIntArray;

    iget v3, v3, Landroidx/leanback/widget/c$a;->a:I

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public q()Z
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/d;->u:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Landroidx/leanback/widget/d;->V:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public q1(Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->t1(ILandroidx/recyclerview/widget/RecyclerView$w;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q2()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/d;->Q:I

    return v0
.end method

.method public r2()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->a0:Landroidx/leanback/widget/e;

    invoke-virtual {v0}, Landroidx/leanback/widget/e;->a()Landroidx/leanback/widget/e$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/f$a;->a()I

    move-result v0

    return v0
.end method

.method public s2()F
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->a0:Landroidx/leanback/widget/e;

    invoke-virtual {v0}, Landroidx/leanback/widget/e;->a()Landroidx/leanback/widget/e$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/f$a;->b()F

    move-result v0

    return v0
.end method

.method s4()V
    .locals 7

    iget-object v0, p0, Landroidx/leanback/widget/d;->w:Landroidx/recyclerview/widget/RecyclerView$B;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$B;->c()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/d;->C:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->p()I

    move-result v0

    iget-object v3, p0, Landroidx/leanback/widget/d;->w:Landroidx/recyclerview/widget/RecyclerView$B;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$B;->c()I

    move-result v3

    sub-int/2addr v3, v2

    iget-object v4, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v4}, Landroidx/leanback/widget/c;->m()I

    move-result v4

    move v5, v4

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v0}, Landroidx/leanback/widget/c;->m()I

    move-result v0

    iget-object v3, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v3}, Landroidx/leanback/widget/c;->p()I

    move-result v4

    iget-object v3, p0, Landroidx/leanback/widget/d;->w:Landroidx/recyclerview/widget/RecyclerView$B;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$B;->c()I

    move-result v3

    sub-int/2addr v3, v2

    move v5, v4

    move v4, v3

    const/4 v3, 0x0

    :goto_0
    if-ltz v0, :cond_9

    if-gez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-ne v5, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-nez v0, :cond_5

    iget-object v4, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v4}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/leanback/widget/o$a;->o()Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v3, :cond_5

    iget-object v4, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v4}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/leanback/widget/o$a;->p()Z

    move-result v4

    if-eqz v4, :cond_5

    return-void

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    sget-object v4, Landroidx/leanback/widget/d;->i0:[I

    invoke-virtual {v0, v2, v4}, Landroidx/leanback/widget/c;->j(Z[I)I

    move-result v0

    sget-object v4, Landroidx/leanback/widget/d;->i0:[I

    aget v4, v4, v2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v4

    invoke-direct {p0, v4}, Landroidx/leanback/widget/d;->K2(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/leanback/widget/d$e;

    invoke-virtual {v4}, Landroidx/leanback/widget/d$e;->g()[I

    move-result-object v4

    if-eqz v4, :cond_7

    array-length v6, v4

    if-lez v6, :cond_7

    array-length v6, v4

    sub-int/2addr v6, v2

    aget v6, v4, v6

    aget v4, v4, v1

    sub-int/2addr v6, v4

    add-int/2addr v5, v6

    goto :goto_3

    :cond_6
    const v0, 0x7fffffff

    const v5, 0x7fffffff

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    iget-object v3, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    sget-object v4, Landroidx/leanback/widget/d;->i0:[I

    invoke-virtual {v3, v1, v4}, Landroidx/leanback/widget/c;->l(Z[I)I

    move-result v1

    sget-object v3, Landroidx/leanback/widget/d;->i0:[I

    aget v2, v3, v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2}, Landroidx/leanback/widget/d;->K2(Landroid/view/View;)I

    move-result v2

    goto :goto_4

    :cond_8
    const/high16 v1, -0x80000000

    const/high16 v2, -0x80000000

    :goto_4
    iget-object v3, p0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v3}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v3

    invoke-virtual {v3, v1, v0, v2, v5}, Landroidx/leanback/widget/o$a;->B(IIII)V

    :cond_9
    :goto_5
    return-void
.end method

.method public t(IILandroidx/recyclerview/widget/RecyclerView$B;Landroidx/recyclerview/widget/RecyclerView$p$c;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, p3}, Landroidx/leanback/widget/d;->x3(Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$B;)V

    iget p3, p0, Landroidx/leanback/widget/d;->u:I

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result p2

    if-eqz p2, :cond_3

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    if-gez p1, :cond_2

    iget p2, p0, Landroidx/leanback/widget/d;->c0:I

    neg-int p2, p2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget p2, p0, Landroidx/leanback/widget/d;->b0:I

    iget p3, p0, Landroidx/leanback/widget/d;->c0:I

    add-int/2addr p2, p3

    :goto_1
    iget-object p3, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {p3, p2, p1, p4}, Landroidx/leanback/widget/c;->f(IILandroidx/recyclerview/widget/RecyclerView$p$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Landroidx/leanback/widget/d;->i3()V

    return-void

    :cond_3
    :goto_2
    invoke-direct {p0}, Landroidx/leanback/widget/d;->i3()V

    return-void

    :goto_3
    invoke-direct {p0}, Landroidx/leanback/widget/d;->i3()V

    throw p1
.end method

.method public t2()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/d;->a0:Landroidx/leanback/widget/e;

    invoke-virtual {v0}, Landroidx/leanback/widget/e;->a()Landroidx/leanback/widget/e$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/leanback/widget/f$a;->c()I

    move-result v0

    return v0
.end method

.method public u(ILandroidx/recyclerview/widget/RecyclerView$p$c;)V
    .locals 5

    iget-object v0, p0, Landroidx/leanback/widget/d;->t:Landroidx/leanback/widget/a;

    iget v0, v0, Landroidx/leanback/widget/a;->Z0:I

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/leanback/widget/d;->E:I

    add-int/lit8 v2, v0, -0x1

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    sub-int v2, p1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_0

    add-int v4, v1, v0

    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3, v2}, Landroidx/recyclerview/widget/RecyclerView$p$c;->a(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method u3(ZI)I
    .locals 10

    iget-object v0, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    if-nez v0, :cond_0

    return p2

    :cond_0
    iget v1, p0, Landroidx/leanback/widget/d;->E:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/leanback/widget/c;->s(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->P()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_9

    if-eqz p2, :cond_9

    if-lez p2, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v3, -0x1

    sub-int/2addr v7, v6

    :goto_2
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$p;->O(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {p0, v8}, Landroidx/leanback/widget/d;->V1(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    invoke-direct {p0, v7}, Landroidx/leanback/widget/d;->g2(I)I

    move-result v7

    iget-object v9, p0, Landroidx/leanback/widget/d;->X:Landroidx/leanback/widget/c;

    invoke-virtual {v9, v7}, Landroidx/leanback/widget/c;->s(I)I

    move-result v9

    if-ne v0, v2, :cond_4

    move v1, v7

    move-object v5, v8

    move v0, v9

    goto :goto_4

    :cond_4
    if-ne v9, v0, :cond_8

    if-lez p2, :cond_5

    if-gt v7, v1, :cond_6

    :cond_5
    if-gez p2, :cond_8

    if-ge v7, v1, :cond_8

    :cond_6
    if-lez p2, :cond_7

    add-int/lit8 p2, p2, -0x1

    :goto_3
    move v1, v7

    move-object v5, v8

    goto :goto_4

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_9
    if-eqz v5, :cond_c

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$p;->w0()Z

    move-result p1

    if-eqz p1, :cond_a

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    iget p1, p0, Landroidx/leanback/widget/d;->C:I

    and-int/lit8 p1, p1, -0x21

    iput p1, p0, Landroidx/leanback/widget/d;->C:I

    :cond_a
    iput v1, p0, Landroidx/leanback/widget/d;->E:I

    iput v4, p0, Landroidx/leanback/widget/d;->F:I

    goto :goto_5

    :cond_b
    const/4 p1, 0x1

    invoke-virtual {p0, v5, p1}, Landroidx/leanback/widget/d;->E3(Landroid/view/View;Z)V

    :cond_c
    :goto_5
    return p2
.end method

.method final w2(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/d$e;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d$e;->l(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public x1(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method final x2(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/leanback/widget/d$e;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d$e;->n(Landroid/view/View;)I

    move-result p1

    return p1
.end method
