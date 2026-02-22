.class public abstract Landroidx/leanback/widget/a;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/a$e;,
        Landroidx/leanback/widget/a$b;,
        Landroidx/leanback/widget/a$c;,
        Landroidx/leanback/widget/a$d;
    }
.end annotation


# instance fields
.field final U0:Landroidx/leanback/widget/d;

.field private V0:Z

.field private W0:Z

.field private X0:Landroidx/recyclerview/widget/RecyclerView$m;

.field Y0:Landroidx/recyclerview/widget/RecyclerView$x;

.field Z0:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/leanback/widget/a;->V0:Z

    iput-boolean p1, p0, Landroidx/leanback/widget/a;->W0:Z

    const/4 p2, 0x4

    iput p2, p0, Landroidx/leanback/widget/a;->Z0:I

    new-instance p2, Landroidx/leanback/widget/d;

    invoke-direct {p2, p0}, Landroidx/leanback/widget/d;-><init>(Landroidx/leanback/widget/a;)V

    iput-object p2, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setPreserveFocusAfterLayout(Z)V

    const/high16 p3, 0x40000

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/n;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/n;->Q(Z)V

    new-instance p1, Landroidx/leanback/widget/a$a;

    invoke-direct {p1, p0}, Landroidx/leanback/widget/a$a;-><init>(Landroidx/leanback/widget/a;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$x;)V

    return-void
.end method


# virtual methods
.method public C1(I)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->f3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Landroidx/leanback/widget/d;->f4(III)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->C1(I)V

    return-void
.end method

.method L1(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Lio/nn/lpop/JX;->w:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lio/nn/lpop/JX;->B:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    sget v1, Lio/nn/lpop/JX;->A:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-object v2, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v2, p2, v1}, Landroidx/leanback/widget/d;->I3(ZZ)V

    sget p2, Lio/nn/lpop/JX;->D:I

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    sget v2, Lio/nn/lpop/JX;->C:I

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-object v2, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v2, p2, v1}, Landroidx/leanback/widget/d;->J3(ZZ)V

    iget-object p2, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    sget v1, Lio/nn/lpop/JX;->z:I

    sget v2, Lio/nn/lpop/JX;->F:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/leanback/widget/d;->g4(I)V

    iget-object p2, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    sget v1, Lio/nn/lpop/JX;->y:I

    sget v2, Lio/nn/lpop/JX;->E:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/leanback/widget/d;->N3(I)V

    sget p2, Lio/nn/lpop/JX;->x:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/leanback/widget/a;->setGravity(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method final M1()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isChildrenDrawingOrderEnabled()Z

    move-result v0

    return v0
.end method

.method protected dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public focusSearch(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->D2()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$p;->I(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/leanback/widget/d;->k2(Landroidx/recyclerview/widget/RecyclerView;II)I

    move-result p1

    return p1
.end method

.method public getExtraLayoutSpace()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->n2()I

    move-result v0

    return v0
.end method

.method public getFocusScrollStrategy()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->p2()I

    move-result v0

    return v0
.end method

.method public getHorizontalMargin()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->q2()I

    move-result v0

    return v0
.end method

.method public getHorizontalSpacing()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->q2()I

    move-result v0

    return v0
.end method

.method public getInitialPrefetchItemCount()I
    .locals 1

    iget v0, p0, Landroidx/leanback/widget/a;->Z0:I

    return v0
.end method

.method public getItemAlignmentOffset()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->r2()I

    move-result v0

    return v0
.end method

.method public getItemAlignmentOffsetPercent()F
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->s2()F

    move-result v0

    return v0
.end method

.method public getItemAlignmentViewId()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->t2()I

    move-result v0

    return v0
.end method

.method public getOnUnhandledKeyListener()Landroidx/leanback/widget/a$e;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSaveChildrenLimitNumber()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    iget-object v0, v0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    invoke-virtual {v0}, Landroidx/leanback/widget/n;->c()I

    move-result v0

    return v0
.end method

.method public final getSaveChildrenPolicy()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    iget-object v0, v0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    invoke-virtual {v0}, Landroidx/leanback/widget/n;->d()I

    move-result v0

    return v0
.end method

.method public getSelectedPosition()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->D2()I

    move-result v0

    return v0
.end method

.method public getSelectedSubPosition()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->H2()I

    move-result v0

    return v0
.end method

.method public getVerticalMargin()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->J2()I

    move-result v0

    return v0
.end method

.method public getVerticalSpacing()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->J2()I

    move-result v0

    return v0
.end method

.method public getWindowAlignment()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->S2()I

    move-result v0

    return v0
.end method

.method public getWindowAlignmentOffset()I
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->T2()I

    move-result v0

    return v0
.end method

.method public getWindowAlignmentOffsetPercent()F
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->U2()F

    move-result v0

    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/leanback/widget/a;->W0:Z

    return v0
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/leanback/widget/d;->o3(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/leanback/widget/d;->V2(Landroidx/recyclerview/widget/RecyclerView;ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->p3(I)V

    return-void
.end method

.method public setAnimateChildLayout(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/leanback/widget/a;->V0:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/leanback/widget/a;->V0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    iput-object p1, p0, Landroidx/leanback/widget/a;->X0:Landroidx/recyclerview/widget/RecyclerView$m;

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/leanback/widget/a;->X0:Landroidx/recyclerview/widget/RecyclerView$m;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setChildrenVisibility(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->G3(I)V

    return-void
.end method

.method public setExtraLayoutSpace(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->H3(I)V

    return-void
.end method

.method public setFocusDrawingOrderEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public setFocusScrollStrategy(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid scrollStrategy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->K3(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final setFocusSearchDisabled(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x60000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->L3(Z)V

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->M3(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setHasOverlappingRendering(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/leanback/widget/a;->W0:Z

    return-void
.end method

.method public setHorizontalMargin(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/a;->setHorizontalSpacing(I)V

    return-void
.end method

.method public setHorizontalSpacing(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->N3(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setInitialPrefetchItemCount(I)V
    .locals 0

    iput p1, p0, Landroidx/leanback/widget/a;->Z0:I

    return-void
.end method

.method public setItemAlignmentOffset(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->O3(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setItemAlignmentOffsetPercent(F)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->P3(F)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setItemAlignmentOffsetWithPadding(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->Q3(Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setItemAlignmentViewId(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->R3(I)V

    return-void
.end method

.method public setItemMargin(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/a;->setItemSpacing(I)V

    return-void
.end method

.method public setItemSpacing(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->S3(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setLayoutEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->T3(Z)V

    return-void
.end method

.method public setOnChildLaidOutListener(Lio/nn/lpop/CQ;)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->V3(Lio/nn/lpop/CQ;)V

    return-void
.end method

.method public setOnChildSelectedListener(Lio/nn/lpop/DQ;)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->W3(Lio/nn/lpop/DQ;)V

    return-void
.end method

.method public setOnChildViewHolderSelectedListener(Lio/nn/lpop/EQ;)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->X3(Lio/nn/lpop/EQ;)V

    return-void
.end method

.method public setOnKeyInterceptListener(Landroidx/leanback/widget/a$b;)V
    .locals 0

    return-void
.end method

.method public setOnMotionInterceptListener(Landroidx/leanback/widget/a$c;)V
    .locals 0

    return-void
.end method

.method public setOnTouchInterceptListener(Landroidx/leanback/widget/a$d;)V
    .locals 0

    return-void
.end method

.method public setOnUnhandledKeyListener(Landroidx/leanback/widget/a$e;)V
    .locals 0

    return-void
.end method

.method public setPruneChild(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->Z3(Z)V

    return-void
.end method

.method public setRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 0

    iput-object p1, p0, Landroidx/leanback/widget/a;->Y0:Landroidx/recyclerview/widget/RecyclerView$x;

    return-void
.end method

.method public final setSaveChildrenLimitNumber(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    iget-object v0, v0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/n;->m(I)V

    return-void
.end method

.method public final setSaveChildrenPolicy(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    iget-object v0, v0, Landroidx/leanback/widget/d;->e0:Landroidx/leanback/widget/n;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/n;->n(I)V

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->b4(Z)V

    return-void
.end method

.method public setSelectedPosition(I)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/leanback/widget/d;->c4(II)V

    return-void
.end method

.method public setSelectedPositionSmooth(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->e4(I)V

    return-void
.end method

.method public setVerticalMargin(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/leanback/widget/a;->setVerticalSpacing(I)V

    return-void
.end method

.method public setVerticalSpacing(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->g4(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignment(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->h4(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignmentOffset(I)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->i4(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignmentOffsetPercent(F)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/d;->j4(F)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignmentPreferKeyLineOverHighEdge(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    iget-object v0, v0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/o$a;->u(Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignmentPreferKeyLineOverLowEdge(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    iget-object v0, v0, Landroidx/leanback/widget/d;->Z:Landroidx/leanback/widget/o;

    invoke-virtual {v0}, Landroidx/leanback/widget/o;->a()Landroidx/leanback/widget/o$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/leanback/widget/o$a;->v(Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public t1(I)V
    .locals 2

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    invoke-virtual {v0}, Landroidx/leanback/widget/d;->f3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/leanback/widget/a;->U0:Landroidx/leanback/widget/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Landroidx/leanback/widget/d;->f4(III)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->t1(I)V

    return-void
.end method
