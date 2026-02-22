.class public abstract Lio/nn/lpop/Aa0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JLio/nn/lpop/gn;Lio/nn/lpop/QE;)Lio/nn/lpop/ya0;
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Timed out waiting for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lio/nn/lpop/ya0;

    invoke-direct {p1, p0, p3}, Lio/nn/lpop/ya0;-><init>(Ljava/lang/String;Lio/nn/lpop/QE;)V

    return-object p1
.end method

.method private static final b(Lio/nn/lpop/za0;Lio/nn/lpop/uy;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/p20;->d:Lio/nn/lpop/Ef;

    invoke-interface {v0}, Lio/nn/lpop/Ef;->getContext()Lio/nn/lpop/Tf;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/hn;->a(Lio/nn/lpop/Tf;)Lio/nn/lpop/gn;

    move-result-object v0

    iget-wide v1, p0, Lio/nn/lpop/za0;->e:J

    invoke-virtual {p0}, Lio/nn/lpop/i;->getContext()Lio/nn/lpop/Tf;

    move-result-object v3

    invoke-interface {v0, v1, v2, p0, v3}, Lio/nn/lpop/gn;->m(JLjava/lang/Runnable;Lio/nn/lpop/Tf;)Lio/nn/lpop/vo;

    move-result-object v0

    invoke-static {p0, v0}, Lio/nn/lpop/WE;->g(Lio/nn/lpop/QE;Lio/nn/lpop/vo;)Lio/nn/lpop/vo;

    invoke-static {p0, p0, p1}, Lio/nn/lpop/td0;->c(Lio/nn/lpop/p20;Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(JLio/nn/lpop/uy;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    new-instance v0, Lio/nn/lpop/za0;

    invoke-direct {v0, p0, p1, p3}, Lio/nn/lpop/za0;-><init>(JLio/nn/lpop/Ef;)V

    invoke-static {v0, p2}, Lio/nn/lpop/Aa0;->b(Lio/nn/lpop/za0;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p3}, Lio/nn/lpop/Ei;->c(Lio/nn/lpop/Ef;)V

    :cond_0
    return-object p0

    :cond_1
    new-instance p0, Lio/nn/lpop/ya0;

    const-string p1, "Timed out immediately"

    invoke-direct {p0, p1}, Lio/nn/lpop/ya0;-><init>(Ljava/lang/String;)V

    throw p0
.end method
