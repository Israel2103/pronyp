.class public abstract Lio/nn/lpop/td0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/nn/lpop/uy;Ljava/lang/Object;Lio/nn/lpop/Ef;)V
    .locals 3

    invoke-static {p2}, Lio/nn/lpop/Ei;->a(Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object v0

    :try_start_0
    invoke-interface {p2}, Lio/nn/lpop/Ef;->getContext()Lio/nn/lpop/Tf;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lio/nn/lpop/T90;->c(Lio/nn/lpop/Tf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    :try_start_1
    invoke-static {p0, v2}, Lio/nn/lpop/Rc0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/uy;

    invoke-interface {p0, p1, v0}, Lio/nn/lpop/uy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p2, v1}, Lio/nn/lpop/T90;->a(Lio/nn/lpop/Tf;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/f00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lio/nn/lpop/Ef;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-static {p2, v1}, Lio/nn/lpop/T90;->a(Lio/nn/lpop/Tf;Ljava/lang/Object;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    sget-object p1, Lio/nn/lpop/f00;->b:Lio/nn/lpop/f00$a;

    invoke-static {p0}, Lio/nn/lpop/i00;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/f00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lio/nn/lpop/Ef;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void
.end method

.method public static final b(Lio/nn/lpop/p20;Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    :try_start_0
    invoke-static {p2, v0}, Lio/nn/lpop/Rc0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/uy;

    invoke-interface {p2, p1, p0}, Lio/nn/lpop/uy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lio/nn/lpop/Nd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, v0, v2}, Lio/nn/lpop/Nd;-><init>(Ljava/lang/Throwable;ZILio/nn/lpop/Zk;)V

    move-object p1, p2

    :goto_0
    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lio/nn/lpop/aF;->b:Lio/nn/lpop/C80;

    if-ne p0, p1, :cond_1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of p1, p0, Lio/nn/lpop/Nd;

    if-nez p1, :cond_2

    invoke-static {p0}, Lio/nn/lpop/aF;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_2
    check-cast p0, Lio/nn/lpop/Nd;

    iget-object p0, p0, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final c(Lio/nn/lpop/p20;Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    :try_start_0
    invoke-static {p2, v0}, Lio/nn/lpop/Rc0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/uy;

    invoke-interface {p2, p1, p0}, Lio/nn/lpop/uy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lio/nn/lpop/Nd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, v0, v2}, Lio/nn/lpop/Nd;-><init>(Ljava/lang/Throwable;ZILio/nn/lpop/Zk;)V

    move-object p1, p2

    :goto_0
    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lio/nn/lpop/aF;->b:Lio/nn/lpop/C80;

    if-ne p2, v0, :cond_1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_1
    instance-of v0, p2, Lio/nn/lpop/Nd;

    if-eqz v0, :cond_4

    check-cast p2, Lio/nn/lpop/Nd;

    iget-object p2, p2, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    instance-of v0, p2, Lio/nn/lpop/ya0;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lio/nn/lpop/ya0;

    iget-object v0, v0, Lio/nn/lpop/ya0;->a:Lio/nn/lpop/QE;

    if-ne v0, p0, :cond_3

    instance-of p0, p1, Lio/nn/lpop/Nd;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p1, Lio/nn/lpop/Nd;

    iget-object p0, p1, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    throw p0

    :cond_3
    throw p2

    :cond_4
    invoke-static {p2}, Lio/nn/lpop/aF;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object p0, p1

    :goto_2
    return-object p0
.end method
