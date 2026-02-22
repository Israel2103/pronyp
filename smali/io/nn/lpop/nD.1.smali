.class public abstract Lio/nn/lpop/nD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/nD$a;
    }
.end annotation


# static fields
.field static final d:[Ljava/util/Map$Entry;


# instance fields
.field private transient a:Lio/nn/lpop/oD;

.field private transient b:Lio/nn/lpop/oD;

.field private transient c:Lio/nn/lpop/jD;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/Map$Entry;

    sput-object v0, Lio/nn/lpop/nD;->d:[Ljava/util/Map$Entry;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/nn/lpop/nD$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/nD$a;

    invoke-direct {v0}, Lio/nn/lpop/nD$a;-><init>()V

    return-object v0
.end method

.method public static c(Ljava/lang/Iterable;)Lio/nn/lpop/nD;
    .locals 2

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    new-instance v1, Lio/nn/lpop/nD$a;

    invoke-direct {v1, v0}, Lio/nn/lpop/nD$a;-><init>(I)V

    invoke-virtual {v1, p0}, Lio/nn/lpop/nD$a;->h(Ljava/lang/Iterable;)Lio/nn/lpop/nD$a;

    invoke-virtual {v1}, Lio/nn/lpop/nD$a;->a()Lio/nn/lpop/nD;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/Map;)Lio/nn/lpop/nD;
    .locals 2

    instance-of v0, p0, Lio/nn/lpop/nD;

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/util/SortedMap;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lio/nn/lpop/nD;

    invoke-virtual {v0}, Lio/nn/lpop/nD;->i()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/nD;->c(Ljava/lang/Iterable;)Lio/nn/lpop/nD;

    move-result-object p0

    return-object p0
.end method

.method public static k()Lio/nn/lpop/nD;
    .locals 1

    sget-object v0, Lio/nn/lpop/JY;->m:Lio/nn/lpop/nD;

    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/nD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/nD;->l()Lio/nn/lpop/jD;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/jD;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method abstract e()Lio/nn/lpop/oD;
.end method

.method public bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/nD;->h()Lio/nn/lpop/oD;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/WI;->c(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method abstract f()Lio/nn/lpop/oD;
.end method

.method abstract g()Lio/nn/lpop/jD;
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/nD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public h()Lio/nn/lpop/oD;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/nD;->a:Lio/nn/lpop/oD;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/nD;->e()Lio/nn/lpop/oD;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/nD;->a:Lio/nn/lpop/oD;

    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/nD;->h()Lio/nn/lpop/oD;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/M30;->d(Ljava/util/Set;)I

    move-result v0

    return v0
.end method

.method abstract i()Z
.end method

.method public isEmpty()Z
    .locals 1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Lio/nn/lpop/oD;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/nD;->b:Lio/nn/lpop/oD;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/nD;->f()Lio/nn/lpop/oD;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/nD;->b:Lio/nn/lpop/oD;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/nD;->j()Lio/nn/lpop/oD;

    move-result-object v0

    return-object v0
.end method

.method public l()Lio/nn/lpop/jD;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/nD;->c:Lio/nn/lpop/jD;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/nD;->g()Lio/nn/lpop/jD;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/nD;->c:Lio/nn/lpop/jD;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/WI;->j(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/nD;->l()Lio/nn/lpop/jD;

    move-result-object v0

    return-object v0
.end method
