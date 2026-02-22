.class abstract synthetic Lio/nn/lpop/XE;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/nn/lpop/QE;)Lio/nn/lpop/Kd;
    .locals 1

    new-instance v0, Lio/nn/lpop/TE;

    invoke-direct {v0, p0}, Lio/nn/lpop/TE;-><init>(Lio/nn/lpop/QE;)V

    return-object v0
.end method

.method public static synthetic b(Lio/nn/lpop/QE;ILjava/lang/Object;)Lio/nn/lpop/Kd;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lio/nn/lpop/WE;->a(Lio/nn/lpop/QE;)Lio/nn/lpop/Kd;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lio/nn/lpop/Tf;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/QE;->k:Lio/nn/lpop/QE$b;

    invoke-interface {p0, v0}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/QE;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/nn/lpop/QE;->c0(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lio/nn/lpop/Tf;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lio/nn/lpop/WE;->c(Lio/nn/lpop/Tf;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final e(Lio/nn/lpop/Tf;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/QE;->k:Lio/nn/lpop/QE$b;

    invoke-interface {p0, v0}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/QE;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/nn/lpop/QE;->w()Lio/nn/lpop/Q20;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/nn/lpop/Q20;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/QE;

    invoke-interface {v0, p1}, Lio/nn/lpop/QE;->c0(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic f(Lio/nn/lpop/Tf;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lio/nn/lpop/WE;->e(Lio/nn/lpop/Tf;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final g(Lio/nn/lpop/QE;Lio/nn/lpop/vo;)Lio/nn/lpop/vo;
    .locals 1

    new-instance v0, Lio/nn/lpop/xo;

    invoke-direct {v0, p1}, Lio/nn/lpop/xo;-><init>(Lio/nn/lpop/vo;)V

    invoke-interface {p0, v0}, Lio/nn/lpop/QE;->u(Lio/nn/lpop/gy;)Lio/nn/lpop/vo;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lio/nn/lpop/Tf;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/QE;->k:Lio/nn/lpop/QE$b;

    invoke-interface {p0, v0}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/QE;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lio/nn/lpop/WE;->i(Lio/nn/lpop/QE;)V

    :cond_0
    return-void
.end method

.method public static final i(Lio/nn/lpop/QE;)V
    .locals 1

    invoke-interface {p0}, Lio/nn/lpop/QE;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lio/nn/lpop/QE;->W()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0
.end method

.method public static final j(Lio/nn/lpop/Tf;)Lio/nn/lpop/QE;
    .locals 3

    sget-object v0, Lio/nn/lpop/QE;->k:Lio/nn/lpop/QE$b;

    invoke-interface {p0, v0}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/QE;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current context doesn\'t contain Job in it: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
