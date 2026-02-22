.class public abstract Lio/nn/lpop/U10;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/ViewGroup;)Lio/nn/lpop/U10;
    .locals 1

    sget v0, Lio/nn/lpop/KW;->c:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/qK;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static b(Landroid/view/ViewGroup;Lio/nn/lpop/U10;)V
    .locals 1

    sget v0, Lio/nn/lpop/KW;->c:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
