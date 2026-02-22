.class public abstract Lio/nn/lpop/oJ;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/animation/TimeInterpolator;

.field protected final b:Landroid/view/View;

.field protected final c:I

.field protected final d:I

.field protected final e:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/oJ;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lio/nn/lpop/lW;->M:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v2}, Lio/nn/lpop/SR;->a(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lio/nn/lpop/FN;->g(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/oJ;->a:Landroid/animation/TimeInterpolator;

    sget v0, Lio/nn/lpop/lW;->E:I

    const/16 v1, 0x12c

    invoke-static {p1, v0, v1}, Lio/nn/lpop/FN;->f(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/oJ;->c:I

    sget v0, Lio/nn/lpop/lW;->H:I

    const/16 v1, 0x96

    invoke-static {p1, v0, v1}, Lio/nn/lpop/FN;->f(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/oJ;->d:I

    sget v0, Lio/nn/lpop/lW;->G:I

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, Lio/nn/lpop/FN;->f(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lio/nn/lpop/oJ;->e:I

    return-void
.end method
