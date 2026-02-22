.class public final Lio/nn/lpop/Ti;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lio/nn/lpop/ix;

.field public final c:Lio/nn/lpop/ix;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/nn/lpop/ix;Lio/nn/lpop/ix;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_1

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lio/nn/lpop/C4;->a(Z)V

    invoke-static {p1}, Lio/nn/lpop/C4;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Ti;->a:Ljava/lang/String;

    invoke-static {p2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/ix;

    iput-object p1, p0, Lio/nn/lpop/Ti;->b:Lio/nn/lpop/ix;

    invoke-static {p3}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/ix;

    iput-object p1, p0, Lio/nn/lpop/Ti;->c:Lio/nn/lpop/ix;

    iput p4, p0, Lio/nn/lpop/Ti;->d:I

    iput p5, p0, Lio/nn/lpop/Ti;->e:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/nn/lpop/Ti;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lio/nn/lpop/Ti;

    iget v2, p0, Lio/nn/lpop/Ti;->d:I

    iget v3, p1, Lio/nn/lpop/Ti;->d:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lio/nn/lpop/Ti;->e:I

    iget v3, p1, Lio/nn/lpop/Ti;->e:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lio/nn/lpop/Ti;->a:Ljava/lang/String;

    iget-object v3, p1, Lio/nn/lpop/Ti;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/nn/lpop/Ti;->b:Lio/nn/lpop/ix;

    iget-object v3, p1, Lio/nn/lpop/Ti;->b:Lio/nn/lpop/ix;

    invoke-virtual {v2, v3}, Lio/nn/lpop/ix;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lio/nn/lpop/Ti;->c:Lio/nn/lpop/ix;

    iget-object p1, p1, Lio/nn/lpop/Ti;->c:Lio/nn/lpop/ix;

    invoke-virtual {v2, p1}, Lio/nn/lpop/ix;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, Lio/nn/lpop/Ti;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/nn/lpop/Ti;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/Ti;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/Ti;->b:Lio/nn/lpop/ix;

    invoke-virtual {v1}, Lio/nn/lpop/ix;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/nn/lpop/Ti;->c:Lio/nn/lpop/ix;

    invoke-virtual {v1}, Lio/nn/lpop/ix;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
