.class abstract synthetic Lio/nn/lpop/E9;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/nn/lpop/Tf;Lio/nn/lpop/uy;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/Gf;->h:Lio/nn/lpop/Gf$b;

    invoke-interface {p0, v1}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Gf;

    if-nez v1, :cond_0

    sget-object v1, Lio/nn/lpop/U90;->a:Lio/nn/lpop/U90;

    invoke-virtual {v1}, Lio/nn/lpop/U90;->b()Lio/nn/lpop/Lr;

    move-result-object v1

    sget-object v2, Lio/nn/lpop/Iz;->a:Lio/nn/lpop/Iz;

    invoke-interface {p0, v1}, Lio/nn/lpop/Tf;->Z(Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p0

    invoke-static {v2, p0}, Lio/nn/lpop/Uf;->e(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p0

    goto :goto_3

    :cond_0
    instance-of v2, v1, Lio/nn/lpop/Lr;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lio/nn/lpop/Lr;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lio/nn/lpop/Lr;->H0()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v3, v1

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v1, Lio/nn/lpop/U90;->a:Lio/nn/lpop/U90;

    invoke-virtual {v1}, Lio/nn/lpop/U90;->a()Lio/nn/lpop/Lr;

    move-result-object v1

    :goto_2
    sget-object v2, Lio/nn/lpop/Iz;->a:Lio/nn/lpop/Iz;

    invoke-static {v2, p0}, Lio/nn/lpop/Uf;->e(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p0

    :goto_3
    new-instance v2, Lio/nn/lpop/a9;

    invoke-direct {v2, p0, v0, v1}, Lio/nn/lpop/a9;-><init>(Lio/nn/lpop/Tf;Ljava/lang/Thread;Lio/nn/lpop/Lr;)V

    sget-object p0, Lio/nn/lpop/gg;->a:Lio/nn/lpop/gg;

    invoke-virtual {v2, p0, v2, p1}, Lio/nn/lpop/i;->O0(Lio/nn/lpop/gg;Ljava/lang/Object;Lio/nn/lpop/uy;)V

    invoke-virtual {v2}, Lio/nn/lpop/a9;->P0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/nn/lpop/Tf;Lio/nn/lpop/uy;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lio/nn/lpop/Rq;->a:Lio/nn/lpop/Rq;

    :cond_0
    invoke-static {p0, p1}, Lio/nn/lpop/D9;->e(Lio/nn/lpop/Tf;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
