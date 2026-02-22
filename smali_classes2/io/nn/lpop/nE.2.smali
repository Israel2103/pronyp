.class abstract Lio/nn/lpop/nE;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lio/nn/lpop/uy;Ljava/lang/Object;Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lio/nn/lpop/Ei;->a(Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object p2

    instance-of v0, p0, Lio/nn/lpop/T7;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/T7;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/T7;->create(Ljava/lang/Object;Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lio/nn/lpop/Ef;->getContext()Lio/nn/lpop/Tf;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/Rq;->a:Lio/nn/lpop/Rq;

    if-ne v0, v1, :cond_1

    new-instance v0, Lio/nn/lpop/nE$a;

    invoke-direct {v0, p2, p0, p1}, Lio/nn/lpop/nE$a;-><init>(Lio/nn/lpop/Ef;Lio/nn/lpop/uy;Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    new-instance v1, Lio/nn/lpop/nE$b;

    invoke-direct {v1, p2, v0, p0, p1}, Lio/nn/lpop/nE$b;-><init>(Lio/nn/lpop/Ef;Lio/nn/lpop/Tf;Lio/nn/lpop/uy;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method

.method public static b(Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lio/nn/lpop/Ff;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lio/nn/lpop/Ff;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/nn/lpop/Ff;->intercepted()Lio/nn/lpop/Ef;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
