.class public abstract Lio/nn/lpop/RF;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/nn/lpop/xa;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lio/nn/lpop/Qa;

    invoke-static {p1}, Lio/nn/lpop/mE;->b(Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/Qa;-><init>(Lio/nn/lpop/Ef;I)V

    new-instance v1, Lio/nn/lpop/RF$a;

    invoke-direct {v1, p0}, Lio/nn/lpop/RF$a;-><init>(Lio/nn/lpop/xa;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/Pa;->i(Lio/nn/lpop/gy;)V

    new-instance v1, Lio/nn/lpop/RF$c;

    invoke-direct {v1, v0}, Lio/nn/lpop/RF$c;-><init>(Lio/nn/lpop/Pa;)V

    invoke-interface {p0, v1}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    invoke-virtual {v0}, Lio/nn/lpop/Qa;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lio/nn/lpop/Ei;->c(Lio/nn/lpop/Ef;)V

    :cond_0
    return-object p0
.end method

.method public static final b(Lio/nn/lpop/xa;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lio/nn/lpop/Qa;

    invoke-static {p1}, Lio/nn/lpop/mE;->b(Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/Qa;-><init>(Lio/nn/lpop/Ef;I)V

    new-instance v1, Lio/nn/lpop/RF$b;

    invoke-direct {v1, p0}, Lio/nn/lpop/RF$b;-><init>(Lio/nn/lpop/xa;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/Pa;->i(Lio/nn/lpop/gy;)V

    new-instance v1, Lio/nn/lpop/RF$d;

    invoke-direct {v1, v0}, Lio/nn/lpop/RF$d;-><init>(Lio/nn/lpop/Pa;)V

    invoke-interface {p0, v1}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    invoke-virtual {v0}, Lio/nn/lpop/Qa;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lio/nn/lpop/Ei;->c(Lio/nn/lpop/Ef;)V

    :cond_0
    return-object p0
.end method

.method public static final c(Lio/nn/lpop/xa;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lio/nn/lpop/Qa;

    invoke-static {p1}, Lio/nn/lpop/mE;->b(Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/Qa;-><init>(Lio/nn/lpop/Ef;I)V

    new-instance v1, Lio/nn/lpop/RF$e;

    invoke-direct {v1, p0}, Lio/nn/lpop/RF$e;-><init>(Lio/nn/lpop/xa;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/Pa;->i(Lio/nn/lpop/gy;)V

    new-instance v1, Lio/nn/lpop/RF$f;

    invoke-direct {v1, v0}, Lio/nn/lpop/RF$f;-><init>(Lio/nn/lpop/Pa;)V

    invoke-interface {p0, v1}, Lio/nn/lpop/xa;->v(Lio/nn/lpop/Ca;)V

    invoke-virtual {v0}, Lio/nn/lpop/Qa;->w()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lio/nn/lpop/Ei;->c(Lio/nn/lpop/Ef;)V

    :cond_0
    return-object p0
.end method

.method public static final d(Ljava/lang/Exception;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lio/nn/lpop/RF$h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/RF$h;

    iget v1, v0, Lio/nn/lpop/RF$h;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/RF$h;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/RF$h;

    invoke-direct {v0, p1}, Lio/nn/lpop/RF$h;-><init>(Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p1, v0, Lio/nn/lpop/RF$h;->a:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/RF$h;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/nn/lpop/RF$h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lio/nn/lpop/RF$h;->c:Ljava/lang/Object;

    iput v3, v0, Lio/nn/lpop/RF$h;->b:I

    invoke-static {}, Lio/nn/lpop/ro;->a()Lio/nn/lpop/Wf;

    move-result-object p1

    invoke-interface {v0}, Lio/nn/lpop/Ef;->getContext()Lio/nn/lpop/Tf;

    move-result-object v2

    new-instance v3, Lio/nn/lpop/RF$g;

    invoke-direct {v3, v0, p0}, Lio/nn/lpop/RF$g;-><init>(Lio/nn/lpop/Ef;Ljava/lang/Exception;)V

    invoke-virtual {p1, v2, v3}, Lio/nn/lpop/Wf;->t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    invoke-static {v0}, Lio/nn/lpop/Ei;->c(Lio/nn/lpop/Ef;)V

    :cond_3
    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p0
.end method
