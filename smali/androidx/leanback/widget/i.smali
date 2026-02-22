.class Landroidx/leanback/widget/i;
.super Landroidx/leanback/widget/c;


# instance fields
.field private final j:Landroidx/leanback/widget/c$a;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/leanback/widget/c;-><init>()V

    new-instance v0, Landroidx/leanback/widget/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/leanback/widget/c$a;-><init>(I)V

    iput-object v0, p0, Landroidx/leanback/widget/i;->j:Landroidx/leanback/widget/c$a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/leanback/widget/c;->C(I)V

    return-void
.end method


# virtual methods
.method H()I
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/c;->g:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/c;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {v1}, Landroidx/leanback/widget/c$b;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method I()I
    .locals 2

    iget v0, p0, Landroidx/leanback/widget/c;->f:I

    if-ltz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Landroidx/leanback/widget/c;->i:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {v1}, Landroidx/leanback/widget/c$b;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {v0}, Landroidx/leanback/widget/c$b;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method protected final c(IZ)Z
    .locals 9

    iget-object v0, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {v0}, Landroidx/leanback/widget/c$b;->getCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/c;->d(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/widget/i;->H()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {v3}, Landroidx/leanback/widget/c$b;->getCount()I

    move-result v3

    if-ge v0, v3, :cond_8

    iget-object v2, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    iget-object v3, p0, Landroidx/leanback/widget/c;->a:[Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-interface {v2, v0, v8, v3, v1}, Landroidx/leanback/widget/c$b;->d(IZ[Ljava/lang/Object;Z)I

    move-result v5

    iget v2, p0, Landroidx/leanback/widget/c;->f:I

    if-ltz v2, :cond_4

    iget v2, p0, Landroidx/leanback/widget/c;->g:I

    if-gez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v2, p0, Landroidx/leanback/widget/c;->c:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    add-int/lit8 v3, v0, -0x1

    invoke-interface {v2, v3}, Landroidx/leanback/widget/c$b;->a(I)I

    move-result v2

    iget-object v4, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {v4, v3}, Landroidx/leanback/widget/c$b;->e(I)I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Landroidx/leanback/widget/c;->d:I

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    add-int/lit8 v3, v0, -0x1

    invoke-interface {v2, v3}, Landroidx/leanback/widget/c$b;->a(I)I

    move-result v2

    iget-object v4, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {v4, v3}, Landroidx/leanback/widget/c$b;->e(I)I

    move-result v3

    add-int/2addr v2, v3

    iget v3, p0, Landroidx/leanback/widget/c;->d:I

    add-int/2addr v2, v3

    :goto_1
    iput v0, p0, Landroidx/leanback/widget/c;->g:I

    :goto_2
    move v7, v2

    goto :goto_5

    :cond_4
    :goto_3
    iget-boolean v2, p0, Landroidx/leanback/widget/c;->c:Z

    if-eqz v2, :cond_5

    const v2, 0x7fffffff

    goto :goto_4

    :cond_5
    const/high16 v2, -0x80000000

    :goto_4
    iput v0, p0, Landroidx/leanback/widget/c;->f:I

    iput v0, p0, Landroidx/leanback/widget/c;->g:I

    goto :goto_2

    :goto_5
    iget-object v2, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    iget-object v3, p0, Landroidx/leanback/widget/c;->a:[Ljava/lang/Object;

    aget-object v3, v3, v1

    const/4 v6, 0x0

    move v4, v0

    invoke-interface/range {v2 .. v7}, Landroidx/leanback/widget/c$b;->b(Ljava/lang/Object;IIII)V

    if-nez p2, :cond_7

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/c;->d(I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_7
    :goto_6
    const/4 v2, 0x1

    :cond_8
    return v2
.end method

.method public f(IILandroidx/recyclerview/widget/RecyclerView$p$c;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/leanback/widget/c;->c:Z

    if-eqz v0, :cond_0

    if-lez p2, :cond_3

    goto :goto_0

    :cond_0
    if-gez p2, :cond_3

    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/widget/c;->m()I

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/leanback/widget/i;->I()I

    move-result p2

    iget-object v0, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    iget v1, p0, Landroidx/leanback/widget/c;->f:I

    invoke-interface {v0, v1}, Landroidx/leanback/widget/c$b;->a(I)I

    move-result v0

    iget-boolean v1, p0, Landroidx/leanback/widget/c;->c:Z

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/leanback/widget/c;->d:I

    goto :goto_1

    :cond_2
    iget v1, p0, Landroidx/leanback/widget/c;->d:I

    neg-int v1, v1

    :goto_1
    add-int/2addr v0, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/leanback/widget/c;->p()I

    move-result p2

    iget-object v0, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {v0}, Landroidx/leanback/widget/c$b;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/leanback/widget/i;->H()I

    move-result p2

    iget-object v0, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    iget v1, p0, Landroidx/leanback/widget/c;->g:I

    invoke-interface {v0, v1}, Landroidx/leanback/widget/c$b;->e(I)I

    move-result v0

    iget v1, p0, Landroidx/leanback/widget/c;->d:I

    add-int/2addr v0, v1

    iget-object v1, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    iget v2, p0, Landroidx/leanback/widget/c;->g:I

    invoke-interface {v1, v2}, Landroidx/leanback/widget/c$b;->a(I)I

    move-result v1

    iget-boolean v2, p0, Landroidx/leanback/widget/c;->c:Z

    if-eqz v2, :cond_5

    neg-int v0, v0

    :cond_5
    add-int/2addr v0, v1

    :goto_2
    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-interface {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$p$c;->a(II)V

    return-void
.end method

.method protected final i(ZI[I)I
    .locals 0

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    aput p1, p3, p1

    const/4 p1, 0x1

    aput p2, p3, p1

    :cond_0
    iget-boolean p1, p0, Landroidx/leanback/widget/c;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {p1, p2}, Landroidx/leanback/widget/c$b;->a(I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {p1, p2}, Landroidx/leanback/widget/c$b;->a(I)I

    move-result p1

    iget-object p3, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {p3, p2}, Landroidx/leanback/widget/c$b;->e(I)I

    move-result p2

    add-int/2addr p1, p2

    :goto_0
    return p1
.end method

.method protected final k(ZI[I)I
    .locals 0

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    aput p1, p3, p1

    const/4 p1, 0x1

    aput p2, p3, p1

    :cond_0
    iget-boolean p1, p0, Landroidx/leanback/widget/c;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {p1, p2}, Landroidx/leanback/widget/c$b;->a(I)I

    move-result p1

    iget-object p3, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {p3, p2}, Landroidx/leanback/widget/c$b;->e(I)I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {p1, p2}, Landroidx/leanback/widget/c$b;->a(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final o(II)[Lio/nn/lpop/oc;
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/c;->h:[Lio/nn/lpop/oc;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lio/nn/lpop/oc;->b()V

    iget-object v0, p0, Landroidx/leanback/widget/c;->h:[Lio/nn/lpop/oc;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lio/nn/lpop/oc;->a(I)V

    iget-object p1, p0, Landroidx/leanback/widget/c;->h:[Lio/nn/lpop/oc;

    aget-object p1, p1, v1

    invoke-virtual {p1, p2}, Lio/nn/lpop/oc;->a(I)V

    iget-object p1, p0, Landroidx/leanback/widget/c;->h:[Lio/nn/lpop/oc;

    return-object p1
.end method

.method public final q(I)Landroidx/leanback/widget/c$a;
    .locals 0

    iget-object p1, p0, Landroidx/leanback/widget/i;->j:Landroidx/leanback/widget/c$a;

    return-object p1
.end method

.method protected final x(IZ)Z
    .locals 9

    iget-object v0, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {v0}, Landroidx/leanback/widget/c$b;->getCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/c;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    invoke-interface {v0}, Landroidx/leanback/widget/c$b;->c()I

    move-result v0

    invoke-virtual {p0}, Landroidx/leanback/widget/i;->I()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-lt v2, v0, :cond_7

    iget-object v3, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    iget-object v4, p0, Landroidx/leanback/widget/c;->a:[Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v4, v1}, Landroidx/leanback/widget/c$b;->d(IZ[Ljava/lang/Object;Z)I

    move-result v6

    iget v3, p0, Landroidx/leanback/widget/c;->f:I

    if-ltz v3, :cond_4

    iget v3, p0, Landroidx/leanback/widget/c;->g:I

    if-gez v3, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v3, p0, Landroidx/leanback/widget/c;->c:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v3, v4}, Landroidx/leanback/widget/c$b;->a(I)I

    move-result v3

    iget v4, p0, Landroidx/leanback/widget/c;->d:I

    add-int/2addr v3, v4

    add-int/2addr v3, v6

    goto :goto_1

    :cond_3
    iget-object v3, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {v3, v4}, Landroidx/leanback/widget/c$b;->a(I)I

    move-result v3

    iget v4, p0, Landroidx/leanback/widget/c;->d:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, v6

    :goto_1
    iput v2, p0, Landroidx/leanback/widget/c;->f:I

    :goto_2
    move v8, v3

    goto :goto_5

    :cond_4
    :goto_3
    iget-boolean v3, p0, Landroidx/leanback/widget/c;->c:Z

    if-eqz v3, :cond_5

    const/high16 v3, -0x80000000

    goto :goto_4

    :cond_5
    const v3, 0x7fffffff

    :goto_4
    iput v2, p0, Landroidx/leanback/widget/c;->f:I

    iput v2, p0, Landroidx/leanback/widget/c;->g:I

    goto :goto_2

    :goto_5
    iget-object v3, p0, Landroidx/leanback/widget/c;->b:Landroidx/leanback/widget/c$b;

    iget-object v4, p0, Landroidx/leanback/widget/c;->a:[Ljava/lang/Object;

    aget-object v4, v4, v1

    const/4 v7, 0x0

    move v5, v2

    invoke-interface/range {v3 .. v8}, Landroidx/leanback/widget/c$b;->b(Ljava/lang/Object;IIII)V

    const/4 v3, 0x1

    if-nez p2, :cond_7

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/c;->e(I)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_7
    :goto_6
    return v3
.end method
