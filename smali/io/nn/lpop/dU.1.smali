.class public abstract Lio/nn/lpop/dU;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;Lio/nn/lpop/bZ;Lio/nn/lpop/gy;Lio/nn/lpop/cg;)Lio/nn/lpop/eY;
    .locals 1

    const-string v0, "name"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceMigrations"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/gU;

    invoke-direct {v0, p0, p1, p2, p3}, Lio/nn/lpop/gU;-><init>(Ljava/lang/String;Lio/nn/lpop/bZ;Lio/nn/lpop/gy;Lio/nn/lpop/cg;)V

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;Lio/nn/lpop/bZ;Lio/nn/lpop/gy;Lio/nn/lpop/cg;ILjava/lang/Object;)Lio/nn/lpop/eY;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_1

    sget-object p2, Lio/nn/lpop/dU$a;->a:Lio/nn/lpop/dU$a;

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    invoke-static {}, Lio/nn/lpop/ro;->b()Lio/nn/lpop/Wf;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {v0, p4, v0}, Lio/nn/lpop/r80;->b(Lio/nn/lpop/QE;ILjava/lang/Object;)Lio/nn/lpop/Kd;

    move-result-object p4

    invoke-virtual {p3, p4}, Lio/nn/lpop/j;->Z(Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p3

    invoke-static {p3}, Lio/nn/lpop/dg;->a(Lio/nn/lpop/Tf;)Lio/nn/lpop/cg;

    move-result-object p3

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/dU;->a(Ljava/lang/String;Lio/nn/lpop/bZ;Lio/nn/lpop/gy;Lio/nn/lpop/cg;)Lio/nn/lpop/eY;

    move-result-object p0

    return-object p0
.end method
