.class abstract synthetic Lio/nn/lpop/F9;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;Lio/nn/lpop/gg;Lio/nn/lpop/uy;)Lio/nn/lpop/dn;
    .locals 1

    invoke-static {p0, p1}, Lio/nn/lpop/Uf;->e(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p0

    invoke-virtual {p2}, Lio/nn/lpop/gg;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lio/nn/lpop/hG;

    invoke-direct {p1, p0, p3}, Lio/nn/lpop/hG;-><init>(Lio/nn/lpop/Tf;Lio/nn/lpop/uy;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lio/nn/lpop/en;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lio/nn/lpop/en;-><init>(Lio/nn/lpop/Tf;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lio/nn/lpop/i;->O0(Lio/nn/lpop/gg;Ljava/lang/Object;Lio/nn/lpop/uy;)V

    return-object p1
.end method

.method public static synthetic b(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;Lio/nn/lpop/gg;Lio/nn/lpop/uy;ILjava/lang/Object;)Lio/nn/lpop/dn;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lio/nn/lpop/Rq;->a:Lio/nn/lpop/Rq;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lio/nn/lpop/gg;->a:Lio/nn/lpop/gg;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/D9;->a(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;Lio/nn/lpop/gg;Lio/nn/lpop/uy;)Lio/nn/lpop/dn;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;Lio/nn/lpop/gg;Lio/nn/lpop/uy;)Lio/nn/lpop/QE;
    .locals 1

    invoke-static {p0, p1}, Lio/nn/lpop/Uf;->e(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p0

    invoke-virtual {p2}, Lio/nn/lpop/gg;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lio/nn/lpop/pG;

    invoke-direct {p1, p0, p3}, Lio/nn/lpop/pG;-><init>(Lio/nn/lpop/Tf;Lio/nn/lpop/uy;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lio/nn/lpop/y60;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lio/nn/lpop/y60;-><init>(Lio/nn/lpop/Tf;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lio/nn/lpop/i;->O0(Lio/nn/lpop/gg;Ljava/lang/Object;Lio/nn/lpop/uy;)V

    return-object p1
.end method

.method public static synthetic d(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;Lio/nn/lpop/gg;Lio/nn/lpop/uy;ILjava/lang/Object;)Lio/nn/lpop/QE;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    sget-object p1, Lio/nn/lpop/Rq;->a:Lio/nn/lpop/Rq;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, Lio/nn/lpop/gg;->a:Lio/nn/lpop/gg;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/D9;->c(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;Lio/nn/lpop/gg;Lio/nn/lpop/uy;)Lio/nn/lpop/QE;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lio/nn/lpop/Tf;Lio/nn/lpop/uy;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p2}, Lio/nn/lpop/Ef;->getContext()Lio/nn/lpop/Tf;

    move-result-object v0

    invoke-static {v0, p0}, Lio/nn/lpop/Uf;->d(Lio/nn/lpop/Tf;Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/WE;->h(Lio/nn/lpop/Tf;)V

    if-ne p0, v0, :cond_0

    new-instance v0, Lio/nn/lpop/p20;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/p20;-><init>(Lio/nn/lpop/Tf;Lio/nn/lpop/Ef;)V

    invoke-static {v0, v0, p1}, Lio/nn/lpop/td0;->b(Lio/nn/lpop/p20;Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v1, Lio/nn/lpop/Gf;->h:Lio/nn/lpop/Gf$b;

    invoke-interface {p0, v1}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object v2

    invoke-interface {v0, v1}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object v0

    invoke-static {v2, v0}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lio/nn/lpop/sd0;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/sd0;-><init>(Lio/nn/lpop/Tf;Lio/nn/lpop/Ef;)V

    invoke-virtual {v0}, Lio/nn/lpop/i;->getContext()Lio/nn/lpop/Tf;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lio/nn/lpop/T90;->c(Lio/nn/lpop/Tf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :try_start_0
    invoke-static {v0, v0, p1}, Lio/nn/lpop/td0;->b(Lio/nn/lpop/p20;Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v1}, Lio/nn/lpop/T90;->a(Lio/nn/lpop/Tf;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v1}, Lio/nn/lpop/T90;->a(Lio/nn/lpop/Tf;Ljava/lang/Object;)V

    throw p1

    :cond_1
    new-instance v0, Lio/nn/lpop/no;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/no;-><init>(Lio/nn/lpop/Tf;Lio/nn/lpop/Ef;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Lio/nn/lpop/Ta;->d(Lio/nn/lpop/uy;Ljava/lang/Object;Lio/nn/lpop/Ef;Lio/nn/lpop/gy;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lio/nn/lpop/no;->P0()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    invoke-static {p2}, Lio/nn/lpop/Ei;->c(Lio/nn/lpop/Ef;)V

    :cond_2
    return-object p0
.end method
