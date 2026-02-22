.class public abstract Lio/nn/lpop/yG;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/yG$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;Lio/nn/lpop/yG$a;Lio/nn/lpop/ce;)Lio/nn/lpop/vG;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/yG;->d(Ljava/lang/String;Lio/nn/lpop/yG$a;Lio/nn/lpop/ce;)Lio/nn/lpop/vG;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/Vd;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/vG;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/vG;

    move-result-object p0

    const-class p1, Lio/nn/lpop/vG;

    invoke-static {p0, p1}, Lio/nn/lpop/Vd;->l(Ljava/lang/Object;Ljava/lang/Class;)Lio/nn/lpop/Vd;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lio/nn/lpop/yG$a;)Lio/nn/lpop/Vd;
    .locals 2

    const-class v0, Lio/nn/lpop/vG;

    invoke-static {v0}, Lio/nn/lpop/Vd;->m(Ljava/lang/Class;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/xG;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/xG;-><init>(Ljava/lang/String;Lio/nn/lpop/yG$a;)V

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic d(Ljava/lang/String;Lio/nn/lpop/yG$a;Lio/nn/lpop/ce;)Lio/nn/lpop/vG;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p2, v0}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-interface {p1, p2}, Lio/nn/lpop/yG$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lio/nn/lpop/vG;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/vG;

    move-result-object p0

    return-object p0
.end method
