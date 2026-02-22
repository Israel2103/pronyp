.class public abstract Lio/nn/lpop/Oh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lio/nn/lpop/iZ;Ljava/lang/String;Lio/nn/lpop/TX;ILjava/util/Map;)Lio/nn/lpop/oi;
    .locals 2

    new-instance v0, Lio/nn/lpop/oi$b;

    invoke-direct {v0}, Lio/nn/lpop/oi$b;-><init>()V

    invoke-virtual {p2, p1}, Lio/nn/lpop/TX;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/oi$b;->i(Landroid/net/Uri;)Lio/nn/lpop/oi$b;

    move-result-object p1

    iget-wide v0, p2, Lio/nn/lpop/TX;->a:J

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/oi$b;->h(J)Lio/nn/lpop/oi$b;

    move-result-object p1

    iget-wide v0, p2, Lio/nn/lpop/TX;->b:J

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/oi$b;->g(J)Lio/nn/lpop/oi$b;

    move-result-object p1

    invoke-static {p0, p2}, Lio/nn/lpop/Oh;->b(Lio/nn/lpop/iZ;Lio/nn/lpop/TX;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/nn/lpop/oi$b;->f(Ljava/lang/String;)Lio/nn/lpop/oi$b;

    move-result-object p0

    invoke-virtual {p0, p3}, Lio/nn/lpop/oi$b;->b(I)Lio/nn/lpop/oi$b;

    move-result-object p0

    invoke-virtual {p0, p4}, Lio/nn/lpop/oi$b;->e(Ljava/util/Map;)Lio/nn/lpop/oi$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/oi$b;->a()Lio/nn/lpop/oi;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lio/nn/lpop/iZ;Lio/nn/lpop/TX;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/iZ;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lio/nn/lpop/iZ;->c:Lio/nn/lpop/lD;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/l8;

    iget-object p0, p0, Lio/nn/lpop/l8;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lio/nn/lpop/TX;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
