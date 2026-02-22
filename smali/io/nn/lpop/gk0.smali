.class public abstract Lio/nn/lpop/gk0;
.super Lio/nn/lpop/ck0;

# interfaces
.implements Ljava/util/Set;


# instance fields
.field private transient b:Lio/nn/lpop/fk0;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/ck0;-><init>()V

    return-void
.end method

.method public static k()Lio/nn/lpop/gk0;
    .locals 1

    sget-object v0, Lio/nn/lpop/ik0;->f:Lio/nn/lpop/ik0;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/gk0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lio/nn/lpop/gk0;

    invoke-virtual {v1}, Lio/nn/lpop/gk0;->l()Z

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    if-ne p1, p0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v1, p1, Ljava/util/Set;

    if-eqz v1, :cond_4

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_4

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_5

    :catch_0
    :cond_4
    const/4 v0, 0x0

    nop

    :cond_5
    :goto_1
    return v0
.end method

.method public final h()Lio/nn/lpop/fk0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gk0;->b:Lio/nn/lpop/fk0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/gk0;->i()Lio/nn/lpop/fk0;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/gk0;->b:Lio/nn/lpop/fk0;

    :cond_0
    return-object v0
.end method

.method abstract i()Lio/nn/lpop/fk0;
.end method

.method abstract l()Z
.end method
