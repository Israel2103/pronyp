.class public abstract synthetic Lio/nn/lpop/mp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lio/nn/lpop/np;Lio/nn/lpop/np;)V
    .locals 1

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lio/nn/lpop/np;->d(Lio/nn/lpop/vp$a;)V

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lio/nn/lpop/np;->c(Lio/nn/lpop/vp$a;)V

    :cond_2
    return-void
.end method
