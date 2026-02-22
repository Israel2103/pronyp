.class public Lio/nn/lpop/G7;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Lio/nn/lpop/s90$b;


# static fields
.field private static final s:I

.field private static final t:I


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Lio/nn/lpop/AJ;

.field private final c:Lio/nn/lpop/s90;

.field private final d:Landroid/graphics/Rect;

.field private final e:Lio/nn/lpop/I7;

.field private f:F

.field private l:F

.field private m:I

.field private n:F

.field private o:F

.field private p:F

.field private q:Ljava/lang/ref/WeakReference;

.field private r:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lio/nn/lpop/xX;->m:I

    sput v0, Lio/nn/lpop/G7;->s:I

    sget v0, Lio/nn/lpop/lW;->d:I

    sput v0, Lio/nn/lpop/G7;->t:I

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;IIILio/nn/lpop/I7$a;)V
    .locals 8

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/nn/lpop/G7;->a:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lio/nn/lpop/R90;->c(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/G7;->d:Landroid/graphics/Rect;

    new-instance v0, Lio/nn/lpop/s90;

    invoke-direct {v0, p0}, Lio/nn/lpop/s90;-><init>(Lio/nn/lpop/s90$b;)V

    iput-object v0, p0, Lio/nn/lpop/G7;->c:Lio/nn/lpop/s90;

    invoke-virtual {v0}, Lio/nn/lpop/s90;->g()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v0, Lio/nn/lpop/I7;

    move-object v2, v0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v7}, Lio/nn/lpop/I7;-><init>(Landroid/content/Context;IIILio/nn/lpop/I7$a;)V

    iput-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    new-instance p2, Lio/nn/lpop/AJ;

    invoke-direct {p0}, Lio/nn/lpop/G7;->x()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/I7;->m()I

    move-result p3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/I7;->i()I

    move-result p3

    :goto_0
    invoke-direct {p0}, Lio/nn/lpop/G7;->x()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/I7;->l()I

    move-result p4

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/I7;->h()I

    move-result p4

    :goto_1
    invoke-static {p1, p3, p4}, Lio/nn/lpop/f40;->b(Landroid/content/Context;II)Lio/nn/lpop/f40$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/f40$b;->m()Lio/nn/lpop/f40;

    move-result-object p1

    invoke-direct {p2, p1}, Lio/nn/lpop/AJ;-><init>(Lio/nn/lpop/f40;)V

    iput-object p2, p0, Lio/nn/lpop/G7;->b:Lio/nn/lpop/AJ;

    invoke-direct {p0}, Lio/nn/lpop/G7;->K()V

    return-void
.end method

.method private A()Z
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/G7;->i()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lio/nn/lpop/OW;->v:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private B()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/G7;->c:Lio/nn/lpop/s90;

    invoke-virtual {v0}, Lio/nn/lpop/s90;->g()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/G7;->getAlpha()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private C()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->e()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/G7;->b:Lio/nn/lpop/AJ;

    invoke-virtual {v1}, Lio/nn/lpop/AJ;->v()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lio/nn/lpop/G7;->b:Lio/nn/lpop/AJ;

    invoke-virtual {v1, v0}, Lio/nn/lpop/AJ;->V(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method private D()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/G7;->c:Lio/nn/lpop/s90;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/s90;->l(Z)V

    invoke-direct {p0}, Lio/nn/lpop/G7;->F()V

    invoke-direct {p0}, Lio/nn/lpop/G7;->O()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private E()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/G7;->q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/G7;->q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lio/nn/lpop/G7;->r:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/G7;->N(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method

.method private F()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/G7;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/G7;->b:Lio/nn/lpop/AJ;

    invoke-direct {p0}, Lio/nn/lpop/G7;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v2}, Lio/nn/lpop/I7;->m()I

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v2}, Lio/nn/lpop/I7;->i()I

    move-result v2

    :goto_0
    invoke-direct {p0}, Lio/nn/lpop/G7;->x()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v3}, Lio/nn/lpop/I7;->l()I

    move-result v3

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v3}, Lio/nn/lpop/I7;->h()I

    move-result v3

    :goto_1
    invoke-static {v0, v2, v3}, Lio/nn/lpop/f40;->b(Landroid/content/Context;II)Lio/nn/lpop/f40$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/f40$b;->m()Lio/nn/lpop/f40;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/nn/lpop/AJ;->setShapeAppearanceModel(Lio/nn/lpop/f40;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private G()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/G7;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lio/nn/lpop/n90;

    iget-object v2, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v2}, Lio/nn/lpop/I7;->z()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lio/nn/lpop/n90;-><init>(Landroid/content/Context;I)V

    iget-object v2, p0, Lio/nn/lpop/G7;->c:Lio/nn/lpop/s90;

    invoke-virtual {v2}, Lio/nn/lpop/s90;->e()Lio/nn/lpop/n90;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lio/nn/lpop/G7;->c:Lio/nn/lpop/s90;

    invoke-virtual {v2, v1, v0}, Lio/nn/lpop/s90;->k(Lio/nn/lpop/n90;Landroid/content/Context;)V

    invoke-direct {p0}, Lio/nn/lpop/G7;->H()V

    invoke-direct {p0}, Lio/nn/lpop/G7;->O()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private H()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/G7;->c:Lio/nn/lpop/s90;

    invoke-virtual {v0}, Lio/nn/lpop/s90;->g()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v1}, Lio/nn/lpop/I7;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private I()V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/G7;->P()V

    iget-object v0, p0, Lio/nn/lpop/G7;->c:Lio/nn/lpop/s90;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/s90;->l(Z)V

    invoke-direct {p0}, Lio/nn/lpop/G7;->O()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private J()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->F()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    sget-boolean v1, Lio/nn/lpop/J7;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/G7;->i()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/G7;->i()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private K()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/G7;->F()V

    invoke-direct {p0}, Lio/nn/lpop/G7;->G()V

    invoke-direct {p0}, Lio/nn/lpop/G7;->I()V

    invoke-direct {p0}, Lio/nn/lpop/G7;->D()V

    invoke-direct {p0}, Lio/nn/lpop/G7;->B()V

    invoke-direct {p0}, Lio/nn/lpop/G7;->C()V

    invoke-direct {p0}, Lio/nn/lpop/G7;->H()V

    invoke-direct {p0}, Lio/nn/lpop/G7;->E()V

    invoke-direct {p0}, Lio/nn/lpop/G7;->O()V

    invoke-direct {p0}, Lio/nn/lpop/G7;->J()V

    return-void
.end method

.method private L(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    sget v2, Lio/nn/lpop/OW;->v:I

    if-eq v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/G7;->r:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Lio/nn/lpop/G7;->M(Landroid/view/View;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v2, Lio/nn/lpop/OW;->v:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/nn/lpop/G7;->r:Ljava/lang/ref/WeakReference;

    new-instance v0, Lio/nn/lpop/G7$a;

    invoke-direct {v0, p0, p1, v1}, Lio/nn/lpop/G7$a;-><init>(Lio/nn/lpop/G7;Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static M(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method private O()V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/G7;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lio/nn/lpop/G7;->q:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_7

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lio/nn/lpop/G7;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v4, p0, Lio/nn/lpop/G7;->r:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_2
    if-nez v2, :cond_3

    sget-boolean v4, Lio/nn/lpop/J7;->a:Z

    if-eqz v4, :cond_5

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_4
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_5
    invoke-direct {p0, v3, v1}, Lio/nn/lpop/G7;->c(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v1, p0, Lio/nn/lpop/G7;->d:Landroid/graphics/Rect;

    iget v2, p0, Lio/nn/lpop/G7;->f:F

    iget v3, p0, Lio/nn/lpop/G7;->l:F

    iget v4, p0, Lio/nn/lpop/G7;->o:F

    iget v5, p0, Lio/nn/lpop/G7;->p:F

    invoke-static {v1, v2, v3, v4, v5}, Lio/nn/lpop/J7;->d(Landroid/graphics/Rect;FFFF)V

    iget v1, p0, Lio/nn/lpop/G7;->n:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lio/nn/lpop/G7;->b:Lio/nn/lpop/AJ;

    invoke-virtual {v2, v1}, Lio/nn/lpop/AJ;->S(F)V

    :cond_6
    iget-object v1, p0, Lio/nn/lpop/G7;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lio/nn/lpop/G7;->b:Lio/nn/lpop/AJ;

    iget-object v1, p0, Lio/nn/lpop/G7;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private P()V
    .locals 4

    invoke-virtual {p0}, Lio/nn/lpop/G7;->l()I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/G7;->l()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lio/nn/lpop/G7;->m:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/G7;->m()I

    move-result v0

    iput v0, p0, Lio/nn/lpop/G7;->m:I

    :goto_0
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lio/nn/lpop/G7;->i()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    move v5, v0

    move-object v0, p1

    move p1, v5

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/G7;->A()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0, v0, p1}, Lio/nn/lpop/G7;->u(Landroid/view/View;F)F

    move-result v3

    invoke-direct {p0, v0, v2}, Lio/nn/lpop/G7;->k(Landroid/view/View;F)F

    move-result v4

    invoke-direct {p0, v0, p1}, Lio/nn/lpop/G7;->g(Landroid/view/View;F)F

    move-result p1

    invoke-direct {p0, v0, v2}, Lio/nn/lpop/G7;->q(Landroid/view/View;F)F

    move-result v0

    cmpg-float v2, v3, v1

    if-gez v2, :cond_4

    iget v2, p0, Lio/nn/lpop/G7;->l:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v2, v3

    iput v2, p0, Lio/nn/lpop/G7;->l:F

    :cond_4
    cmpg-float v2, v4, v1

    if-gez v2, :cond_5

    iget v2, p0, Lio/nn/lpop/G7;->f:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v2, v3

    iput v2, p0, Lio/nn/lpop/G7;->f:F

    :cond_5
    cmpl-float v2, p1, v1

    if-lez v2, :cond_6

    iget v2, p0, Lio/nn/lpop/G7;->l:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float/2addr v2, p1

    iput v2, p0, Lio/nn/lpop/G7;->l:F

    :cond_6
    cmpl-float p1, v0, v1

    if-lez p1, :cond_7

    iget p1, p0, Lio/nn/lpop/G7;->f:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr p1, v0

    iput p1, p0, Lio/nn/lpop/G7;->f:F

    :cond_7
    return-void
.end method

.method private c(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, Lio/nn/lpop/G7;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    iget v0, v0, Lio/nn/lpop/I7;->d:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    iget v0, v0, Lio/nn/lpop/I7;->c:F

    :goto_0
    iput v0, p0, Lio/nn/lpop/G7;->n:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    iput v0, p0, Lio/nn/lpop/G7;->o:F

    iput v0, p0, Lio/nn/lpop/G7;->p:F

    goto :goto_5

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/G7;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    iget v0, v0, Lio/nn/lpop/I7;->g:F

    :goto_1
    div-float/2addr v0, v2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    iget v0, v0, Lio/nn/lpop/I7;->e:F

    goto :goto_1

    :goto_2
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lio/nn/lpop/G7;->o:F

    invoke-direct {p0}, Lio/nn/lpop/G7;->x()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    iget v0, v0, Lio/nn/lpop/I7;->h:F

    :goto_3
    div-float/2addr v0, v2

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    iget v0, v0, Lio/nn/lpop/I7;->f:F

    goto :goto_3

    :goto_4
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lio/nn/lpop/G7;->p:F

    :goto_5
    invoke-direct {p0}, Lio/nn/lpop/G7;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lio/nn/lpop/G7;->f()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/G7;->o:F

    iget-object v3, p0, Lio/nn/lpop/G7;->c:Lio/nn/lpop/s90;

    invoke-virtual {v3, v0}, Lio/nn/lpop/s90;->h(Ljava/lang/String;)F

    move-result v3

    div-float/2addr v3, v2

    iget-object v4, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v4}, Lio/nn/lpop/I7;->g()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lio/nn/lpop/G7;->o:F

    iget v1, p0, Lio/nn/lpop/G7;->p:F

    iget-object v3, p0, Lio/nn/lpop/G7;->c:Lio/nn/lpop/s90;

    invoke-virtual {v3, v0}, Lio/nn/lpop/s90;->f(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v2

    iget-object v2, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v2}, Lio/nn/lpop/I7;->k()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lio/nn/lpop/G7;->p:F

    iget v1, p0, Lio/nn/lpop/G7;->o:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lio/nn/lpop/G7;->o:F

    :cond_4
    invoke-direct {p0}, Lio/nn/lpop/G7;->w()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v1}, Lio/nn/lpop/I7;->f()I

    move-result v1

    const v2, 0x800053

    if-eq v1, v2, :cond_5

    const v3, 0x800055

    if-eq v1, v3, :cond_5

    iget v1, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, Lio/nn/lpop/G7;->l:F

    goto :goto_6

    :cond_5
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, Lio/nn/lpop/G7;->l:F

    :goto_6
    invoke-direct {p0}, Lio/nn/lpop/G7;->v()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v1}, Lio/nn/lpop/I7;->f()I

    move-result v1

    const v3, 0x800033

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_7

    invoke-static {p2}, Lio/nn/lpop/Xf0;->C(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_6

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget v1, p0, Lio/nn/lpop/G7;->o:F

    add-float/2addr p1, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    goto :goto_7

    :cond_6
    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iget v1, p0, Lio/nn/lpop/G7;->o:F

    sub-float/2addr p1, v1

    int-to-float v0, v0

    add-float/2addr p1, v0

    :goto_7
    iput p1, p0, Lio/nn/lpop/G7;->f:F

    goto :goto_9

    :cond_7
    invoke-static {p2}, Lio/nn/lpop/Xf0;->C(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_8

    iget p1, p1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iget v1, p0, Lio/nn/lpop/G7;->o:F

    sub-float/2addr p1, v1

    int-to-float v0, v0

    add-float/2addr p1, v0

    goto :goto_8

    :cond_8
    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    iget v1, p0, Lio/nn/lpop/G7;->o:F

    add-float/2addr p1, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    :goto_8
    iput p1, p0, Lio/nn/lpop/G7;->f:F

    :goto_9
    iget-object p1, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {p1}, Lio/nn/lpop/I7;->E()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-direct {p0, p2}, Lio/nn/lpop/G7;->b(Landroid/view/View;)V

    :cond_9
    return-void
.end method

.method public static d(Landroid/content/Context;)Lio/nn/lpop/G7;
    .locals 7

    new-instance v6, Lio/nn/lpop/G7;

    sget v3, Lio/nn/lpop/G7;->t:I

    sget v4, Lio/nn/lpop/G7;->s:I

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/G7;-><init>(Landroid/content/Context;IIILio/nn/lpop/I7$a;)V

    return-object v6
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-direct {p0}, Lio/nn/lpop/G7;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lio/nn/lpop/G7;->c:Lio/nn/lpop/s90;

    invoke-virtual {v2}, Lio/nn/lpop/s90;->g()Landroid/text/TextPaint;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v2, p0, Lio/nn/lpop/G7;->l:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v3

    sub-float/2addr v2, v3

    iget v3, p0, Lio/nn/lpop/G7;->f:F

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-gtz v1, :cond_0

    float-to-int v1, v2

    :goto_0
    int-to-float v1, v1

    goto :goto_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_0

    :goto_1
    iget-object v2, p0, Lio/nn/lpop/G7;->c:Lio/nn/lpop/s90;

    invoke-virtual {v2}, Lio/nn/lpop/s90;->g()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method private f()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/G7;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/G7;->s()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/G7;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/G7;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private g(Landroid/view/View;F)F
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget v1, p0, Lio/nn/lpop/G7;->l:F

    iget v2, p0, Lio/nn/lpop/G7;->p:F

    add-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    sub-float/2addr v1, v0

    add-float/2addr v1, p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private j()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->p()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method private k(Landroid/view/View;F)F
    .locals 2

    iget v0, p0, Lio/nn/lpop/G7;->f:F

    iget v1, p0, Lio/nn/lpop/G7;->o:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    add-float/2addr v0, p1

    add-float/2addr v0, p2

    return v0
.end method

.method private o()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lio/nn/lpop/G7;->m:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/G7;->n()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/G7;->m:I

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/G7;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v1}, Lio/nn/lpop/I7;->x()Ljava/util/Locale;

    move-result-object v1

    sget v2, Lio/nn/lpop/rX;->p:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lio/nn/lpop/G7;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const-string v2, "+"

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-static {v1, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/G7;->n()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private p()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v2}, Lio/nn/lpop/I7;->q()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/G7;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget v3, p0, Lio/nn/lpop/G7;->m:I

    const/4 v4, -0x2

    if-eq v3, v4, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/G7;->n()I

    move-result v3

    iget v4, p0, Lio/nn/lpop/G7;->m:I

    if-gt v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v3}, Lio/nn/lpop/I7;->n()I

    move-result v3

    iget v4, p0, Lio/nn/lpop/G7;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v0

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v3}, Lio/nn/lpop/I7;->q()I

    move-result v3

    invoke-virtual {p0}, Lio/nn/lpop/G7;->n()I

    move-result v4

    invoke-virtual {p0}, Lio/nn/lpop/G7;->n()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v0

    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method private q(Landroid/view/View;F)F
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget v1, p0, Lio/nn/lpop/G7;->f:F

    iget v2, p0, Lio/nn/lpop/G7;->o:F

    add-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    sub-float/2addr v0, p1

    sub-float/2addr v1, v0

    add-float/2addr v1, p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private s()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lio/nn/lpop/G7;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/nn/lpop/G7;->l()I

    move-result v3

    const/4 v4, -0x2

    if-ne v3, v4, :cond_0

    return-object v2

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v3, :cond_2

    iget-object v4, p0, Lio/nn/lpop/G7;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-nez v4, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    sub-int/2addr v3, v1

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    sget v3, Lio/nn/lpop/rX;->i:I

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v0

    const-string v0, "\u2026"

    aput-object v0, v4, v1

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method private t()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->o()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/G7;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private u(Landroid/view/View;F)F
    .locals 2

    iget v0, p0, Lio/nn/lpop/G7;->l:F

    iget v1, p0, Lio/nn/lpop/G7;->p:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    add-float/2addr v0, p1

    add-float/2addr v0, p2

    return v0
.end method

.method private v()I
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/G7;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->r()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->s()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    iget v1, v1, Lio/nn/lpop/I7;->k:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, Lio/nn/lpop/G7;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    iget v1, v1, Lio/nn/lpop/I7;->j:I

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    iget v1, v1, Lio/nn/lpop/I7;->i:I

    :goto_1
    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v1}, Lio/nn/lpop/I7;->b()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private w()I
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->B()I

    move-result v0

    invoke-direct {p0}, Lio/nn/lpop/G7;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->A()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/G7;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lio/nn/lpop/zJ;->e(Landroid/content/Context;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const/4 v3, 0x0

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v3, v2, v4, v2, v1}, Lio/nn/lpop/N2;->b(FFFFF)F

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v2}, Lio/nn/lpop/I7;->t()I

    move-result v2

    sub-int v2, v0, v2

    invoke-static {v0, v2, v1}, Lio/nn/lpop/N2;->c(IIF)I

    move-result v0

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    iget v1, v1, Lio/nn/lpop/I7;->k:I

    if-nez v1, :cond_1

    iget v1, p0, Lio/nn/lpop/G7;->p:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v1}, Lio/nn/lpop/I7;->c()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private x()Z
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/G7;->z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/G7;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method


# virtual methods
.method public N(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/nn/lpop/G7;->q:Ljava/lang/ref/WeakReference;

    sget-boolean v0, Lio/nn/lpop/J7;->a:Z

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lio/nn/lpop/G7;->L(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lio/nn/lpop/G7;->r:Ljava/lang/ref/WeakReference;

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p1}, Lio/nn/lpop/G7;->M(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/G7;->O()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public a()V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/G7;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/G7;->b:Lio/nn/lpop/AJ;

    invoke-virtual {v0, p1}, Lio/nn/lpop/AJ;->draw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lio/nn/lpop/G7;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/G7;->e(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->d()I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public h()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/G7;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/G7;->t()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/G7;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lio/nn/lpop/G7;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {p0}, Lio/nn/lpop/G7;->j()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public i()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->r:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->u()I

    move-result v0

    return v0
.end method

.method public m()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->v()I

    move-result v0

    return v0
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->w()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onStateChange([I)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p1

    return p1
.end method

.method public r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0, p1}, Lio/nn/lpop/I7;->H(I)V

    invoke-direct {p0}, Lio/nn/lpop/G7;->B()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public y()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public z()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/G7;->e:Lio/nn/lpop/I7;

    invoke-virtual {v0}, Lio/nn/lpop/I7;->D()Z

    move-result v0

    return v0
.end method
