.class abstract Lio/nn/lpop/X20;
.super Lio/nn/lpop/W20;


# direct methods
.method public static c(Ljava/util/Iterator;)Lio/nn/lpop/Q20;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/X20$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/X20$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lio/nn/lpop/X20;->d(Lio/nn/lpop/Q20;)Lio/nn/lpop/Q20;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lio/nn/lpop/Q20;)Lio/nn/lpop/Q20;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lio/nn/lpop/af;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/af;

    invoke-direct {v0, p0}, Lio/nn/lpop/af;-><init>(Lio/nn/lpop/Q20;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
