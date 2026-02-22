.class final Lio/nn/lpop/S9;
.super Lio/nn/lpop/hR;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final a:Lio/nn/lpop/qy;

.field final b:Lio/nn/lpop/hR;


# direct methods
.method constructor <init>(Lio/nn/lpop/qy;Lio/nn/lpop/hR;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/hR;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/XT;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/qy;

    iput-object p1, p0, Lio/nn/lpop/S9;->a:Lio/nn/lpop/qy;

    invoke-static {p2}, Lio/nn/lpop/XT;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/hR;

    iput-object p1, p0, Lio/nn/lpop/S9;->b:Lio/nn/lpop/hR;

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/S9;->b:Lio/nn/lpop/hR;

    iget-object v1, p0, Lio/nn/lpop/S9;->a:Lio/nn/lpop/qy;

    invoke-interface {v1, p1}, Lio/nn/lpop/qy;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lio/nn/lpop/S9;->a:Lio/nn/lpop/qy;

    invoke-interface {v1, p2}, Lio/nn/lpop/qy;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/hR;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/S9;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lio/nn/lpop/S9;

    iget-object v1, p0, Lio/nn/lpop/S9;->a:Lio/nn/lpop/qy;

    iget-object v3, p1, Lio/nn/lpop/S9;->a:Lio/nn/lpop/qy;

    invoke-interface {v1, v3}, Lio/nn/lpop/qy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/S9;->b:Lio/nn/lpop/hR;

    iget-object p1, p1, Lio/nn/lpop/S9;->b:Lio/nn/lpop/hR;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/S9;->a:Lio/nn/lpop/qy;

    iget-object v1, p0, Lio/nn/lpop/S9;->b:Lio/nn/lpop/hR;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lio/nn/lpop/hQ;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/S9;->b:Lio/nn/lpop/hR;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/S9;->a:Lio/nn/lpop/qy;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0xd

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".onResultOf("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
