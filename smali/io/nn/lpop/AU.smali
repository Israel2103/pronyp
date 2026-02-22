.class public abstract Lio/nn/lpop/AU;
.super Ljava/lang/Object;


# direct methods
.method private static a(Lio/nn/lpop/Pw;)I
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Pw;->h()Z

    move-result v0

    invoke-virtual {p0}, Lio/nn/lpop/Pw;->e()Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget p0, Lio/nn/lpop/nX;->W:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static b(Lio/nn/lpop/Pw;)I
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Pw;->h()Z

    move-result v0

    invoke-virtual {p0}, Lio/nn/lpop/Pw;->e()Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget p0, Lio/nn/lpop/nX;->V:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private static c(Lio/nn/lpop/Pw;)I
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Pw;->h()Z

    move-result v0

    invoke-virtual {p0}, Lio/nn/lpop/Pw;->e()Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget p0, Lio/nn/lpop/nX;->R:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static d(Landroid/content/Context;Lio/nn/lpop/Pw;Landroid/widget/TextView;)V
    .locals 2

    sget v0, Lio/nn/lpop/nX;->X:I

    invoke-static {p1}, Lio/nn/lpop/AU;->c(Lio/nn/lpop/Pw;)I

    move-result v1

    invoke-static {p0, p1, v0, v1, p2}, Lio/nn/lpop/GT;->f(Landroid/content/Context;Lio/nn/lpop/Pw;IILandroid/widget/TextView;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Lio/nn/lpop/Pw;Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/AU;->b(Lio/nn/lpop/Pw;)I

    move-result v0

    invoke-static {p0, p1, v0, p2}, Lio/nn/lpop/GT;->g(Landroid/content/Context;Lio/nn/lpop/Pw;ILandroid/widget/TextView;)V

    return-void
.end method

.method public static f(Landroid/content/Context;Lio/nn/lpop/Pw;Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/AU;->a(Lio/nn/lpop/Pw;)I

    move-result v0

    invoke-static {p0, p1, v0, p2}, Lio/nn/lpop/GT;->g(Landroid/content/Context;Lio/nn/lpop/Pw;ILandroid/widget/TextView;)V

    return-void
.end method
