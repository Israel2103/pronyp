.class public abstract Lio/nn/lpop/Ta;
.super Ljava/lang/Object;


# direct methods
.method private static final a(Lio/nn/lpop/Ef;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/f00;->b:Lio/nn/lpop/f00$a;

    invoke-static {p1}, Lio/nn/lpop/i00;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/f00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/nn/lpop/Ef;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final b(Lio/nn/lpop/Ef;Lio/nn/lpop/Ef;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Lio/nn/lpop/mE;->b(Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object p0

    sget-object v0, Lio/nn/lpop/f00;->b:Lio/nn/lpop/f00$a;

    sget-object v0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    invoke-static {v0}, Lio/nn/lpop/f00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lio/nn/lpop/mo;->c(Lio/nn/lpop/Ef;Ljava/lang/Object;Lio/nn/lpop/gy;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lio/nn/lpop/Ta;->a(Lio/nn/lpop/Ef;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final c(Lio/nn/lpop/uy;Ljava/lang/Object;Lio/nn/lpop/Ef;Lio/nn/lpop/gy;)V
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Lio/nn/lpop/mE;->a(Lio/nn/lpop/uy;Ljava/lang/Object;Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/mE;->b(Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object p0

    sget-object p1, Lio/nn/lpop/f00;->b:Lio/nn/lpop/f00$a;

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    invoke-static {p1}, Lio/nn/lpop/f00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lio/nn/lpop/mo;->b(Lio/nn/lpop/Ef;Ljava/lang/Object;Lio/nn/lpop/gy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lio/nn/lpop/Ta;->a(Lio/nn/lpop/Ef;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic d(Lio/nn/lpop/uy;Ljava/lang/Object;Lio/nn/lpop/Ef;Lio/nn/lpop/gy;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/Ta;->c(Lio/nn/lpop/uy;Ljava/lang/Object;Lio/nn/lpop/Ef;Lio/nn/lpop/gy;)V

    return-void
.end method
