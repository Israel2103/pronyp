.class public abstract Lio/nn/lpop/hD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/hD$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Lio/nn/lpop/hD$a;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/hD;->b(Lio/nn/lpop/hD$a;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private static synthetic b(Lio/nn/lpop/hD$a;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 p1, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x42

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, p1, :cond_0

    invoke-interface {p0}, Lio/nn/lpop/hD$a;->p()V

    :cond_0
    return p1

    :cond_1
    const/4 p3, 0x6

    if-ne p2, p3, :cond_2

    invoke-interface {p0}, Lio/nn/lpop/hD$a;->p()V

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/widget/EditText;Lio/nn/lpop/hD$a;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/gD;

    invoke-direct {v0, p1}, Lio/nn/lpop/gD;-><init>(Lio/nn/lpop/hD$a;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method
