.class public abstract Lcom/bumptech/glide/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private a:Lio/nn/lpop/Tb0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/nn/lpop/oP;->c()Lio/nn/lpop/Tb0;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/h;->a:Lio/nn/lpop/Tb0;

    return-void
.end method

.method private g()Lcom/bumptech/glide/h;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/bumptech/glide/h;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/h;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/h;->b()Lcom/bumptech/glide/h;

    move-result-object v0

    return-object v0
.end method

.method final e()Lio/nn/lpop/Tb0;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/h;->a:Lio/nn/lpop/Tb0;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/bumptech/glide/h;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bumptech/glide/h;

    iget-object v0, p0, Lcom/bumptech/glide/h;->a:Lio/nn/lpop/Tb0;

    iget-object p1, p1, Lcom/bumptech/glide/h;->a:Lio/nn/lpop/Tb0;

    invoke-static {v0, p1}, Lio/nn/lpop/Ve0;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Lio/nn/lpop/Tb0;)Lcom/bumptech/glide/h;
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Tb0;

    iput-object p1, p0, Lcom/bumptech/glide/h;->a:Lio/nn/lpop/Tb0;

    invoke-direct {p0}, Lcom/bumptech/glide/h;->g()Lcom/bumptech/glide/h;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/h;->a:Lio/nn/lpop/Tb0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
