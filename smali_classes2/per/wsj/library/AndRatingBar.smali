.class public Lper/wsj/library/AndRatingBar;
.super Landroid/widget/RatingBar;

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lper/wsj/library/AndRatingBar$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/res/ColorStateList;

.field private b:Landroid/content/res/ColorStateList;

.field private c:Landroid/content/res/ColorStateList;

.field private d:I

.field private e:I

.field private f:Z

.field private l:F

.field private m:F

.field private n:Z

.field private o:Lio/nn/lpop/D60;

.field private p:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lper/wsj/library/AndRatingBar;->g(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lper/wsj/library/AndRatingBar;->a:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    const v0, 0x102000d

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lper/wsj/library/AndRatingBar;->f(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lper/wsj/library/AndRatingBar;->a:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0, v1}, Lper/wsj/library/AndRatingBar;->e(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lper/wsj/library/AndRatingBar;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    const/high16 v0, 0x1020000

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lper/wsj/library/AndRatingBar;->f(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lper/wsj/library/AndRatingBar;->c:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0, v1}, Lper/wsj/library/AndRatingBar;->e(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method private c()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lper/wsj/library/AndRatingBar;->a()V

    invoke-direct {p0}, Lper/wsj/library/AndRatingBar;->b()V

    invoke-direct {p0}, Lper/wsj/library/AndRatingBar;->d()V

    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lper/wsj/library/AndRatingBar;->b:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    const v0, 0x102000f

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lper/wsj/library/AndRatingBar;->f(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lper/wsj/library/AndRatingBar;->b:Landroid/content/res/ColorStateList;

    invoke-direct {p0, v0, v1}, Lper/wsj/library/AndRatingBar;->e(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method private e(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p2, :cond_1

    instance-of v0, p1, Lper/wsj/library/a;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1
    return-void
.end method

.method private f(IZ)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    instance-of v2, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method private g(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    sget-object v0, Lio/nn/lpop/CX;->h:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget p3, Lio/nn/lpop/CX;->l:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lper/wsj/library/AndRatingBar;->n:Z

    sget p3, Lio/nn/lpop/CX;->n:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lper/wsj/library/AndRatingBar;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lper/wsj/library/AndRatingBar;->c:Landroid/content/res/ColorStateList;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lper/wsj/library/AndRatingBar;->a:Landroid/content/res/ColorStateList;

    :cond_1
    :goto_0
    sget p3, Lio/nn/lpop/CX;->q:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lper/wsj/library/AndRatingBar;->n:Z

    if-nez v0, :cond_2

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lper/wsj/library/AndRatingBar;->b:Landroid/content/res/ColorStateList;

    :cond_2
    sget p3, Lio/nn/lpop/CX;->i:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lper/wsj/library/AndRatingBar;->n:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lper/wsj/library/AndRatingBar;->a:Landroid/content/res/ColorStateList;

    goto :goto_1

    :cond_3
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lper/wsj/library/AndRatingBar;->c:Landroid/content/res/ColorStateList;

    :cond_4
    :goto_1
    sget p3, Lio/nn/lpop/CX;->k:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lper/wsj/library/AndRatingBar;->f:Z

    sget p3, Lio/nn/lpop/CX;->m:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lper/wsj/library/AndRatingBar;->l:F

    sget p3, Lio/nn/lpop/CX;->p:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lper/wsj/library/AndRatingBar;->m:F

    sget p3, Lio/nn/lpop/CX;->o:I

    sget v0, Lio/nn/lpop/HW;->a:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lper/wsj/library/AndRatingBar;->d:I

    sget p3, Lio/nn/lpop/CX;->j:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lper/wsj/library/AndRatingBar;->e:I

    goto :goto_2

    :cond_5
    iget p3, p0, Lper/wsj/library/AndRatingBar;->d:I

    iput p3, p0, Lper/wsj/library/AndRatingBar;->e:I

    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p2, Lio/nn/lpop/D60;

    iget p3, p0, Lper/wsj/library/AndRatingBar;->d:I

    iget v0, p0, Lper/wsj/library/AndRatingBar;->e:I

    iget-boolean v1, p0, Lper/wsj/library/AndRatingBar;->f:Z

    invoke-direct {p2, p1, p3, v0, v1}, Lio/nn/lpop/D60;-><init>(Landroid/content/Context;IIZ)V

    iput-object p2, p0, Lper/wsj/library/AndRatingBar;->o:Lio/nn/lpop/D60;

    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    move-result p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/D60;->h(I)V

    iget-object p1, p0, Lper/wsj/library/AndRatingBar;->o:Lio/nn/lpop/D60;

    invoke-virtual {p0, p1}, Lper/wsj/library/AndRatingBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lper/wsj/library/AndRatingBar;->n:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/widget/RatingBar;->getRating()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/widget/RatingBar;->setRating(F)V

    :cond_6
    return-void
.end method


# virtual methods
.method protected declared-synchronized onMeasure(II)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/widget/RatingBar;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float v0, p2

    iget-object v1, p0, Lper/wsj/library/AndRatingBar;->o:Lio/nn/lpop/D60;

    invoke-virtual {v1}, Lio/nn/lpop/D60;->g()F

    move-result v1

    mul-float v0, v0, v1

    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    move-result v1

    int-to-float v1, v1

    mul-float v0, v0, v1

    iget v1, p0, Lper/wsj/library/AndRatingBar;->l:F

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/RatingBar;->getNumStars()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    iget v2, p0, Lper/wsj/library/AndRatingBar;->m:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 0

    iput p2, p0, Lper/wsj/library/AndRatingBar;->p:F

    return-void
.end method

.method public setNumStars(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RatingBar;->setNumStars(I)V

    iget-object v0, p0, Lper/wsj/library/AndRatingBar;->o:Lio/nn/lpop/D60;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/nn/lpop/D60;->h(I)V

    :cond_0
    return-void
.end method

.method public setOnRatingChangeListener(Lper/wsj/library/AndRatingBar$a;)V
    .locals 0

    invoke-virtual {p0, p0}, Landroid/widget/RatingBar;->setOnRatingBarChangeListener(Landroid/widget/RatingBar$OnRatingBarChangeListener;)V

    return-void
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RatingBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lper/wsj/library/AndRatingBar;->c()V

    return-void
.end method

.method public setScaleFactor(F)V
    .locals 0

    iput p1, p0, Lper/wsj/library/AndRatingBar;->l:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setStarSpacing(F)V
    .locals 0

    iput p1, p0, Lper/wsj/library/AndRatingBar;->m:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
