.class public abstract Lio/nn/lpop/Jc;
.super Ljava/lang/Object;


# direct methods
.method public static b(Lio/nn/lpop/Lt;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lio/nn/lpop/C4;->a(Z)V

    invoke-interface {p0}, Lio/nn/lpop/Lt;->q()Lio/nn/lpop/ix;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v1}, Lio/nn/lpop/mN;->k(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-interface {p0}, Lio/nn/lpop/Lt;->q()Lio/nn/lpop/ix;

    move-result-object p0

    iget-object p0, p0, Lio/nn/lpop/ix;->p:Ljava/lang/String;

    invoke-static {p0}, Lio/nn/lpop/mN;->k(Ljava/lang/String;)I

    move-result v1

    :cond_1
    if-ne v1, v0, :cond_2

    const-string p0, "a"

    return-object p0

    :cond_2
    const/4 p0, 0x2

    if-ne v1, p0, :cond_3

    const-string p0, "v"

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract a()Lio/nn/lpop/nD;
.end method

.method public abstract c(J)Lio/nn/lpop/Jc;
.end method

.method public abstract d(Ljava/lang/String;)Lio/nn/lpop/Jc;
.end method
