.class public abstract Lio/nn/lpop/Be;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/C80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "CLOSED"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Be;->a:Lio/nn/lpop/C80;

    return-void
.end method

.method public static final synthetic a()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/Be;->a:Lio/nn/lpop/C80;

    return-object v0
.end method

.method public static final b(Lio/nn/lpop/Ce;)Lio/nn/lpop/Ce;
    .locals 2

    :cond_0
    :goto_0
    invoke-static {p0}, Lio/nn/lpop/Ce;->a(Lio/nn/lpop/Ce;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/Be;->a()Lio/nn/lpop/C80;

    move-result-object v1

    if-ne v0, v1, :cond_1

    return-object p0

    :cond_1
    check-cast v0, Lio/nn/lpop/Ce;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/Ce;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_2
    move-object p0, v0

    goto :goto_0
.end method

.method public static final c(Lio/nn/lpop/E20;JLio/nn/lpop/uy;)Ljava/lang/Object;
    .locals 4

    :cond_0
    :goto_0
    iget-wide v0, p0, Lio/nn/lpop/E20;->c:J

    cmp-long v2, v0, p1

    if-ltz v2, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/E20;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lio/nn/lpop/G20;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    invoke-static {p0}, Lio/nn/lpop/Ce;->a(Lio/nn/lpop/Ce;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/Be;->a()Lio/nn/lpop/C80;

    move-result-object v1

    if-ne v0, v1, :cond_3

    sget-object p0, Lio/nn/lpop/Be;->a:Lio/nn/lpop/C80;

    invoke-static {p0}, Lio/nn/lpop/G20;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast v0, Lio/nn/lpop/Ce;

    check-cast v0, Lio/nn/lpop/E20;

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    move-object p0, v0

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lio/nn/lpop/E20;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, Lio/nn/lpop/uy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/E20;

    invoke-virtual {p0, v0}, Lio/nn/lpop/Ce;->l(Lio/nn/lpop/Ce;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/E20;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lio/nn/lpop/Ce;->k()V

    goto :goto_2
.end method
