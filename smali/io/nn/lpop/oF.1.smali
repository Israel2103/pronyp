.class public final Lio/nn/lpop/oF;
.super Lio/nn/lpop/lF;


# instance fields
.field private final a:Lio/nn/lpop/MG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/lF;-><init>()V

    new-instance v0, Lio/nn/lpop/MG;

    invoke-direct {v0}, Lio/nn/lpop/MG;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/oF;->a:Lio/nn/lpop/MG;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    instance-of v0, p1, Lio/nn/lpop/oF;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/oF;

    iget-object p1, p1, Lio/nn/lpop/oF;->a:Lio/nn/lpop/MG;

    iget-object v0, p0, Lio/nn/lpop/oF;->a:Lio/nn/lpop/MG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/oF;->a:Lio/nn/lpop/MG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public l(Ljava/lang/String;Lio/nn/lpop/lF;)V
    .locals 1

    if-nez p2, :cond_0

    sget-object p2, Lio/nn/lpop/nF;->a:Lio/nn/lpop/nF;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/oF;->a:Lio/nn/lpop/MG;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/MG;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public m()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/oF;->a:Lio/nn/lpop/MG;

    invoke-virtual {v0}, Lio/nn/lpop/MG;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
