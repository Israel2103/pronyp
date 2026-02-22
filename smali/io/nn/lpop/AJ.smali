.class public Lio/nn/lpop/AJ;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Lio/nn/lpop/Da0;
.implements Lio/nn/lpop/i40;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/AJ$c;
    }
.end annotation


# static fields
.field private static final C:Ljava/lang/String; = "AJ"

.field private static final D:Landroid/graphics/Paint;


# instance fields
.field private final A:Landroid/graphics/RectF;

.field private B:Z

.field private a:Lio/nn/lpop/AJ$c;

.field private final b:[Lio/nn/lpop/h40$g;

.field private final c:[Lio/nn/lpop/h40$g;

.field private final d:Ljava/util/BitSet;

.field private e:Z

.field private final f:Landroid/graphics/Matrix;

.field private final l:Landroid/graphics/Path;

.field private final m:Landroid/graphics/Path;

.field private final n:Landroid/graphics/RectF;

.field private final o:Landroid/graphics/RectF;

.field private final p:Landroid/graphics/Region;

.field private final q:Landroid/graphics/Region;

.field private r:Lio/nn/lpop/f40;

.field private final s:Landroid/graphics/Paint;

.field private final t:Landroid/graphics/Paint;

.field private final u:Lio/nn/lpop/e40;

.field private final v:Lio/nn/lpop/g40$b;

.field private final w:Lio/nn/lpop/g40;

.field private x:Landroid/graphics/PorterDuffColorFilter;

.field private y:Landroid/graphics/PorterDuffColorFilter;

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lio/nn/lpop/AJ;->D:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/f40;

    invoke-direct {v0}, Lio/nn/lpop/f40;-><init>()V

    invoke-direct {p0, v0}, Lio/nn/lpop/AJ;-><init>(Lio/nn/lpop/f40;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lio/nn/lpop/f40;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)Lio/nn/lpop/f40$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/f40$b;->m()Lio/nn/lpop/f40;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/nn/lpop/AJ;-><init>(Lio/nn/lpop/f40;)V

    return-void
.end method

.method protected constructor <init>(Lio/nn/lpop/AJ$c;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lio/nn/lpop/h40$g;

    iput-object v1, p0, Lio/nn/lpop/AJ;->b:[Lio/nn/lpop/h40$g;

    new-array v0, v0, [Lio/nn/lpop/h40$g;

    iput-object v0, p0, Lio/nn/lpop/AJ;->c:[Lio/nn/lpop/h40$g;

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/AJ;->d:Ljava/util/BitSet;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/AJ;->f:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/AJ;->l:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/AJ;->m:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/AJ;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/AJ;->o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/AJ;->p:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/AJ;->q:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/AJ;->s:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lio/nn/lpop/AJ;->t:Landroid/graphics/Paint;

    new-instance v3, Lio/nn/lpop/e40;

    invoke-direct {v3}, Lio/nn/lpop/e40;-><init>()V

    iput-object v3, p0, Lio/nn/lpop/AJ;->u:Lio/nn/lpop/e40;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    invoke-static {}, Lio/nn/lpop/g40;->k()Lio/nn/lpop/g40;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v3, Lio/nn/lpop/g40;

    invoke-direct {v3}, Lio/nn/lpop/g40;-><init>()V

    :goto_0
    iput-object v3, p0, Lio/nn/lpop/AJ;->w:Lio/nn/lpop/g40;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lio/nn/lpop/AJ;->A:Landroid/graphics/RectF;

    iput-boolean v1, p0, Lio/nn/lpop/AJ;->B:Z

    iput-object p1, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0}, Lio/nn/lpop/AJ;->e0()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-direct {p0, p1}, Lio/nn/lpop/AJ;->d0([I)Z

    new-instance p1, Lio/nn/lpop/AJ$a;

    invoke-direct {p1, p0}, Lio/nn/lpop/AJ$a;-><init>(Lio/nn/lpop/AJ;)V

    iput-object p1, p0, Lio/nn/lpop/AJ;->v:Lio/nn/lpop/g40$b;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/f40;)V
    .locals 2

    new-instance v0, Lio/nn/lpop/AJ$c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/nn/lpop/AJ$c;-><init>(Lio/nn/lpop/f40;Lio/nn/lpop/iq;)V

    invoke-direct {p0, v0}, Lio/nn/lpop/AJ;-><init>(Lio/nn/lpop/AJ$c;)V

    return-void
.end method

.method private C()F
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/AJ;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/AJ;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private H()Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v1, v0, Lio/nn/lpop/AJ$c;->q:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget v0, v0, Lio/nn/lpop/AJ$c;->r:I

    if-lez v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method private I()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->v:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_1

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_0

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

.method private J()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->v:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/AJ;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private L()V
    .locals 0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private O(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-direct {p0}, Lio/nn/lpop/AJ;->H()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0, p1}, Lio/nn/lpop/AJ;->Q(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lio/nn/lpop/AJ;->B:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/AJ;->n(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/AJ;->A:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lio/nn/lpop/AJ;->A:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    if-ltz v0, :cond_2

    if-ltz v1, :cond_2

    iget-object v2, p0, Lio/nn/lpop/AJ;->A:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v3, v3, Lio/nn/lpop/AJ$c;->r:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    iget-object v3, p0, Lio/nn/lpop/AJ;->A:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    float-to-int v3, v3

    iget-object v4, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v4, v4, Lio/nn/lpop/AJ$c;->r:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    add-int/2addr v3, v1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v5, v5, Lio/nn/lpop/AJ$c;->r:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v0

    int-to-float v0, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget-object v5, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v5, v5, Lio/nn/lpop/AJ$c;->r:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v1

    int-to-float v1, v4

    neg-float v4, v0

    neg-float v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {p0, v3}, Lio/nn/lpop/AJ;->n(Landroid/graphics/Canvas;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static P(II)I
    .locals 1

    ushr-int/lit8 v0, p1, 0x7

    add-int/2addr p1, v0

    mul-int p0, p0, p1

    ushr-int/lit8 p0, p0, 0x8

    return p0
.end method

.method private Q(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->z()I

    move-result v0

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->A()I

    move-result v1

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method static synthetic b(Lio/nn/lpop/AJ;)Ljava/util/BitSet;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/AJ;->d:Ljava/util/BitSet;

    return-object p0
.end method

.method static synthetic c(Lio/nn/lpop/AJ;)[Lio/nn/lpop/h40$g;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/AJ;->b:[Lio/nn/lpop/h40$g;

    return-object p0
.end method

.method static synthetic d(Lio/nn/lpop/AJ;)[Lio/nn/lpop/h40$g;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/AJ;->c:[Lio/nn/lpop/h40$g;

    return-object p0
.end method

.method private d0([I)Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->d:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/AJ;->s:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iget-object v2, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v2, v2, Lio/nn/lpop/AJ$c;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lio/nn/lpop/AJ;->s:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v2, v2, Lio/nn/lpop/AJ$c;->e:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lio/nn/lpop/AJ;->t:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v3, v3, Lio/nn/lpop/AJ$c;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eq v2, p1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/AJ;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    return v1
.end method

.method static synthetic e(Lio/nn/lpop/AJ;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/AJ;->e:Z

    return p1
.end method

.method private e0()Z
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/AJ;->x:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lio/nn/lpop/AJ;->y:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v3, v2, Lio/nn/lpop/AJ$c;->g:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lio/nn/lpop/AJ$c;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Lio/nn/lpop/AJ;->s:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {p0, v3, v2, v4, v5}, Lio/nn/lpop/AJ;->k(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Lio/nn/lpop/AJ;->x:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v3, v2, Lio/nn/lpop/AJ$c;->f:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lio/nn/lpop/AJ$c;->h:Landroid/graphics/PorterDuff$Mode;

    iget-object v4, p0, Lio/nn/lpop/AJ;->t:Landroid/graphics/Paint;

    const/4 v6, 0x0

    invoke-direct {p0, v3, v2, v4, v6}, Lio/nn/lpop/AJ;->k(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v2

    iput-object v2, p0, Lio/nn/lpop/AJ;->y:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-boolean v3, v2, Lio/nn/lpop/AJ$c;->u:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lio/nn/lpop/AJ;->u:Lio/nn/lpop/e40;

    iget-object v2, v2, Lio/nn/lpop/AJ$c;->g:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v4

    invoke-virtual {v2, v4, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v2

    invoke-virtual {v3, v2}, Lio/nn/lpop/e40;->d(I)V

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/AJ;->x:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Lio/nn/lpop/iQ;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/AJ;->y:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, v0}, Lio/nn/lpop/iQ;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    :goto_0
    return v5
.end method

.method private f(Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/AJ;->l(I)I

    move-result p2

    iput p2, p0, Lio/nn/lpop/AJ;->z:I

    if-eq p2, p1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private f0()V
    .locals 4

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->G()F

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v2, v2, v0

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v1, Lio/nn/lpop/AJ$c;->r:I

    iget-object v1, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v0, v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    iput v0, v1, Lio/nn/lpop/AJ$c;->s:I

    invoke-direct {p0}, Lio/nn/lpop/AJ;->e0()Z

    invoke-direct {p0}, Lio/nn/lpop/AJ;->L()V

    return-void
.end method

.method private g(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/AJ;->h(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v0, v0, Lio/nn/lpop/AJ$c;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/AJ;->f:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lio/nn/lpop/AJ;->f:Landroid/graphics/Matrix;

    iget-object v1, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v1, v1, Lio/nn/lpop/AJ$c;->j:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v3

    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget-object p1, p0, Lio/nn/lpop/AJ;->f:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/AJ;->A:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method private i()V
    .locals 5

    invoke-direct {p0}, Lio/nn/lpop/AJ;->C()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->B()Lio/nn/lpop/f40;

    move-result-object v1

    new-instance v2, Lio/nn/lpop/AJ$b;

    invoke-direct {v2, p0, v0}, Lio/nn/lpop/AJ$b;-><init>(Lio/nn/lpop/AJ;F)V

    invoke-virtual {v1, v2}, Lio/nn/lpop/f40;->y(Lio/nn/lpop/f40$c;)Lio/nn/lpop/f40;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/AJ;->r:Lio/nn/lpop/f40;

    iget-object v1, p0, Lio/nn/lpop/AJ;->w:Lio/nn/lpop/g40;

    iget-object v2, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v2, v2, Lio/nn/lpop/AJ$c;->k:F

    invoke-direct {p0}, Lio/nn/lpop/AJ;->t()Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, p0, Lio/nn/lpop/AJ;->m:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v2, v3, v4}, Lio/nn/lpop/g40;->d(Lio/nn/lpop/f40;FLandroid/graphics/RectF;Landroid/graphics/Path;)V

    return-void
.end method

.method private j(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lio/nn/lpop/AJ;->l(I)I

    move-result p1

    :cond_0
    iput p1, p0, Lio/nn/lpop/AJ;->z:I

    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {p3, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p3
.end method

.method private k(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lio/nn/lpop/AJ;->j(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0, p3, p4}, Lio/nn/lpop/AJ;->f(Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public static m(Landroid/content/Context;FLandroid/content/res/ColorStateList;)Lio/nn/lpop/AJ;
    .locals 1

    if-nez p2, :cond_0

    sget p2, Lio/nn/lpop/lW;->o:I

    const-class v0, Lio/nn/lpop/AJ;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, Lio/nn/lpop/vJ;->c(Landroid/content/Context;ILjava/lang/String;)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    :cond_0
    new-instance v0, Lio/nn/lpop/AJ;

    invoke-direct {v0}, Lio/nn/lpop/AJ;-><init>()V

    invoke-virtual {v0, p0}, Lio/nn/lpop/AJ;->K(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lio/nn/lpop/AJ;->V(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, p1}, Lio/nn/lpop/AJ;->U(F)V

    return-object v0
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/AJ;->d:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lio/nn/lpop/AJ;->C:Ljava/lang/String;

    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v0, v0, Lio/nn/lpop/AJ$c;->s:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/AJ;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lio/nn/lpop/AJ;->u:Lio/nn/lpop/e40;

    invoke-virtual {v1}, Lio/nn/lpop/e40;->c()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/AJ;->b:[Lio/nn/lpop/h40$g;

    aget-object v1, v1, v0

    iget-object v2, p0, Lio/nn/lpop/AJ;->u:Lio/nn/lpop/e40;

    iget-object v3, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v3, v3, Lio/nn/lpop/AJ$c;->r:I

    invoke-virtual {v1, v2, v3, p1}, Lio/nn/lpop/h40$g;->b(Lio/nn/lpop/e40;ILandroid/graphics/Canvas;)V

    iget-object v1, p0, Lio/nn/lpop/AJ;->c:[Lio/nn/lpop/h40$g;

    aget-object v1, v1, v0

    iget-object v2, p0, Lio/nn/lpop/AJ;->u:Lio/nn/lpop/e40;

    iget-object v3, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v3, v3, Lio/nn/lpop/AJ$c;->r:I

    invoke-virtual {v1, v2, v3, p1}, Lio/nn/lpop/h40$g;->b(Lio/nn/lpop/e40;ILandroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lio/nn/lpop/AJ;->B:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->z()I

    move-result v0

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->A()I

    move-result v1

    neg-int v2, v0

    int-to-float v2, v2

    neg-int v3, v1

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lio/nn/lpop/AJ;->l:Landroid/graphics/Path;

    sget-object v3, Lio/nn/lpop/AJ;->D:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_3
    return-void
.end method

.method private o(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v2, p0, Lio/nn/lpop/AJ;->s:Landroid/graphics/Paint;

    iget-object v3, p0, Lio/nn/lpop/AJ;->l:Landroid/graphics/Path;

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v4, v0, Lio/nn/lpop/AJ$c;->a:Lio/nn/lpop/f40;

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->s()Landroid/graphics/RectF;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/AJ;->q(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lio/nn/lpop/f40;Landroid/graphics/RectF;)V

    return-void
.end method

.method private q(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lio/nn/lpop/f40;Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p4, p5}, Lio/nn/lpop/f40;->u(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Lio/nn/lpop/f40;->t()Lio/nn/lpop/Rf;

    move-result-object p3

    invoke-interface {p3, p5}, Lio/nn/lpop/Rf;->a(Landroid/graphics/RectF;)F

    move-result p3

    iget-object p4, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget p4, p4, Lio/nn/lpop/AJ$c;->k:F

    mul-float p3, p3, p4

    invoke-virtual {p1, p5, p3, p3, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private t()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->o:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->s()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-direct {p0}, Lio/nn/lpop/AJ;->C()F

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/AJ;->o:Landroid/graphics/RectF;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lio/nn/lpop/AJ;->o:Landroid/graphics/RectF;

    return-object v0
.end method


# virtual methods
.method public A()I
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v1, v0, Lio/nn/lpop/AJ$c;->s:I

    int-to-double v1, v1

    iget v0, v0, Lio/nn/lpop/AJ$c;->t:I

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    mul-double v1, v1, v3

    double-to-int v0, v1

    return v0
.end method

.method public B()Lio/nn/lpop/f40;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->a:Lio/nn/lpop/f40;

    return-object v0
.end method

.method public D()F
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->a:Lio/nn/lpop/f40;

    invoke-virtual {v0}, Lio/nn/lpop/f40;->r()Lio/nn/lpop/Rf;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->s()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/nn/lpop/Rf;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public E()F
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->a:Lio/nn/lpop/f40;

    invoke-virtual {v0}, Lio/nn/lpop/f40;->t()Lio/nn/lpop/Rf;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->s()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/nn/lpop/Rf;->a(Landroid/graphics/RectF;)F

    move-result v0

    return v0
.end method

.method public F()F
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v0, v0, Lio/nn/lpop/AJ$c;->p:F

    return v0
.end method

.method public G()F
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->u()F

    move-result v0

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->F()F

    move-result v1

    add-float/2addr v0, v1

    return v0
.end method

.method public K(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    new-instance v1, Lio/nn/lpop/iq;

    invoke-direct {v1, p1}, Lio/nn/lpop/iq;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lio/nn/lpop/AJ$c;->b:Lio/nn/lpop/iq;

    invoke-direct {p0}, Lio/nn/lpop/AJ;->f0()V

    return-void
.end method

.method public M()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->b:Lio/nn/lpop/iq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/iq;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public N()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->a:Lio/nn/lpop/f40;

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->s()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/f40;->u(Landroid/graphics/RectF;)Z

    move-result v0

    return v0
.end method

.method public R()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->N()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/AJ;->l:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public S(F)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->a:Lio/nn/lpop/f40;

    invoke-virtual {v0, p1}, Lio/nn/lpop/f40;->w(F)Lio/nn/lpop/f40;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/AJ;->setShapeAppearanceModel(Lio/nn/lpop/f40;)V

    return-void
.end method

.method public T(Lio/nn/lpop/Rf;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->a:Lio/nn/lpop/f40;

    invoke-virtual {v0, p1}, Lio/nn/lpop/f40;->x(Lio/nn/lpop/Rf;)Lio/nn/lpop/f40;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/AJ;->setShapeAppearanceModel(Lio/nn/lpop/f40;)V

    return-void
.end method

.method public U(F)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v1, v0, Lio/nn/lpop/AJ$c;->o:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lio/nn/lpop/AJ$c;->o:F

    invoke-direct {p0}, Lio/nn/lpop/AJ;->f0()V

    :cond_0
    return-void
.end method

.method public V(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v1, v0, Lio/nn/lpop/AJ$c;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lio/nn/lpop/AJ$c;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/AJ;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public W(F)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v1, v0, Lio/nn/lpop/AJ$c;->k:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lio/nn/lpop/AJ$c;->k:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/AJ;->e:Z

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public X(IIII)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v1, v0, Lio/nn/lpop/AJ$c;->i:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lio/nn/lpop/AJ$c;->i:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->i:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->invalidateSelf()V

    return-void
.end method

.method public Y(F)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v1, v0, Lio/nn/lpop/AJ$c;->n:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lio/nn/lpop/AJ$c;->n:F

    invoke-direct {p0}, Lio/nn/lpop/AJ;->f0()V

    :cond_0
    return-void
.end method

.method public Z(FI)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/AJ;->c0(F)V

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/AJ;->b0(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public a0(FLandroid/content/res/ColorStateList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/AJ;->c0(F)V

    invoke-virtual {p0, p2}, Lio/nn/lpop/AJ;->b0(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public b0(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v1, v0, Lio/nn/lpop/AJ$c;->e:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lio/nn/lpop/AJ$c;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/AJ;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public c0(F)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iput p1, v0, Lio/nn/lpop/AJ$c;->l:F

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/AJ;->s:Landroid/graphics/Paint;

    iget-object v1, p0, Lio/nn/lpop/AJ;->x:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lio/nn/lpop/AJ;->s:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/AJ;->s:Landroid/graphics/Paint;

    iget-object v2, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v2, v2, Lio/nn/lpop/AJ$c;->m:I

    invoke-static {v0, v2}, Lio/nn/lpop/AJ;->P(II)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lio/nn/lpop/AJ;->t:Landroid/graphics/Paint;

    iget-object v2, p0, Lio/nn/lpop/AJ;->y:Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v1, p0, Lio/nn/lpop/AJ;->t:Landroid/graphics/Paint;

    iget-object v2, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v2, v2, Lio/nn/lpop/AJ$c;->l:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lio/nn/lpop/AJ;->t:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/AJ;->t:Landroid/graphics/Paint;

    iget-object v3, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v3, v3, Lio/nn/lpop/AJ$c;->m:I

    invoke-static {v1, v3}, Lio/nn/lpop/AJ;->P(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v2, p0, Lio/nn/lpop/AJ;->e:Z

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/AJ;->i()V

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->s()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/AJ;->l:Landroid/graphics/Path;

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/AJ;->g(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lio/nn/lpop/AJ;->e:Z

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/AJ;->O(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Lio/nn/lpop/AJ;->I()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/AJ;->o(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/AJ;->J()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lio/nn/lpop/AJ;->r(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/AJ;->s:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p0, Lio/nn/lpop/AJ;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v0, v0, Lio/nn/lpop/AJ$c;->m:I

    return v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v0, v0, Lio/nn/lpop/AJ$c;->q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/AJ;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->D()F

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v1, v1, Lio/nn/lpop/AJ$c;->k:F

    mul-float v0, v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/AJ;->s()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/AJ;->l:Landroid/graphics/Path;

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/AJ;->g(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, Lio/nn/lpop/AJ;->l:Landroid/graphics/Path;

    invoke-static {p1, v0}, Lio/nn/lpop/ip;->j(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/AJ;->p:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->s()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/AJ;->l:Landroid/graphics/Path;

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/AJ;->g(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v0, p0, Lio/nn/lpop/AJ;->q:Landroid/graphics/Region;

    iget-object v1, p0, Lio/nn/lpop/AJ;->l:Landroid/graphics/Path;

    iget-object v2, p0, Lio/nn/lpop/AJ;->p:Landroid/graphics/Region;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v0, p0, Lio/nn/lpop/AJ;->p:Landroid/graphics/Region;

    iget-object v1, p0, Lio/nn/lpop/AJ;->q:Landroid/graphics/Region;

    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    iget-object v0, p0, Lio/nn/lpop/AJ;->p:Landroid/graphics/Region;

    return-object v0
.end method

.method protected final h(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/AJ;->w:Lio/nn/lpop/g40;

    iget-object v1, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v2, v1, Lio/nn/lpop/AJ$c;->a:Lio/nn/lpop/f40;

    iget v3, v1, Lio/nn/lpop/AJ$c;->k:F

    iget-object v4, p0, Lio/nn/lpop/AJ;->v:Lio/nn/lpop/g40$b;

    move-object v1, v2

    move v2, v3

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/g40;->e(Lio/nn/lpop/f40;FLandroid/graphics/RectF;Lio/nn/lpop/g40$b;Landroid/graphics/Path;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/AJ;->e:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->g:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method protected l(I)I
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->G()F

    move-result v0

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->x()F

    move-result v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v1, v1, Lio/nn/lpop/AJ$c;->b:Lio/nn/lpop/iq;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v0}, Lio/nn/lpop/iq;->c(IF)I

    move-result p1

    :cond_0
    return p1
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lio/nn/lpop/AJ$c;

    iget-object v1, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    invoke-direct {v0, v1}, Lio/nn/lpop/AJ$c;-><init>(Lio/nn/lpop/AJ$c;)V

    iput-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    return-object p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/AJ;->e:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method protected onStateChange([I)Z
    .locals 1

    invoke-direct {p0, p1}, Lio/nn/lpop/AJ;->d0([I)Z

    move-result p1

    invoke-direct {p0}, Lio/nn/lpop/AJ;->e0()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->invalidateSelf()V

    :cond_2
    return p1
.end method

.method protected p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v5, v0, Lio/nn/lpop/AJ$c;->a:Lio/nn/lpop/f40;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/AJ;->q(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lio/nn/lpop/f40;Landroid/graphics/RectF;)V

    return-void
.end method

.method protected r(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v2, p0, Lio/nn/lpop/AJ;->t:Landroid/graphics/Paint;

    iget-object v3, p0, Lio/nn/lpop/AJ;->m:Landroid/graphics/Path;

    iget-object v4, p0, Lio/nn/lpop/AJ;->r:Lio/nn/lpop/f40;

    invoke-direct {p0}, Lio/nn/lpop/AJ;->t()Landroid/graphics/RectF;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/AJ;->q(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lio/nn/lpop/f40;Landroid/graphics/RectF;)V

    return-void
.end method

.method protected s()Landroid/graphics/RectF;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->n:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lio/nn/lpop/AJ;->n:Landroid/graphics/RectF;

    return-object v0
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v1, v0, Lio/nn/lpop/AJ$c;->m:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lio/nn/lpop/AJ$c;->m:I

    invoke-direct {p0}, Lio/nn/lpop/AJ;->L()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iput-object p1, v0, Lio/nn/lpop/AJ$c;->c:Landroid/graphics/ColorFilter;

    invoke-direct {p0}, Lio/nn/lpop/AJ;->L()V

    return-void
.end method

.method public setShapeAppearanceModel(Lio/nn/lpop/f40;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iput-object p1, v0, Lio/nn/lpop/AJ$c;->a:Lio/nn/lpop/f40;

    invoke-virtual {p0}, Lio/nn/lpop/AJ;->invalidateSelf()V

    return-void
.end method

.method public setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/AJ;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iput-object p1, v0, Lio/nn/lpop/AJ$c;->g:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lio/nn/lpop/AJ;->e0()Z

    invoke-direct {p0}, Lio/nn/lpop/AJ;->L()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v1, v0, Lio/nn/lpop/AJ$c;->h:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lio/nn/lpop/AJ$c;->h:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0}, Lio/nn/lpop/AJ;->e0()Z

    invoke-direct {p0}, Lio/nn/lpop/AJ;->L()V

    :cond_0
    return-void
.end method

.method public u()F
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v0, v0, Lio/nn/lpop/AJ$c;->o:F

    return v0
.end method

.method public v()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget-object v0, v0, Lio/nn/lpop/AJ$c;->d:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public w()F
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v0, v0, Lio/nn/lpop/AJ$c;->k:F

    return v0
.end method

.method public x()F
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v0, v0, Lio/nn/lpop/AJ$c;->n:F

    return v0
.end method

.method public y()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/AJ;->z:I

    return v0
.end method

.method public z()I
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/AJ;->a:Lio/nn/lpop/AJ$c;

    iget v1, v0, Lio/nn/lpop/AJ$c;->s:I

    int-to-double v1, v1

    iget v0, v0, Lio/nn/lpop/AJ$c;->t:I

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    mul-double v1, v1, v3

    double-to-int v0, v1

    return v0
.end method
