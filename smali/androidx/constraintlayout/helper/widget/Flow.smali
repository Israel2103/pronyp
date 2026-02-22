.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Lio/nn/lpop/Rg0;


# instance fields
.field private q:Lio/nn/lpop/Fw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Rg0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected i(Landroid/util/AttributeSet;)V
    .locals 6

    invoke-super {p0, p1}, Lio/nn/lpop/Rg0;->i(Landroid/util/AttributeSet;)V

    new-instance v0, Lio/nn/lpop/Fw;

    invoke-direct {v0}, Lio/nn/lpop/Fw;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/FX;->V0:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1a

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    sget v4, Lio/nn/lpop/FX;->W0:I

    if-ne v3, v4, :cond_0

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->E2(I)V

    goto/16 :goto_1

    :cond_0
    sget v4, Lio/nn/lpop/FX;->X0:I

    if-ne v3, v4, :cond_1

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Sg0;->J1(I)V

    goto/16 :goto_1

    :cond_1
    sget v4, Lio/nn/lpop/FX;->h1:I

    if-ne v3, v4, :cond_2

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Sg0;->O1(I)V

    goto/16 :goto_1

    :cond_2
    sget v4, Lio/nn/lpop/FX;->i1:I

    if-ne v3, v4, :cond_3

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Sg0;->L1(I)V

    goto/16 :goto_1

    :cond_3
    sget v4, Lio/nn/lpop/FX;->Y0:I

    if-ne v3, v4, :cond_4

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Sg0;->M1(I)V

    goto/16 :goto_1

    :cond_4
    sget v4, Lio/nn/lpop/FX;->Z0:I

    if-ne v3, v4, :cond_5

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Sg0;->P1(I)V

    goto/16 :goto_1

    :cond_5
    sget v4, Lio/nn/lpop/FX;->a1:I

    if-ne v3, v4, :cond_6

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Sg0;->N1(I)V

    goto/16 :goto_1

    :cond_6
    sget v4, Lio/nn/lpop/FX;->b1:I

    if-ne v3, v4, :cond_7

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Sg0;->K1(I)V

    goto/16 :goto_1

    :cond_7
    sget v4, Lio/nn/lpop/FX;->H1:I

    if-ne v3, v4, :cond_8

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->J2(I)V

    goto/16 :goto_1

    :cond_8
    sget v4, Lio/nn/lpop/FX;->x1:I

    if-ne v3, v4, :cond_9

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->y2(I)V

    goto/16 :goto_1

    :cond_9
    sget v4, Lio/nn/lpop/FX;->G1:I

    if-ne v3, v4, :cond_a

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->I2(I)V

    goto/16 :goto_1

    :cond_a
    sget v4, Lio/nn/lpop/FX;->r1:I

    if-ne v3, v4, :cond_b

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->s2(I)V

    goto/16 :goto_1

    :cond_b
    sget v4, Lio/nn/lpop/FX;->z1:I

    if-ne v3, v4, :cond_c

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->A2(I)V

    goto/16 :goto_1

    :cond_c
    sget v4, Lio/nn/lpop/FX;->t1:I

    if-ne v3, v4, :cond_d

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->u2(I)V

    goto/16 :goto_1

    :cond_d
    sget v4, Lio/nn/lpop/FX;->B1:I

    if-ne v3, v4, :cond_e

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->C2(I)V

    goto/16 :goto_1

    :cond_e
    sget v4, Lio/nn/lpop/FX;->v1:I

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v3, v4, :cond_f

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->w2(F)V

    goto/16 :goto_1

    :cond_f
    sget v4, Lio/nn/lpop/FX;->q1:I

    if-ne v3, v4, :cond_10

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->r2(F)V

    goto/16 :goto_1

    :cond_10
    sget v4, Lio/nn/lpop/FX;->y1:I

    if-ne v3, v4, :cond_11

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->z2(F)V

    goto/16 :goto_1

    :cond_11
    sget v4, Lio/nn/lpop/FX;->s1:I

    if-ne v3, v4, :cond_12

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->t2(F)V

    goto :goto_1

    :cond_12
    sget v4, Lio/nn/lpop/FX;->A1:I

    if-ne v3, v4, :cond_13

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->B2(F)V

    goto :goto_1

    :cond_13
    sget v4, Lio/nn/lpop/FX;->E1:I

    if-ne v3, v4, :cond_14

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->G2(F)V

    goto :goto_1

    :cond_14
    sget v4, Lio/nn/lpop/FX;->u1:I

    const/4 v5, 0x2

    if-ne v3, v4, :cond_15

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->v2(I)V

    goto :goto_1

    :cond_15
    sget v4, Lio/nn/lpop/FX;->D1:I

    if-ne v3, v4, :cond_16

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->F2(I)V

    goto :goto_1

    :cond_16
    sget v4, Lio/nn/lpop/FX;->w1:I

    if-ne v3, v4, :cond_17

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->x2(I)V

    goto :goto_1

    :cond_17
    sget v4, Lio/nn/lpop/FX;->F1:I

    if-ne v3, v4, :cond_18

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->H2(I)V

    goto :goto_1

    :cond_18
    sget v4, Lio/nn/lpop/FX;->C1:I

    if-ne v3, v4, :cond_19

    iget-object v4, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    const/4 v5, -0x1

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/Fw;->D2(I)V

    :cond_19
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1b
    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    iput-object p1, p0, Landroidx/constraintlayout/widget/b;->d:Lio/nn/lpop/iB;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/b;->o()V

    return-void
.end method

.method public j(Lio/nn/lpop/cf;Z)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p1, p2}, Lio/nn/lpop/Sg0;->u1(Z)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/helper/widget/Flow;->p(Lio/nn/lpop/Sg0;II)V

    return-void
.end method

.method public p(Lio/nn/lpop/Sg0;II)V
    .locals 2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p3

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, p2, v1, p3}, Lio/nn/lpop/Sg0;->D1(IIII)V

    invoke-virtual {p1}, Lio/nn/lpop/Sg0;->y1()I

    move-result p2

    invoke-virtual {p1}, Lio/nn/lpop/Sg0;->x1()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_0
    return-void
.end method

.method public setFirstHorizontalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->r2(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->s2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstVerticalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->t2(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->u2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalAlign(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->v2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->w2(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalGap(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->x2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->y2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setLastHorizontalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->z2(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setLastHorizontalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->A2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setLastVerticalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->B2(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setLastVerticalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->C2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMaxElementsWrap(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->D2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->E2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPadding(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Sg0;->J1(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Sg0;->K1(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Sg0;->M1(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingRight(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Sg0;->N1(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingTop(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Sg0;->P1(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalAlign(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->F2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->G2(F)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalGap(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->H2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->I2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setWrapMode(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->q:Lio/nn/lpop/Fw;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Fw;->J2(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
