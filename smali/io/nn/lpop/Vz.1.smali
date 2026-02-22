.class public abstract Lio/nn/lpop/Vz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lio/nn/lpop/kh;
    .locals 2

    new-instance v0, Lio/nn/lpop/lh$a;

    invoke-direct {v0}, Lio/nn/lpop/lh$a;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/lh$a;->c()Lio/nn/lpop/lh$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/lh$a;->b()Lio/nn/lpop/lh;

    move-result-object v0

    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, v0}, Lio/nn/lpop/ih;->a(Landroid/app/Activity;Lio/nn/lpop/lh;)Lio/nn/lpop/kh;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, v0}, Lio/nn/lpop/ih;->c(Landroid/content/Context;Lio/nn/lpop/lh;)Lio/nn/lpop/kh;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lio/nn/lpop/Sz;->m()Lio/nn/lpop/Sz;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/Sz;->g(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
