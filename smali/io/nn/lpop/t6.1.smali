.class final Lio/nn/lpop/t6;
.super Lio/nn/lpop/uc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/t6$b;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/uc$b;

.field private final b:Lio/nn/lpop/m2;


# direct methods
.method private constructor <init>(Lio/nn/lpop/uc$b;Lio/nn/lpop/m2;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/uc;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/t6;->a:Lio/nn/lpop/uc$b;

    iput-object p2, p0, Lio/nn/lpop/t6;->b:Lio/nn/lpop/m2;

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/uc$b;Lio/nn/lpop/m2;Lio/nn/lpop/t6$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/t6;-><init>(Lio/nn/lpop/uc$b;Lio/nn/lpop/m2;)V

    return-void
.end method


# virtual methods
.method public b()Lio/nn/lpop/m2;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/t6;->b:Lio/nn/lpop/m2;

    return-object v0
.end method

.method public c()Lio/nn/lpop/uc$b;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/t6;->a:Lio/nn/lpop/uc$b;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/uc;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lio/nn/lpop/uc;

    iget-object v1, p0, Lio/nn/lpop/t6;->a:Lio/nn/lpop/uc$b;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/uc;->c()Lio/nn/lpop/uc$b;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/uc;->c()Lio/nn/lpop/uc$b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/t6;->b:Lio/nn/lpop/m2;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/uc;->b()Lio/nn/lpop/m2;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/uc;->b()Lio/nn/lpop/m2;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_4
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/t6;->a:Lio/nn/lpop/uc$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int v0, v0, v2

    iget-object v2, p0, Lio/nn/lpop/t6;->b:Lio/nn/lpop/m2;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClientInfo{clientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/t6;->a:Lio/nn/lpop/uc$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", androidClientInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/t6;->b:Lio/nn/lpop/m2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
