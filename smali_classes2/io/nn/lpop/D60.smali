.class public Lio/nn/lpop/D60;
.super Landroid/graphics/drawable/LayerDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 3

    sget v0, Lio/nn/lpop/mW;->b:I

    invoke-static {p3, v0, p1, p4}, Lio/nn/lpop/D60;->c(IILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lio/nn/lpop/D60;->b(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget v2, Lio/nn/lpop/mW;->a:I

    invoke-static {p2, v2, p1, p4}, Lio/nn/lpop/D60;->a(IILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, 0x3

    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    aput-object p3, p2, v0

    const/4 p3, 0x1

    aput-object v1, p2, p3

    const/4 p4, 0x2

    aput-object p1, p2, p4

    invoke-direct {p0, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 p1, 0x1020000

    invoke-virtual {p0, v0, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000f

    invoke-virtual {p0, p3, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const p1, 0x102000d

    invoke-virtual {p0, p4, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    return-void
.end method

.method private static a(IILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/D60;->c(IILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x3

    const/4 p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object v0
.end method

.method private static b(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    invoke-static {p0, p1, p2}, Lio/nn/lpop/D60;->d(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x3

    const/4 p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object v0
.end method

.method private static c(IILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;
    .locals 0

    if-nez p3, :cond_0

    invoke-static {p1, p2}, Lio/nn/lpop/D60;->e(ILandroid/content/Context;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-static {p0, p1, p2}, Lio/nn/lpop/D60;->d(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private static d(IILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lper/wsj/library/b;

    invoke-static {p2, p0}, Lio/nn/lpop/I3;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {v0, p0}, Lper/wsj/library/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lper/wsj/library/b;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    invoke-virtual {v0, p1}, Lper/wsj/library/b;->setTint(I)V

    :cond_0
    return-object v0
.end method

.method private static e(ILandroid/content/Context;)I
    .locals 0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method private f(I)Lper/wsj/library/b;
    .locals 3

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, 0x1020000

    if-eq p1, v1, :cond_4

    const v1, 0x102000d

    if-eq p1, v1, :cond_0

    const v1, 0x102000f

    if-ne p1, v1, :cond_3

    :cond_0
    check-cast v0, Landroid/graphics/drawable/ClipDrawable;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt p1, v1, :cond_1

    invoke-static {v0}, Lio/nn/lpop/C60;->a(Landroid/graphics/drawable/ClipDrawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lper/wsj/library/b;

    return-object p1

    :cond_1
    const/16 v1, 0x16

    if-lt p1, v1, :cond_2

    :try_start_0
    const-string p1, "mState"

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    const-string p1, "mClipState"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "mDrawable"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lper/wsj/library/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    check-cast v0, Lper/wsj/library/b;

    return-object v0
.end method


# virtual methods
.method public g()F
    .locals 2

    const v0, 0x102000d

    invoke-direct {p0, v0}, Lio/nn/lpop/D60;->f(I)Lper/wsj/library/b;

    move-result-object v0

    invoke-virtual {v0}, Lper/wsj/library/b;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public h(I)V
    .locals 1

    const/high16 v0, 0x1020000

    invoke-direct {p0, v0}, Lio/nn/lpop/D60;->f(I)Lper/wsj/library/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lper/wsj/library/b;->e(I)V

    const v0, 0x102000f

    invoke-direct {p0, v0}, Lio/nn/lpop/D60;->f(I)Lper/wsj/library/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lper/wsj/library/b;->e(I)V

    const v0, 0x102000d

    invoke-direct {p0, v0}, Lio/nn/lpop/D60;->f(I)Lper/wsj/library/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lper/wsj/library/b;->e(I)V

    return-void
.end method
