.class public abstract Lio/nn/lpop/Sa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/nn/lpop/Pa;Lio/nn/lpop/vo;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/wo;

    invoke-direct {v0, p1}, Lio/nn/lpop/wo;-><init>(Lio/nn/lpop/vo;)V

    invoke-interface {p0, v0}, Lio/nn/lpop/Pa;->i(Lio/nn/lpop/gy;)V

    return-void
.end method

.method public static final b(Lio/nn/lpop/Ef;)Lio/nn/lpop/Qa;
    .locals 2

    instance-of v0, p0, Lio/nn/lpop/lo;

    if-nez v0, :cond_0

    new-instance v0, Lio/nn/lpop/Qa;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/Qa;-><init>(Lio/nn/lpop/Ef;I)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lio/nn/lpop/lo;

    invoke-virtual {v0}, Lio/nn/lpop/lo;->n()Lio/nn/lpop/Qa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lio/nn/lpop/Qa;->J()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lio/nn/lpop/Qa;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/Qa;-><init>(Lio/nn/lpop/Ef;I)V

    return-object v0
.end method
