.class final Lio/nn/lpop/nQ;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/oQ;

.field private final b:Lio/nn/lpop/BR;

.field private c:I

.field private d:I

.field private e:Z


# direct methods
.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/oQ;

    invoke-direct {v0}, Lio/nn/lpop/oQ;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/nQ;->a:Lio/nn/lpop/oQ;

    new-instance v0, Lio/nn/lpop/BR;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/BR;-><init>([BI)V

    iput-object v0, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/nQ;->c:I

    return-void
.end method

.method private a(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/nQ;->d:I

    :cond_0
    iget v1, p0, Lio/nn/lpop/nQ;->d:I

    add-int v2, p1, v1

    iget-object v3, p0, Lio/nn/lpop/nQ;->a:Lio/nn/lpop/oQ;

    iget v4, v3, Lio/nn/lpop/oQ;->g:I

    if-ge v2, v4, :cond_1

    iget-object v2, v3, Lio/nn/lpop/oQ;->j:[I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lio/nn/lpop/nQ;->d:I

    add-int/2addr v1, p1

    aget v1, v2, v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method


# virtual methods
.method public b()Lio/nn/lpop/oQ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/nQ;->a:Lio/nn/lpop/oQ;

    return-object v0
.end method

.method public c()Lio/nn/lpop/BR;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    return-object v0
.end method

.method public d(Lio/nn/lpop/Yt;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lio/nn/lpop/C4;->g(Z)V

    iget-boolean v2, p0, Lio/nn/lpop/nQ;->e:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lio/nn/lpop/nQ;->e:Z

    iget-object v2, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    invoke-virtual {v2, v1}, Lio/nn/lpop/BR;->Q(I)V

    :cond_1
    :goto_1
    iget-boolean v2, p0, Lio/nn/lpop/nQ;->e:Z

    if-nez v2, :cond_b

    iget v2, p0, Lio/nn/lpop/nQ;->c:I

    if-gez v2, :cond_6

    iget-object v2, p0, Lio/nn/lpop/nQ;->a:Lio/nn/lpop/oQ;

    invoke-virtual {v2, p1}, Lio/nn/lpop/oQ;->c(Lio/nn/lpop/Yt;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lio/nn/lpop/nQ;->a:Lio/nn/lpop/oQ;

    invoke-virtual {v2, p1, v0}, Lio/nn/lpop/oQ;->a(Lio/nn/lpop/Yt;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lio/nn/lpop/nQ;->a:Lio/nn/lpop/oQ;

    iget v3, v2, Lio/nn/lpop/oQ;->h:I

    iget v2, v2, Lio/nn/lpop/oQ;->b:I

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_3

    iget-object v2, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    invoke-virtual {v2}, Lio/nn/lpop/BR;->g()I

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0, v1}, Lio/nn/lpop/nQ;->a(I)I

    move-result v2

    add-int/2addr v3, v2

    iget v2, p0, Lio/nn/lpop/nQ;->d:I

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-static {p1, v3}, Lio/nn/lpop/au;->e(Lio/nn/lpop/Yt;I)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    :cond_4
    iput v2, p0, Lio/nn/lpop/nQ;->c:I

    goto :goto_4

    :cond_5
    :goto_3
    return v1

    :cond_6
    :goto_4
    iget v2, p0, Lio/nn/lpop/nQ;->c:I

    invoke-direct {p0, v2}, Lio/nn/lpop/nQ;->a(I)I

    move-result v2

    iget v3, p0, Lio/nn/lpop/nQ;->c:I

    iget v4, p0, Lio/nn/lpop/nQ;->d:I

    add-int/2addr v3, v4

    if-lez v2, :cond_9

    iget-object v4, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    invoke-virtual {v4}, Lio/nn/lpop/BR;->g()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Lio/nn/lpop/BR;->c(I)V

    iget-object v4, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    invoke-virtual {v4}, Lio/nn/lpop/BR;->e()[B

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    invoke-virtual {v5}, Lio/nn/lpop/BR;->g()I

    move-result v5

    invoke-static {p1, v4, v5, v2}, Lio/nn/lpop/au;->d(Lio/nn/lpop/Yt;[BII)Z

    move-result v4

    if-nez v4, :cond_7

    return v1

    :cond_7
    iget-object v4, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    invoke-virtual {v4}, Lio/nn/lpop/BR;->g()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Lio/nn/lpop/BR;->T(I)V

    iget-object v2, p0, Lio/nn/lpop/nQ;->a:Lio/nn/lpop/oQ;

    iget-object v2, v2, Lio/nn/lpop/oQ;->j:[I

    add-int/lit8 v4, v3, -0x1

    aget v2, v2, v4

    const/16 v4, 0xff

    if-eq v2, v4, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, p0, Lio/nn/lpop/nQ;->e:Z

    :cond_9
    iget-object v2, p0, Lio/nn/lpop/nQ;->a:Lio/nn/lpop/oQ;

    iget v2, v2, Lio/nn/lpop/oQ;->g:I

    if-ne v3, v2, :cond_a

    const/4 v3, -0x1

    :cond_a
    iput v3, p0, Lio/nn/lpop/nQ;->c:I

    goto/16 :goto_1

    :cond_b
    return v0
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/nQ;->a:Lio/nn/lpop/oQ;

    invoke-virtual {v0}, Lio/nn/lpop/oQ;->b()V

    iget-object v0, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/nn/lpop/BR;->Q(I)V

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/nQ;->c:I

    iput-boolean v1, p0, Lio/nn/lpop/nQ;->e:Z

    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    array-length v0, v0

    const v1, 0xfe01

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    invoke-virtual {v3}, Lio/nn/lpop/BR;->g()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/nQ;->b:Lio/nn/lpop/BR;

    invoke-virtual {v2}, Lio/nn/lpop/BR;->g()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/BR;->S([BI)V

    return-void
.end method
