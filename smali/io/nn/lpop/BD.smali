.class public final Lio/nn/lpop/BD;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/BD;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lio/nn/lpop/DF;Lio/nn/lpop/gy;)V
    .locals 2

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializer"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/BD;->a:Ljava/util/List;

    new-instance v1, Lio/nn/lpop/jg0;

    invoke-static {p1}, Lio/nn/lpop/zF;->a(Lio/nn/lpop/DF;)Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lio/nn/lpop/jg0;-><init>(Ljava/lang/Class;Lio/nn/lpop/gy;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Landroidx/lifecycle/p$b;
    .locals 3

    new-instance v0, Lio/nn/lpop/AD;

    iget-object v1, p0, Lio/nn/lpop/BD;->a:Ljava/util/List;

    const/4 v2, 0x0

    new-array v2, v2, [Lio/nn/lpop/jg0;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lio/nn/lpop/jg0;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lio/nn/lpop/jg0;

    invoke-direct {v0, v1}, Lio/nn/lpop/AD;-><init>([Lio/nn/lpop/jg0;)V

    return-object v0
.end method
