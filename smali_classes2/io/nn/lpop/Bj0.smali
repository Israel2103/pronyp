.class public abstract Lio/nn/lpop/Bj0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lio/nn/lpop/B9;Lio/nn/lpop/uM;J)Lio/nn/lpop/a00;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/Bj0$a;

    invoke-direct {v0, p1, p2, p3, p0}, Lio/nn/lpop/Bj0$a;-><init>(Lio/nn/lpop/uM;JLio/nn/lpop/B9;)V

    return-object v0
.end method

.method public static final b(Lio/nn/lpop/a00;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/a00;->v()Lio/nn/lpop/B9;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/Ej0;->f(Ljava/io/Closeable;)V

    return-void
.end method

.method public static final c([BLio/nn/lpop/uM;)Lio/nn/lpop/a00;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/nn/lpop/a00;->b:Lio/nn/lpop/a00$b;

    new-instance v1, Lio/nn/lpop/t9;

    invoke-direct {v1}, Lio/nn/lpop/t9;-><init>()V

    invoke-virtual {v1, p0}, Lio/nn/lpop/t9;->z0([B)Lio/nn/lpop/t9;

    move-result-object v1

    array-length p0, p0

    int-to-long v2, p0

    invoke-virtual {v0, v1, p1, v2, v3}, Lio/nn/lpop/a00$b;->a(Lio/nn/lpop/B9;Lio/nn/lpop/uM;J)Lio/nn/lpop/a00;

    move-result-object p0

    return-object p0
.end method
