.class abstract Lio/nn/lpop/mG;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lio/nn/lpop/ey;)Lio/nn/lpop/eG;
    .locals 3

    const-string v0, "initializer"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/F80;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lio/nn/lpop/F80;-><init>(Lio/nn/lpop/ey;Ljava/lang/Object;ILio/nn/lpop/Zk;)V

    return-object v0
.end method
