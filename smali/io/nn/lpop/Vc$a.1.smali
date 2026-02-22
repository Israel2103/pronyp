.class abstract Lio/nn/lpop/Vc$a;
.super Ljava/util/AbstractCollection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Vc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/util/Collection;

.field final b:Lio/nn/lpop/aU;


# direct methods
.method constructor <init>(Ljava/util/Collection;Lio/nn/lpop/aU;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Vc$a;->a:Ljava/util/Collection;

    iput-object p2, p0, Lio/nn/lpop/Vc$a;->b:Lio/nn/lpop/aU;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Vc$a;->b:Lio/nn/lpop/aU;

    invoke-interface {v0, p1}, Lio/nn/lpop/aU;->apply(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/XT;->d(Z)V

    iget-object v0, p0, Lio/nn/lpop/Vc$a;->a:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/Vc$a;->b:Lio/nn/lpop/aU;

    invoke-interface {v2, v1}, Lio/nn/lpop/aU;->apply(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lio/nn/lpop/XT;->d(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Vc$a;->a:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Vc$a;->a:Ljava/util/Collection;

    iget-object v1, p0, Lio/nn/lpop/Vc$a;->b:Lio/nn/lpop/aU;

    invoke-static {v0, v1}, Lio/nn/lpop/FE;->f(Ljava/lang/Iterable;Lio/nn/lpop/aU;)Z

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Vc$a;->a:Ljava/util/Collection;

    invoke-static {v0, p1}, Lio/nn/lpop/Vc;->c(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Vc$a;->b:Lio/nn/lpop/aU;

    invoke-interface {v0, p1}, Lio/nn/lpop/aU;->apply(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Vc;->a(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Vc$a;->a:Ljava/util/Collection;

    iget-object v1, p0, Lio/nn/lpop/Vc$a;->b:Lio/nn/lpop/aU;

    invoke-static {v0, v1}, Lio/nn/lpop/FE;->a(Ljava/lang/Iterable;Lio/nn/lpop/aU;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Vc$a;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Vc$a;->b:Lio/nn/lpop/aU;

    invoke-static {v0, v1}, Lio/nn/lpop/GE;->g(Ljava/util/Iterator;Lio/nn/lpop/aU;)Lio/nn/lpop/Id0;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lio/nn/lpop/Vc$a;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Vc$a;->a:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Vc$a;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/Vc$a;->b:Lio/nn/lpop/aU;

    invoke-interface {v3, v2}, Lio/nn/lpop/aU;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Vc$a;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/Vc$a;->b:Lio/nn/lpop/aU;

    invoke-interface {v3, v2}, Lio/nn/lpop/aU;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public size()I
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Vc$a;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/Vc$a;->b:Lio/nn/lpop/aU;

    invoke-interface {v3, v2}, Lio/nn/lpop/aU;->apply(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Vc$a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/gH;->i(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Vc$a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/gH;->i(Ljava/util/Iterator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
