.class public abstract Lio/nn/lpop/eO;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/eO$b;,
        Lio/nn/lpop/eO$a;
    }
.end annotation


# direct methods
.method static a(Lio/nn/lpop/cO;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/cO;

    if-eqz v0, :cond_1

    check-cast p1, Lio/nn/lpop/cO;

    invoke-interface {p0}, Lio/nn/lpop/cO;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lio/nn/lpop/cO;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/util/Map;Lio/nn/lpop/s80;)Lio/nn/lpop/ZG;
    .locals 1

    new-instance v0, Lio/nn/lpop/eO$a;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/eO$a;-><init>(Ljava/util/Map;Lio/nn/lpop/s80;)V

    return-object v0
.end method
