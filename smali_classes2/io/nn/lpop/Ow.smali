.class abstract synthetic Lio/nn/lpop/Ow;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/nn/lpop/Gw;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lio/nn/lpop/Ow$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/Ow$b;

    iget v1, v0, Lio/nn/lpop/Ow$b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/Ow$b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Ow$b;

    invoke-direct {v0, p1}, Lio/nn/lpop/Ow$b;-><init>(Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p1, v0, Lio/nn/lpop/Ow$b;->c:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/Ow$b;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/nn/lpop/Ow$b;->b:Ljava/lang/Object;

    check-cast p0, Lio/nn/lpop/Ow$a;

    iget-object v0, v0, Lio/nn/lpop/Ow$b;->a:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/yY;

    :try_start_0
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/nn/lpop/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    new-instance p1, Lio/nn/lpop/yY;

    invoke-direct {p1}, Lio/nn/lpop/yY;-><init>()V

    sget-object v2, Lio/nn/lpop/QP;->a:Lio/nn/lpop/C80;

    iput-object v2, p1, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    new-instance v2, Lio/nn/lpop/Ow$a;

    invoke-direct {v2, p1}, Lio/nn/lpop/Ow$a;-><init>(Lio/nn/lpop/yY;)V

    :try_start_1
    iput-object p1, v0, Lio/nn/lpop/Ow$b;->a:Ljava/lang/Object;

    iput-object v2, v0, Lio/nn/lpop/Ow$b;->b:Ljava/lang/Object;

    iput v3, v0, Lio/nn/lpop/Ow$b;->d:I

    invoke-interface {p0, v2, v0}, Lio/nn/lpop/Gw;->a(Lio/nn/lpop/Hw;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lio/nn/lpop/d; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p0

    move-object p0, v2

    :goto_1
    invoke-static {p1, p0}, Lio/nn/lpop/Iw;->a(Lio/nn/lpop/d;Lio/nn/lpop/Hw;)V

    :goto_2
    iget-object p0, v0, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    sget-object p1, Lio/nn/lpop/QP;->a:Lio/nn/lpop/C80;

    if-eq p0, p1, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Expected at least one element"

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
