.class public abstract Lio/nn/lpop/Uf;
.super Ljava/lang/Object;


# direct methods
.method private static final a(Lio/nn/lpop/Tf;Lio/nn/lpop/Tf;Z)Lio/nn/lpop/Tf;
    .locals 3

    invoke-static {p0}, Lio/nn/lpop/Uf;->c(Lio/nn/lpop/Tf;)Z

    move-result v0

    invoke-static {p1}, Lio/nn/lpop/Uf;->c(Lio/nn/lpop/Tf;)Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-interface {p0, p1}, Lio/nn/lpop/Tf;->Z(Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lio/nn/lpop/yY;

    invoke-direct {v0}, Lio/nn/lpop/yY;-><init>()V

    iput-object p1, v0, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    sget-object p1, Lio/nn/lpop/Rq;->a:Lio/nn/lpop/Rq;

    new-instance v2, Lio/nn/lpop/Uf$b;

    invoke-direct {v2, v0, p2}, Lio/nn/lpop/Uf$b;-><init>(Lio/nn/lpop/yY;Z)V

    invoke-interface {p0, p1, v2}, Lio/nn/lpop/Tf;->y(Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/Tf;

    if-eqz v1, :cond_1

    iget-object p2, v0, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    check-cast p2, Lio/nn/lpop/Tf;

    sget-object v1, Lio/nn/lpop/Uf$a;->a:Lio/nn/lpop/Uf$a;

    invoke-interface {p2, p1, v1}, Lio/nn/lpop/Tf;->y(Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, v0, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    check-cast p1, Lio/nn/lpop/Tf;

    invoke-interface {p0, p1}, Lio/nn/lpop/Tf;->Z(Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lio/nn/lpop/Tf;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final c(Lio/nn/lpop/Tf;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lio/nn/lpop/Uf$c;->a:Lio/nn/lpop/Uf$c;

    invoke-interface {p0, v0, v1}, Lio/nn/lpop/Tf;->y(Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final d(Lio/nn/lpop/Tf;Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/Uf;->c(Lio/nn/lpop/Tf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lio/nn/lpop/Tf;->Z(Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lio/nn/lpop/Uf;->a(Lio/nn/lpop/Tf;Lio/nn/lpop/Tf;Z)Lio/nn/lpop/Tf;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;
    .locals 1

    invoke-interface {p0}, Lio/nn/lpop/cg;->b()Lio/nn/lpop/Tf;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lio/nn/lpop/Uf;->a(Lio/nn/lpop/Tf;Lio/nn/lpop/Tf;Z)Lio/nn/lpop/Tf;

    move-result-object p0

    invoke-static {}, Lio/nn/lpop/ro;->a()Lio/nn/lpop/Wf;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p1, Lio/nn/lpop/Gf;->h:Lio/nn/lpop/Gf$b;

    invoke-interface {p0, p1}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lio/nn/lpop/ro;->a()Lio/nn/lpop/Wf;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/nn/lpop/Tf;->Z(Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final f(Lio/nn/lpop/fg;)Lio/nn/lpop/sd0;
    .locals 2

    :cond_0
    instance-of v0, p0, Lio/nn/lpop/no;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Lio/nn/lpop/fg;->getCallerFrame()Lio/nn/lpop/fg;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p0, Lio/nn/lpop/sd0;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/sd0;

    return-object p0
.end method

.method public static final g(Lio/nn/lpop/Ef;Lio/nn/lpop/Tf;Ljava/lang/Object;)Lio/nn/lpop/sd0;
    .locals 2

    instance-of v0, p0, Lio/nn/lpop/fg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lio/nn/lpop/ud0;->a:Lio/nn/lpop/ud0;

    invoke-interface {p1, v0}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast p0, Lio/nn/lpop/fg;

    invoke-static {p0}, Lio/nn/lpop/Uf;->f(Lio/nn/lpop/fg;)Lio/nn/lpop/sd0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/sd0;->Q0(Lio/nn/lpop/Tf;Ljava/lang/Object;)V

    :cond_1
    return-object p0

    :cond_2
    return-object v1
.end method
