.class public abstract Lio/nn/lpop/BJ;
.super Ljava/lang/Object;


# direct methods
.method static a(I)Lio/nn/lpop/Sf;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, Lio/nn/lpop/BJ;->b()Lio/nn/lpop/Sf;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lio/nn/lpop/Dh;

    invoke-direct {p0}, Lio/nn/lpop/Dh;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lio/nn/lpop/E00;

    invoke-direct {p0}, Lio/nn/lpop/E00;-><init>()V

    return-object p0
.end method

.method static b()Lio/nn/lpop/Sf;
    .locals 1

    new-instance v0, Lio/nn/lpop/E00;

    invoke-direct {v0}, Lio/nn/lpop/E00;-><init>()V

    return-object v0
.end method

.method static c()Lio/nn/lpop/cq;
    .locals 1

    new-instance v0, Lio/nn/lpop/cq;

    invoke-direct {v0}, Lio/nn/lpop/cq;-><init>()V

    return-object v0
.end method

.method public static d(Landroid/view/View;F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Lio/nn/lpop/AJ;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/AJ;

    invoke-virtual {p0, p1}, Lio/nn/lpop/AJ;->U(F)V

    :cond_0
    return-void
.end method

.method public static e(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/AJ;

    if-eqz v1, :cond_0

    check-cast v0, Lio/nn/lpop/AJ;

    invoke-static {p0, v0}, Lio/nn/lpop/BJ;->f(Landroid/view/View;Lio/nn/lpop/AJ;)V

    :cond_0
    return-void
.end method

.method public static f(Landroid/view/View;Lio/nn/lpop/AJ;)V
    .locals 1

    invoke-virtual {p1}, Lio/nn/lpop/AJ;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lio/nn/lpop/Cg0;->f(Landroid/view/View;)F

    move-result p0

    invoke-virtual {p1, p0}, Lio/nn/lpop/AJ;->Y(F)V

    :cond_0
    return-void
.end method
