.class public final Lio/nn/lpop/Yo;
.super Lcom/bumptech/glide/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bumptech/glide/h;-><init>()V

    return-void
.end method

.method public static l()Lio/nn/lpop/Yo;
    .locals 1

    new-instance v0, Lio/nn/lpop/Yo;

    invoke-direct {v0}, Lio/nn/lpop/Yo;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/Yo;->i()Lio/nn/lpop/Yo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/Yo;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/bumptech/glide/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Lcom/bumptech/glide/h;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()Lio/nn/lpop/Yo;
    .locals 1

    new-instance v0, Lio/nn/lpop/Ro$a;

    invoke-direct {v0}, Lio/nn/lpop/Ro$a;-><init>()V

    invoke-virtual {p0, v0}, Lio/nn/lpop/Yo;->j(Lio/nn/lpop/Ro$a;)Lio/nn/lpop/Yo;

    move-result-object v0

    return-object v0
.end method

.method public j(Lio/nn/lpop/Ro$a;)Lio/nn/lpop/Yo;
    .locals 0

    invoke-virtual {p1}, Lio/nn/lpop/Ro$a;->a()Lio/nn/lpop/Ro;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/Yo;->k(Lio/nn/lpop/Ro;)Lio/nn/lpop/Yo;

    move-result-object p1

    return-object p1
.end method

.method public k(Lio/nn/lpop/Ro;)Lio/nn/lpop/Yo;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/h;->h(Lio/nn/lpop/Tb0;)Lcom/bumptech/glide/h;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Yo;

    return-object p1
.end method
