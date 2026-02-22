.class public final Lio/nn/lpop/iO;
.super Lio/nn/lpop/ch;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/nn/lpop/iO;-><init>(Lio/nn/lpop/ch;ILio/nn/lpop/Zk;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ch;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lio/nn/lpop/ch;-><init>()V

    invoke-virtual {p0}, Lio/nn/lpop/ch;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/ch;->b()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(Lio/nn/lpop/ch;ILio/nn/lpop/Zk;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lio/nn/lpop/ch$a;->b:Lio/nn/lpop/ch$a;

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/iO;-><init>(Lio/nn/lpop/ch;)V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/ch$b;)Ljava/lang/Object;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/ch;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lio/nn/lpop/ch$b;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/ch;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
