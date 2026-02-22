.class abstract Lio/nn/lpop/V20;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lio/nn/lpop/uy;)Ljava/util/Iterator;
    .locals 1

    const-string v0, "block"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/R20;

    invoke-direct {v0}, Lio/nn/lpop/R20;-><init>()V

    invoke-static {p0, v0, v0}, Lio/nn/lpop/mE;->a(Lio/nn/lpop/uy;Ljava/lang/Object;Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/nn/lpop/R20;->j(Lio/nn/lpop/Ef;)V

    return-object v0
.end method

.method public static b(Lio/nn/lpop/uy;)Lio/nn/lpop/Q20;
    .locals 1

    const-string v0, "block"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/V20$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/V20$a;-><init>(Lio/nn/lpop/uy;)V

    return-object v0
.end method
