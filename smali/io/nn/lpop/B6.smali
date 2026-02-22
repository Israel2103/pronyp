.class final Lio/nn/lpop/B6;
.super Lio/nn/lpop/Hg$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/B6$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:Ljava/lang/Long;

.field private final f:Z

.field private final g:Lio/nn/lpop/Hg$e$a;

.field private final h:Lio/nn/lpop/Hg$e$f;

.field private final i:Lio/nn/lpop/Hg$e$e;

.field private final j:Lio/nn/lpop/Hg$e$c;

.field private final k:Lio/nn/lpop/mD;

.field private final l:I


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLio/nn/lpop/Hg$e$a;Lio/nn/lpop/Hg$e$f;Lio/nn/lpop/Hg$e$e;Lio/nn/lpop/Hg$e$c;Lio/nn/lpop/mD;I)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Hg$e;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/B6;->a:Ljava/lang/String;

    iput-object p2, p0, Lio/nn/lpop/B6;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/B6;->c:Ljava/lang/String;

    iput-wide p4, p0, Lio/nn/lpop/B6;->d:J

    iput-object p6, p0, Lio/nn/lpop/B6;->e:Ljava/lang/Long;

    iput-boolean p7, p0, Lio/nn/lpop/B6;->f:Z

    iput-object p8, p0, Lio/nn/lpop/B6;->g:Lio/nn/lpop/Hg$e$a;

    iput-object p9, p0, Lio/nn/lpop/B6;->h:Lio/nn/lpop/Hg$e$f;

    iput-object p10, p0, Lio/nn/lpop/B6;->i:Lio/nn/lpop/Hg$e$e;

    iput-object p11, p0, Lio/nn/lpop/B6;->j:Lio/nn/lpop/Hg$e$c;

    iput-object p12, p0, Lio/nn/lpop/B6;->k:Lio/nn/lpop/mD;

    iput p13, p0, Lio/nn/lpop/B6;->l:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLio/nn/lpop/Hg$e$a;Lio/nn/lpop/Hg$e$f;Lio/nn/lpop/Hg$e$e;Lio/nn/lpop/Hg$e$c;Lio/nn/lpop/mD;ILio/nn/lpop/B6$a;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, Lio/nn/lpop/B6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLio/nn/lpop/Hg$e$a;Lio/nn/lpop/Hg$e$f;Lio/nn/lpop/Hg$e$e;Lio/nn/lpop/Hg$e$c;Lio/nn/lpop/mD;I)V

    return-void
.end method


# virtual methods
.method public b()Lio/nn/lpop/Hg$e$a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/B6;->g:Lio/nn/lpop/Hg$e$a;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/B6;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lio/nn/lpop/Hg$e$c;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/B6;->j:Lio/nn/lpop/Hg$e$c;

    return-object v0
.end method

.method public e()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/B6;->e:Ljava/lang/Long;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/Hg$e;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    check-cast p1, Lio/nn/lpop/Hg$e;

    iget-object v1, p0, Lio/nn/lpop/B6;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lio/nn/lpop/B6;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lio/nn/lpop/B6;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-wide v3, p0, Lio/nn/lpop/B6;->d:J

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->l()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_7

    iget-object v1, p0, Lio/nn/lpop/B6;->e:Ljava/lang/Long;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->e()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->e()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-boolean v1, p0, Lio/nn/lpop/B6;->f:Z

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->n()Z

    move-result v3

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lio/nn/lpop/B6;->g:Lio/nn/lpop/Hg$e$a;

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->b()Lio/nn/lpop/Hg$e$a;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lio/nn/lpop/B6;->h:Lio/nn/lpop/Hg$e$f;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->m()Lio/nn/lpop/Hg$e$f;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->m()Lio/nn/lpop/Hg$e$f;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    iget-object v1, p0, Lio/nn/lpop/B6;->i:Lio/nn/lpop/Hg$e$e;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->k()Lio/nn/lpop/Hg$e$e;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->k()Lio/nn/lpop/Hg$e$e;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    iget-object v1, p0, Lio/nn/lpop/B6;->j:Lio/nn/lpop/Hg$e$c;

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->d()Lio/nn/lpop/Hg$e$c;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->d()Lio/nn/lpop/Hg$e$c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    iget-object v1, p0, Lio/nn/lpop/B6;->k:Lio/nn/lpop/mD;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->f()Lio/nn/lpop/mD;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->f()Lio/nn/lpop/mD;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/nn/lpop/mD;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_5
    iget v1, p0, Lio/nn/lpop/B6;->l:I

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e;->h()I

    move-result p1

    if-ne v1, p1, :cond_7

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    return v0

    :cond_8
    return v2
.end method

.method public f()Lio/nn/lpop/mD;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/B6;->k:Lio/nn/lpop/mD;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/B6;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/B6;->l:I

    return v0
.end method

.method public hashCode()I
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/B6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    iget-object v2, p0, Lio/nn/lpop/B6;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lio/nn/lpop/B6;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-wide v4, p0, Lio/nn/lpop/B6;->d:J

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lio/nn/lpop/B6;->e:Ljava/lang/Long;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :goto_1
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-boolean v2, p0, Lio/nn/lpop/B6;->f:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v2, 0x4d5

    :goto_2
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lio/nn/lpop/B6;->g:Lio/nn/lpop/Hg$e$a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lio/nn/lpop/B6;->h:Lio/nn/lpop/Hg$e$f;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lio/nn/lpop/B6;->i:Lio/nn/lpop/Hg$e$e;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lio/nn/lpop/B6;->j:Lio/nn/lpop/Hg$e$c;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    iget-object v2, p0, Lio/nn/lpop/B6;->k:Lio/nn/lpop/mD;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lio/nn/lpop/mD;->hashCode()I

    move-result v3

    :goto_6
    xor-int/2addr v0, v3

    mul-int v0, v0, v1

    iget v1, p0, Lio/nn/lpop/B6;->l:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/B6;->b:Ljava/lang/String;

    return-object v0
.end method

.method public k()Lio/nn/lpop/Hg$e$e;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/B6;->i:Lio/nn/lpop/Hg$e$e;

    return-object v0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/B6;->d:J

    return-wide v0
.end method

.method public m()Lio/nn/lpop/Hg$e$f;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/B6;->h:Lio/nn/lpop/Hg$e$f;

    return-object v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/B6;->f:Z

    return v0
.end method

.method public o()Lio/nn/lpop/Hg$e$b;
    .locals 2

    new-instance v0, Lio/nn/lpop/B6$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/B6$b;-><init>(Lio/nn/lpop/Hg$e;Lio/nn/lpop/B6$a;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Session{generator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/B6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/B6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appQualitySessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/B6;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/nn/lpop/B6;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/B6;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crashed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/nn/lpop/B6;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/B6;->g:Lio/nn/lpop/Hg$e$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/B6;->h:Lio/nn/lpop/Hg$e$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/B6;->i:Lio/nn/lpop/Hg$e$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/B6;->j:Lio/nn/lpop/Hg$e$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/B6;->k:Lio/nn/lpop/mD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/nn/lpop/B6;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
