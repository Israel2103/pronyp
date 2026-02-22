.class public abstract Lio/nn/lpop/hn;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/nn/lpop/Tf;)Lio/nn/lpop/gn;
    .locals 1

    sget-object v0, Lio/nn/lpop/Gf;->h:Lio/nn/lpop/Gf$b;

    invoke-interface {p0, v0}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object p0

    instance-of v0, p0, Lio/nn/lpop/gn;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/gn;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lio/nn/lpop/pl;->a()Lio/nn/lpop/gn;

    move-result-object p0

    :cond_1
    return-object p0
.end method
