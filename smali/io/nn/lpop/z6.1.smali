.class final Lio/nn/lpop/z6;
.super Lio/nn/lpop/Hg$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/z6$b;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/mD;

.field private final b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lio/nn/lpop/mD;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Hg$d;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/z6;->a:Lio/nn/lpop/mD;

    iput-object p2, p0, Lio/nn/lpop/z6;->b:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/mD;Ljava/lang/String;Lio/nn/lpop/z6$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/z6;-><init>(Lio/nn/lpop/mD;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()Lio/nn/lpop/mD;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/z6;->a:Lio/nn/lpop/mD;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/z6;->b:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/Hg$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lio/nn/lpop/Hg$d;

    iget-object v1, p0, Lio/nn/lpop/z6;->a:Lio/nn/lpop/mD;

    invoke-virtual {p1}, Lio/nn/lpop/Hg$d;->b()Lio/nn/lpop/mD;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/nn/lpop/mD;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/z6;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$d;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/Hg$d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/z6;->a:Lio/nn/lpop/mD;

    invoke-virtual {v0}, Lio/nn/lpop/mD;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    iget-object v1, p0, Lio/nn/lpop/z6;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FilesPayload{files="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/z6;->a:Lio/nn/lpop/mD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orgId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/z6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
