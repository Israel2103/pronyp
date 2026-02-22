.class public abstract Lio/nn/lpop/jU;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lio/nn/lpop/iU;
    .locals 3

    new-instance v0, Lio/nn/lpop/kO;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v1}, Lio/nn/lpop/kO;-><init>(Ljava/util/Map;ZILio/nn/lpop/Zk;)V

    return-object v0
.end method

.method public static final varargs b([Lio/nn/lpop/iU$b;)Lio/nn/lpop/kO;
    .locals 4

    const-string v0, "pairs"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/kO;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Lio/nn/lpop/kO;-><init>(Ljava/util/Map;ZILio/nn/lpop/Zk;)V

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lio/nn/lpop/iU$b;

    invoke-virtual {v0, p0}, Lio/nn/lpop/kO;->g([Lio/nn/lpop/iU$b;)V

    return-object v0
.end method
