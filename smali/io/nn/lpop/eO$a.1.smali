.class Lio/nn/lpop/eO$a;
.super Lio/nn/lpop/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field transient l:Lio/nn/lpop/s80;


# direct methods
.method constructor <init>(Ljava/util/Map;Lio/nn/lpop/s80;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/u;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, Lio/nn/lpop/XT;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/s80;

    iput-object p1, p0, Lio/nn/lpop/eO$a;->l:Lio/nn/lpop/s80;

    return-void
.end method


# virtual methods
.method protected C()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/eO$a;->l:Lio/nn/lpop/s80;

    invoke-interface {v0}, Lio/nn/lpop/s80;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method e()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/v;->u()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method g()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/v;->v()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic s()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/eO$a;->C()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
