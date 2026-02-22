.class public Lio/nn/lpop/CJ;
.super Lio/nn/lpop/oJ;


# instance fields
.field private final f:F

.field private final g:F

.field private final h:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/nn/lpop/oJ;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lio/nn/lpop/zW;->l:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lio/nn/lpop/CJ;->f:F

    sget v0, Lio/nn/lpop/zW;->k:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lio/nn/lpop/CJ;->g:F

    sget v0, Lio/nn/lpop/zW;->m:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lio/nn/lpop/CJ;->h:F

    return-void
.end method
