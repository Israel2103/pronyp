.class public abstract Lio/nn/lpop/N2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/animation/TimeInterpolator;

.field public static final b:Landroid/animation/TimeInterpolator;

.field public static final c:Landroid/animation/TimeInterpolator;

.field public static final d:Landroid/animation/TimeInterpolator;

.field public static final e:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lio/nn/lpop/N2;->a:Landroid/animation/TimeInterpolator;

    new-instance v0, Lio/nn/lpop/ru;

    invoke-direct {v0}, Lio/nn/lpop/ru;-><init>()V

    sput-object v0, Lio/nn/lpop/N2;->b:Landroid/animation/TimeInterpolator;

    new-instance v0, Lio/nn/lpop/qu;

    invoke-direct {v0}, Lio/nn/lpop/qu;-><init>()V

    sput-object v0, Lio/nn/lpop/N2;->c:Landroid/animation/TimeInterpolator;

    new-instance v0, Lio/nn/lpop/KG;

    invoke-direct {v0}, Lio/nn/lpop/KG;-><init>()V

    sput-object v0, Lio/nn/lpop/N2;->d:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lio/nn/lpop/N2;->e:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public static a(FFF)F
    .locals 0

    sub-float/2addr p1, p0

    mul-float p2, p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method public static b(FFFFF)F
    .locals 1

    cmpg-float v0, p4, p2

    if-gtz v0, :cond_0

    return p0

    :cond_0
    cmpl-float v0, p4, p3

    if-ltz v0, :cond_1

    return p1

    :cond_1
    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    invoke-static {p0, p1, p4}, Lio/nn/lpop/N2;->a(FFF)F

    move-result p0

    return p0
.end method

.method public static c(IIF)I
    .locals 0

    sub-int/2addr p1, p0

    int-to-float p1, p1

    mul-float p2, p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method
