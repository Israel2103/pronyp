.class Lio/nn/lpop/PI;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/OI;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static i(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Lio/nn/lpop/NI;

    check-cast p2, Lio/nn/lpop/MI;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/NI;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p0, v2, v0}, Lio/nn/lpop/MI;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static j(Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/NI;
    .locals 1

    check-cast p0, Lio/nn/lpop/NI;

    check-cast p1, Lio/nn/lpop/NI;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/NI;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/NI;->q()Lio/nn/lpop/NI;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/NI;->p(Lio/nn/lpop/NI;)V

    :cond_1
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Lio/nn/lpop/PI;->j(Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/NI;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lio/nn/lpop/NI;->i()Lio/nn/lpop/NI;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/NI;->q()Lio/nn/lpop/NI;

    move-result-object p1

    return-object p1
.end method

.method public c(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p1, p2, p3}, Lio/nn/lpop/PI;->i(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lio/nn/lpop/NI;

    invoke-virtual {p1}, Lio/nn/lpop/NI;->n()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/NI;

    invoke-virtual {v0}, Lio/nn/lpop/NI;->o()V

    return-object p1
.end method

.method public f(Ljava/lang/Object;)Lio/nn/lpop/MI$a;
    .locals 0

    check-cast p1, Lio/nn/lpop/MI;

    invoke-virtual {p1}, Lio/nn/lpop/MI;->c()Lio/nn/lpop/MI$a;

    move-result-object p1

    return-object p1
.end method

.method public g(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    check-cast p1, Lio/nn/lpop/NI;

    return-object p1
.end method

.method public h(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    check-cast p1, Lio/nn/lpop/NI;

    return-object p1
.end method
