.class public Lio/nn/lpop/mJ;
.super Landroidx/appcompat/app/a$a;


# static fields
.field private static final e:I

.field private static final f:I

.field private static final g:I


# instance fields
.field private c:Landroid/graphics/drawable/Drawable;

.field private final d:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lio/nn/lpop/lW;->a:I

    sput v0, Lio/nn/lpop/mJ;->e:I

    sget v0, Lio/nn/lpop/xX;->a:I

    sput v0, Lio/nn/lpop/mJ;->f:I

    sget v0, Lio/nn/lpop/lW;->w:I

    sput v0, Lio/nn/lpop/mJ;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/mJ;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    invoke-static {p1}, Lio/nn/lpop/mJ;->o(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, p2}, Lio/nn/lpop/mJ;->q(Landroid/content/Context;I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/a$a;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    sget v0, Lio/nn/lpop/mJ;->e:I

    sget v1, Lio/nn/lpop/mJ;->f:I

    invoke-static {p1, v0, v1}, Lio/nn/lpop/xJ;->a(Landroid/content/Context;II)Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, p0, Lio/nn/lpop/mJ;->d:Landroid/graphics/Rect;

    sget v2, Lio/nn/lpop/lW;->o:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lio/nn/lpop/vJ;->c(Landroid/content/Context;ILjava/lang/String;)I

    move-result v2

    sget-object v3, Lio/nn/lpop/BX;->T2:[I

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v5, Lio/nn/lpop/BX;->Y2:I

    invoke-virtual {v3, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, Lio/nn/lpop/AJ;

    invoke-direct {v3, p1, v4, v0, v1}, Lio/nn/lpop/AJ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3, p1}, Lio/nn/lpop/AJ;->K(Landroid/content/Context;)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v3, p1}, Lio/nn/lpop/AJ;->V(Landroid/content/res/ColorStateList;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    const v0, 0x1010571

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroidx/appcompat/app/a$a;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p2

    iget p1, p1, Landroid/util/TypedValue;->type:I

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_0

    invoke-virtual {v3, p2}, Lio/nn/lpop/AJ;->S(F)V

    :cond_0
    iput-object v3, p0, Lio/nn/lpop/mJ;->c:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private static o(Landroid/content/Context;)Landroid/content/Context;
    .locals 4

    invoke-static {p0}, Lio/nn/lpop/mJ;->p(Landroid/content/Context;)I

    move-result v0

    sget v1, Lio/nn/lpop/mJ;->e:I

    sget v2, Lio/nn/lpop/mJ;->f:I

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2}, Lio/nn/lpop/EJ;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object p0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lio/nn/lpop/Df;

    invoke-direct {v1, p0, v0}, Lio/nn/lpop/Df;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method private static p(Landroid/content/Context;)I
    .locals 1

    sget v0, Lio/nn/lpop/mJ;->g:I

    invoke-static {p0, v0}, Lio/nn/lpop/nJ;->a(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method private static q(Landroid/content/Context;I)I
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/mJ;->p(Landroid/content/Context;)I

    move-result p1

    :cond_0
    return p1
.end method


# virtual methods
.method public A(Landroid/content/DialogInterface$OnKeyListener;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/a$a;->i(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public B(ILandroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/a$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public C(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/a$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public D(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/a$a;->k(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public E([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/a$a;->l([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public F(I)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/a$a;->m(I)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public G(Ljava/lang/CharSequence;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/a$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public H(Landroid/view/View;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/a$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public bridge synthetic a(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/mJ;->r(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Z)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/mJ;->s(Z)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Landroid/view/View;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/mJ;->t(Landroid/view/View;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public create()Landroidx/appcompat/app/a;
    .locals 5

    invoke-super {p0}, Landroidx/appcompat/app/a$a;->create()Landroidx/appcompat/app/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/mJ;->c:Landroid/graphics/drawable/Drawable;

    instance-of v4, v3, Lio/nn/lpop/AJ;

    if-eqz v4, :cond_0

    check-cast v3, Lio/nn/lpop/AJ;

    invoke-static {v2}, Lio/nn/lpop/Xf0;->w(Landroid/view/View;)F

    move-result v4

    invoke-virtual {v3, v4}, Lio/nn/lpop/AJ;->U(F)V

    :cond_0
    iget-object v3, p0, Lio/nn/lpop/mJ;->c:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, Lio/nn/lpop/mJ;->d:Landroid/graphics/Rect;

    invoke-static {v3, v4}, Lio/nn/lpop/xJ;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)Landroid/graphics/drawable/InsetDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lio/nn/lpop/ID;

    iget-object v3, p0, Lio/nn/lpop/mJ;->d:Landroid/graphics/Rect;

    invoke-direct {v1, v0, v3}, Lio/nn/lpop/ID;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method public bridge synthetic d(I)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/mJ;->u(I)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic e(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/mJ;->v(Landroid/graphics/drawable/Drawable;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/mJ;->w(Ljava/lang/CharSequence;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/mJ;->y(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(Landroid/content/DialogInterface$OnKeyListener;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/mJ;->A(Landroid/content/DialogInterface$OnKeyListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/mJ;->C(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/mJ;->D(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/mJ;->E([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public r(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/a$a;->a(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public s(Z)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/a$a;->b(Z)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public bridge synthetic setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/mJ;->x(ILandroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/mJ;->B(ILandroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/mJ;->G(Ljava/lang/CharSequence;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setView(Landroid/view/View;)Landroidx/appcompat/app/a$a;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/mJ;->H(Landroid/view/View;)Lio/nn/lpop/mJ;

    move-result-object p1

    return-object p1
.end method

.method public t(Landroid/view/View;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/a$a;->c(Landroid/view/View;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public u(I)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/a$a;->d(I)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public v(Landroid/graphics/drawable/Drawable;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/a$a;->e(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public w(Ljava/lang/CharSequence;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/a$a;->f(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public x(ILandroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/a$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public y(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/a$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method

.method public z(Landroid/content/DialogInterface$OnDismissListener;)Lio/nn/lpop/mJ;
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/a$a;->h(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/a$a;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/mJ;

    return-object p1
.end method
