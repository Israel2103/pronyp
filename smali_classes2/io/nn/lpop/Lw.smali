.class abstract synthetic Lio/nn/lpop/Lw;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/nn/lpop/Hw;Lio/nn/lpop/Gw;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Jw;->c(Lio/nn/lpop/Hw;)V

    invoke-interface {p1, p0, p2}, Lio/nn/lpop/Gw;->a(Lio/nn/lpop/Hw;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p0
.end method
