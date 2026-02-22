.class public abstract Lio/nn/lpop/E3;
.super Lio/nn/lpop/fe;

# interfaces
.implements Lio/nn/lpop/k3;


# instance fields
.field private d:Lio/nn/lpop/m3;

.field private final e:Lio/nn/lpop/KF$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1, p2}, Lio/nn/lpop/E3;->h(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/fe;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lio/nn/lpop/D3;

    invoke-direct {v0, p0}, Lio/nn/lpop/D3;-><init>(Lio/nn/lpop/E3;)V

    iput-object v0, p0, Lio/nn/lpop/E3;->e:Lio/nn/lpop/KF$a;

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-static {p1, p2}, Lio/nn/lpop/E3;->h(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/m3;->M(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lio/nn/lpop/m3;->x(Landroid/os/Bundle;)V

    return-void
.end method

.method private static h(Landroid/content/Context;I)I
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    sget v0, Lio/nn/lpop/nW;->w:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    :cond_0
    return p1
.end method


# virtual methods
.method public E(Lio/nn/lpop/U0;)V
    .locals 0

    return-void
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/fe;->c()V

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/m3;->e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/m3;->y()V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/E3;->e:Lio/nn/lpop/KF$a;

    invoke-static {v1, v0, p0, p1}, Lio/nn/lpop/KF;->e(Lio/nn/lpop/KF$a;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/m3;->j(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public g()Lio/nn/lpop/m3;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/E3;->d:Lio/nn/lpop/m3;

    if-nez v0, :cond_0

    invoke-static {p0, p0}, Lio/nn/lpop/m3;->i(Landroid/app/Dialog;Lio/nn/lpop/k3;)Lio/nn/lpop/m3;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/E3;->d:Lio/nn/lpop/m3;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/E3;->d:Lio/nn/lpop/m3;

    return-object v0
.end method

.method i(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/m3;->t()V

    return-void
.end method

.method public j(I)Z
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/m3;->G(I)Z

    move-result p1

    return p1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/m3;->s()V

    invoke-super {p0, p1}, Lio/nn/lpop/fe;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/m3;->x(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    invoke-super {p0}, Lio/nn/lpop/fe;->onStop()V

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/m3;->D()V

    return-void
.end method

.method public setContentView(I)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/fe;->c()V

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/m3;->H(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/fe;->c()V

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/m3;->I(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/fe;->c()V

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/m3;->J(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/m3;->N(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lio/nn/lpop/E3;->g()Lio/nn/lpop/m3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/m3;->N(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public w(Lio/nn/lpop/U0$a;)Lio/nn/lpop/U0;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public x(Lio/nn/lpop/U0;)V
    .locals 0

    return-void
.end method
