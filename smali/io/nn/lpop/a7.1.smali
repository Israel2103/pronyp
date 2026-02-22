.class final Lio/nn/lpop/a7;
.super Lio/nn/lpop/XH;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/a7$b;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:Lio/nn/lpop/uc;

.field private final d:Ljava/lang/Integer;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/List;

.field private final g:Lio/nn/lpop/VV;


# direct methods
.method private constructor <init>(JJLio/nn/lpop/uc;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lio/nn/lpop/VV;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/XH;-><init>()V

    iput-wide p1, p0, Lio/nn/lpop/a7;->a:J

    iput-wide p3, p0, Lio/nn/lpop/a7;->b:J

    iput-object p5, p0, Lio/nn/lpop/a7;->c:Lio/nn/lpop/uc;

    iput-object p6, p0, Lio/nn/lpop/a7;->d:Ljava/lang/Integer;

    iput-object p7, p0, Lio/nn/lpop/a7;->e:Ljava/lang/String;

    iput-object p8, p0, Lio/nn/lpop/a7;->f:Ljava/util/List;

    iput-object p9, p0, Lio/nn/lpop/a7;->g:Lio/nn/lpop/VV;

    return-void
.end method

.method synthetic constructor <init>(JJLio/nn/lpop/uc;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lio/nn/lpop/VV;Lio/nn/lpop/a7$a;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lio/nn/lpop/a7;-><init>(JJLio/nn/lpop/uc;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lio/nn/lpop/VV;)V

    return-void
.end method


# virtual methods
.method public b()Lio/nn/lpop/uc;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/a7;->c:Lio/nn/lpop/uc;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/a7;->f:Ljava/util/List;

    return-object v0
.end method

.method public d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/a7;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/a7;->e:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/XH;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, Lio/nn/lpop/XH;

    iget-wide v3, p0, Lio/nn/lpop/a7;->a:J

    invoke-virtual {p1}, Lio/nn/lpop/XH;->g()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-wide v3, p0, Lio/nn/lpop/a7;->b:J

    invoke-virtual {p1}, Lio/nn/lpop/XH;->h()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_6

    iget-object v1, p0, Lio/nn/lpop/a7;->c:Lio/nn/lpop/uc;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/XH;->b()Lio/nn/lpop/uc;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/XH;->b()Lio/nn/lpop/uc;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/a7;->d:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/XH;->d()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/XH;->d()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, Lio/nn/lpop/a7;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lio/nn/lpop/XH;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lio/nn/lpop/XH;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p0, Lio/nn/lpop/a7;->f:Ljava/util/List;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lio/nn/lpop/XH;->c()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lio/nn/lpop/XH;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    iget-object v1, p0, Lio/nn/lpop/a7;->g:Lio/nn/lpop/VV;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lio/nn/lpop/XH;->f()Lio/nn/lpop/VV;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lio/nn/lpop/XH;->f()Lio/nn/lpop/VV;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    return v0

    :cond_7
    return v2
.end method

.method public f()Lio/nn/lpop/VV;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/a7;->g:Lio/nn/lpop/VV;

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/a7;->a:J

    return-wide v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/a7;->b:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lio/nn/lpop/a7;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    const v0, 0xf4243

    xor-int/2addr v1, v0

    mul-int v1, v1, v0

    iget-wide v3, p0, Lio/nn/lpop/a7;->b:J

    ushr-long v5, v3, v2

    xor-long v2, v5, v3

    long-to-int v3, v2

    xor-int/2addr v1, v3

    mul-int v1, v1, v0

    iget-object v2, p0, Lio/nn/lpop/a7;->c:Lio/nn/lpop/uc;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lio/nn/lpop/a7;->d:Ljava/lang/Integer;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lio/nn/lpop/a7;->e:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lio/nn/lpop/a7;->f:Ljava/util/List;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v0, p0, Lio/nn/lpop/a7;->g:Lio/nn/lpop/VV;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    xor-int v0, v1, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogRequest{requestTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/nn/lpop/a7;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", requestUptimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/nn/lpop/a7;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/a7;->c:Lio/nn/lpop/uc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/a7;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logSourceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/a7;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/a7;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", qosTier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/a7;->g:Lio/nn/lpop/VV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
