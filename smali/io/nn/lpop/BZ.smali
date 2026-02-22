.class public final Lio/nn/lpop/BZ;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/K60;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Exception;

.field private d:Z


# direct methods
.method private constructor <init>(Lio/nn/lpop/K60;Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/BZ;->a:Lio/nn/lpop/K60;

    iput-object p2, p0, Lio/nn/lpop/BZ;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/nn/lpop/BZ;->c:Ljava/lang/Exception;

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;
    .locals 3

    new-instance v0, Lio/nn/lpop/BZ;

    sget-object v1, Lio/nn/lpop/K60;->b:Lio/nn/lpop/K60;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lio/nn/lpop/BZ;-><init>(Lio/nn/lpop/K60;Ljava/lang/Object;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static b()Lio/nn/lpop/BZ;
    .locals 3

    new-instance v0, Lio/nn/lpop/BZ;

    sget-object v1, Lio/nn/lpop/K60;->c:Lio/nn/lpop/K60;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/nn/lpop/BZ;-><init>(Lio/nn/lpop/K60;Ljava/lang/Object;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Lio/nn/lpop/BZ;
    .locals 3

    new-instance v0, Lio/nn/lpop/BZ;

    sget-object v1, Lio/nn/lpop/K60;->a:Lio/nn/lpop/K60;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lio/nn/lpop/BZ;-><init>(Lio/nn/lpop/K60;Ljava/lang/Object;Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Exception;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/BZ;->d:Z

    iget-object v0, p0, Lio/nn/lpop/BZ;->c:Ljava/lang/Exception;

    return-object v0
.end method

.method public e()Lio/nn/lpop/K60;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/BZ;->a:Lio/nn/lpop/K60;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/nn/lpop/BZ;

    if-eq v3, v2, :cond_1

    goto :goto_2

    :cond_1
    check-cast p1, Lio/nn/lpop/BZ;

    iget-object v2, p0, Lio/nn/lpop/BZ;->a:Lio/nn/lpop/K60;

    iget-object v3, p1, Lio/nn/lpop/BZ;->a:Lio/nn/lpop/K60;

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lio/nn/lpop/BZ;->b:Ljava/lang/Object;

    if-nez v2, :cond_2

    iget-object v2, p1, Lio/nn/lpop/BZ;->b:Ljava/lang/Object;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_2
    iget-object v3, p1, Lio/nn/lpop/BZ;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/BZ;->c:Ljava/lang/Exception;

    iget-object p1, p1, Lio/nn/lpop/BZ;->c:Ljava/lang/Exception;

    if-nez v2, :cond_3

    if-nez p1, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_5
    :goto_2
    return v1
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/BZ;->d:Z

    iget-object v0, p0, Lio/nn/lpop/BZ;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/BZ;->d:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/BZ;->a:Lio/nn/lpop/K60;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/BZ;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/BZ;->c:Ljava/lang/Exception;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Resource{mState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/BZ;->a:Lio/nn/lpop/K60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/BZ;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mException="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/BZ;->c:Ljava/lang/Exception;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
