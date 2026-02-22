.class public abstract Lio/nn/lpop/AM;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/AM$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/MenuItem;Lio/nn/lpop/V0;)Landroid/view/MenuItem;
    .locals 1

    instance-of v0, p0, Lio/nn/lpop/y80;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/y80;

    invoke-interface {p0, p1}, Lio/nn/lpop/y80;->b(Lio/nn/lpop/V0;)Lio/nn/lpop/y80;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "MenuItemCompat"

    const-string v0, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    return-object p0
.end method

.method public static b(Landroid/view/MenuItem;CI)V
    .locals 2

    instance-of v0, p0, Lio/nn/lpop/y80;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/y80;

    invoke-interface {p0, p1, p2}, Lio/nn/lpop/y80;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1, p2}, Lio/nn/lpop/AM$a;->g(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 2

    instance-of v0, p0, Lio/nn/lpop/y80;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/y80;

    invoke-interface {p0, p1}, Lio/nn/lpop/y80;->setContentDescription(Ljava/lang/CharSequence;)Lio/nn/lpop/y80;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lio/nn/lpop/AM$a;->h(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V
    .locals 2

    instance-of v0, p0, Lio/nn/lpop/y80;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/y80;

    invoke-interface {p0, p1}, Lio/nn/lpop/y80;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lio/nn/lpop/AM$a;->i(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    instance-of v0, p0, Lio/nn/lpop/y80;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/y80;

    invoke-interface {p0, p1}, Lio/nn/lpop/y80;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lio/nn/lpop/AM$a;->j(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method

.method public static f(Landroid/view/MenuItem;CI)V
    .locals 2

    instance-of v0, p0, Lio/nn/lpop/y80;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/y80;

    invoke-interface {p0, p1, p2}, Lio/nn/lpop/y80;->setNumericShortcut(CI)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1, p2}, Lio/nn/lpop/AM$a;->k(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method

.method public static g(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V
    .locals 2

    instance-of v0, p0, Lio/nn/lpop/y80;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/y80;

    invoke-interface {p0, p1}, Lio/nn/lpop/y80;->setTooltipText(Ljava/lang/CharSequence;)Lio/nn/lpop/y80;

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lio/nn/lpop/AM$a;->m(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    return-void
.end method
