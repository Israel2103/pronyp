.class final Lio/nn/lpop/F6;
.super Lio/nn/lpop/Hg$e$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/F6$b;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;

.field private final c:Lio/nn/lpop/Hg$e$d$a;

.field private final d:Lio/nn/lpop/Hg$e$d$c;

.field private final e:Lio/nn/lpop/Hg$e$d$d;


# direct methods
.method private constructor <init>(JLjava/lang/String;Lio/nn/lpop/Hg$e$d$a;Lio/nn/lpop/Hg$e$d$c;Lio/nn/lpop/Hg$e$d$d;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Hg$e$d;-><init>()V

    iput-wide p1, p0, Lio/nn/lpop/F6;->a:J

    iput-object p3, p0, Lio/nn/lpop/F6;->b:Ljava/lang/String;

    iput-object p4, p0, Lio/nn/lpop/F6;->c:Lio/nn/lpop/Hg$e$d$a;

    iput-object p5, p0, Lio/nn/lpop/F6;->d:Lio/nn/lpop/Hg$e$d$c;

    iput-object p6, p0, Lio/nn/lpop/F6;->e:Lio/nn/lpop/Hg$e$d$d;

    return-void
.end method

.method synthetic constructor <init>(JLjava/lang/String;Lio/nn/lpop/Hg$e$d$a;Lio/nn/lpop/Hg$e$d$c;Lio/nn/lpop/Hg$e$d$d;Lio/nn/lpop/F6$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lio/nn/lpop/F6;-><init>(JLjava/lang/String;Lio/nn/lpop/Hg$e$d$a;Lio/nn/lpop/Hg$e$d$c;Lio/nn/lpop/Hg$e$d$d;)V

    return-void
.end method


# virtual methods
.method public b()Lio/nn/lpop/Hg$e$d$a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/F6;->c:Lio/nn/lpop/Hg$e$d$a;

    return-object v0
.end method

.method public c()Lio/nn/lpop/Hg$e$d$c;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/F6;->d:Lio/nn/lpop/Hg$e$d$c;

    return-object v0
.end method

.method public d()Lio/nn/lpop/Hg$e$d$d;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/F6;->e:Lio/nn/lpop/Hg$e$d$d;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/F6;->a:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/Hg$e$d;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lio/nn/lpop/Hg$e$d;

    iget-wide v3, p0, Lio/nn/lpop/F6;->a:J

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d;->e()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/F6;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/F6;->c:Lio/nn/lpop/Hg$e$d$a;

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d;->b()Lio/nn/lpop/Hg$e$d$a;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/F6;->d:Lio/nn/lpop/Hg$e$d$c;

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d;->c()Lio/nn/lpop/Hg$e$d$c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/F6;->e:Lio/nn/lpop/Hg$e$d$d;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d;->d()Lio/nn/lpop/Hg$e$d$d;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/Hg$e$d;->d()Lio/nn/lpop/Hg$e$d$d;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/F6;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lio/nn/lpop/Hg$e$d$b;
    .locals 2

    new-instance v0, Lio/nn/lpop/F6$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/F6$b;-><init>(Lio/nn/lpop/Hg$e$d;Lio/nn/lpop/F6$a;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lio/nn/lpop/F6;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    const v0, 0xf4243

    xor-int/2addr v1, v0

    mul-int v1, v1, v0

    iget-object v2, p0, Lio/nn/lpop/F6;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lio/nn/lpop/F6;->c:Lio/nn/lpop/Hg$e$d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v2, p0, Lio/nn/lpop/F6;->d:Lio/nn/lpop/Hg$e$d$c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    mul-int v1, v1, v0

    iget-object v0, p0, Lio/nn/lpop/F6;->e:Lio/nn/lpop/Hg$e$d$d;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Event{timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/nn/lpop/F6;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/F6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/F6;->c:Lio/nn/lpop/Hg$e$d$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/F6;->d:Lio/nn/lpop/Hg$e$d$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", log="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/F6;->e:Lio/nn/lpop/Hg$e$d$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
