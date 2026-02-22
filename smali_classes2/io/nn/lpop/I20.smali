.class public final Lio/nn/lpop/I20;
.super Lio/nn/lpop/ha;


# instance fields
.field private final transient f:[[B

.field private final transient l:[I


# direct methods
.method public constructor <init>([[B[I)V
    .locals 1

    const-string v0, "segments"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "directory"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/nn/lpop/ha;->e:Lio/nn/lpop/ha;

    invoke-virtual {v0}, Lio/nn/lpop/ha;->l()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lio/nn/lpop/ha;-><init>([B)V

    iput-object p1, p0, Lio/nn/lpop/I20;->f:[[B

    iput-object p2, p0, Lio/nn/lpop/I20;->l:[I

    return-void
.end method

.method private final O()Lio/nn/lpop/ha;
    .locals 2

    new-instance v0, Lio/nn/lpop/ha;

    invoke-virtual {p0}, Lio/nn/lpop/I20;->N()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/ha;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public A(I[BII)Z
    .locals 6

    const-string v0, "other"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lio/nn/lpop/ha;->E()I

    move-result v1

    sub-int/2addr v1, p4

    if-gt p1, v1, :cond_4

    if-ltz p3, :cond_4

    array-length v1, p2

    sub-int/2addr v1, p4

    if-le p3, v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr p4, p1

    invoke-static {p0, p1}, Lio/nn/lpop/Dj0;->b(Lio/nn/lpop/I20;I)I

    move-result v1

    :goto_0
    if-ge p1, p4, :cond_3

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    :goto_1
    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v3

    aget v3, v3, v1

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v4

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v5

    array-length v5, v5

    add-int/2addr v5, v1

    aget v4, v4, v5

    add-int/2addr v3, v2

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, p1

    sub-int v2, p1, v2

    add-int/2addr v4, v2

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v2

    aget-object v2, v2, v1

    invoke-static {v2, v4, p2, p3, v3}, Lio/nn/lpop/Ij0;->a([BI[BII)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr p3, v3

    add-int/2addr p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_2
    return v0
.end method

.method public G(II)Lio/nn/lpop/ha;
    .locals 12

    invoke-static {p0, p2}, Lio/nn/lpop/Ij0;->d(Lio/nn/lpop/ha;I)I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lio/nn/lpop/ha;->E()I

    move-result v2

    if-gt p2, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v3, "endIndex="

    if-eqz v2, :cond_9

    sub-int v2, p2, p1

    if-ltz v2, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_8

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/ha;->E()I

    move-result v3

    if-ne p2, v3, :cond_3

    move-object p1, p0

    goto :goto_6

    :cond_3
    if-ne p1, p2, :cond_4

    sget-object p1, Lio/nn/lpop/ha;->e:Lio/nn/lpop/ha;

    goto :goto_6

    :cond_4
    invoke-static {p0, p1}, Lio/nn/lpop/Dj0;->b(Lio/nn/lpop/I20;I)I

    move-result v3

    sub-int/2addr p2, v1

    invoke-static {p0, p2}, Lio/nn/lpop/Dj0;->b(Lio/nn/lpop/I20;I)I

    move-result p2

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v4

    add-int/lit8 v5, p2, 0x1

    invoke-static {v4, v3, v5}, Lio/nn/lpop/u4;->i([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[B

    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    new-array v5, v5, [I

    if-gt v3, p2, :cond_6

    move v6, v3

    const/4 v7, 0x0

    :goto_3
    add-int/lit8 v8, v6, 0x1

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v9

    aget v9, v9, v6

    sub-int/2addr v9, p1

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v5, v7

    add-int/lit8 v9, v7, 0x1

    array-length v10, v4

    add-int/2addr v7, v10

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v10

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v11

    array-length v11, v11

    add-int/2addr v11, v6

    aget v10, v10, v11

    aput v10, v5, v7

    if-ne v6, p2, :cond_5

    goto :goto_4

    :cond_5
    move v6, v8

    move v7, v9

    goto :goto_3

    :cond_6
    :goto_4
    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object p2

    sub-int/2addr v3, v1

    aget v0, p2, v3

    :goto_5
    array-length p2, v4

    aget v1, v5, p2

    sub-int/2addr p1, v0

    add-int/2addr v1, p1

    aput v1, v5, p2

    new-instance p1, Lio/nn/lpop/I20;

    invoke-direct {p1, v4, v5}, Lio/nn/lpop/I20;-><init>([[B[I)V

    :goto_6
    return-object p1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " < beginIndex="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " > length("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/ha;->E()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "beginIndex="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " < 0"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public I()Lio/nn/lpop/ha;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/I20;->O()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ha;->I()Lio/nn/lpop/ha;

    move-result-object v0

    return-object v0
.end method

.method public K(Lio/nn/lpop/t9;II)V
    .locals 11

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    add-int v0, p2, p3

    invoke-static {p0, p2}, Lio/nn/lpop/Dj0;->b(Lio/nn/lpop/I20;I)I

    move-result v1

    :goto_0
    if-ge p2, v0, :cond_2

    if-nez v1, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    :goto_1
    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v3

    aget v3, v3, v1

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v4

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v5

    array-length v5, v5

    add-int/2addr v5, v1

    aget v4, v4, v5

    add-int/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, p2

    sub-int v2, p2, v2

    add-int v7, v4, v2

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v2

    aget-object v6, v2, v1

    new-instance v2, Lio/nn/lpop/D20;

    add-int v8, v7, v3

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lio/nn/lpop/D20;-><init>([BIIZZ)V

    iget-object v4, p1, Lio/nn/lpop/t9;->a:Lio/nn/lpop/D20;

    if-nez v4, :cond_1

    iput-object v2, v2, Lio/nn/lpop/D20;->g:Lio/nn/lpop/D20;

    iput-object v2, v2, Lio/nn/lpop/D20;->f:Lio/nn/lpop/D20;

    iput-object v2, p1, Lio/nn/lpop/t9;->a:Lio/nn/lpop/D20;

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    iget-object v4, v4, Lio/nn/lpop/D20;->g:Lio/nn/lpop/D20;

    invoke-static {v4}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lio/nn/lpop/D20;->c(Lio/nn/lpop/D20;)Lio/nn/lpop/D20;

    :goto_2
    add-int/2addr p2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v0

    int-to-long p2, p3

    add-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/t9;->t0(J)V

    return-void
.end method

.method public final L()[I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/I20;->l:[I

    return-object v0
.end method

.method public final M()[[B
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/I20;->f:[[B

    return-object v0
.end method

.method public N()[B
    .locals 9

    invoke-virtual {p0}, Lio/nn/lpop/ha;->E()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v5

    add-int v6, v1, v2

    aget v5, v5, v6

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v6

    aget v6, v6, v2

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v7

    aget-object v7, v7, v2

    sub-int v3, v6, v3

    add-int v8, v5, v3

    invoke-static {v7, v0, v4, v5, v8}, Lio/nn/lpop/u4;->d([B[BIII)[B

    add-int/2addr v4, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v6

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/I20;->O()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ha;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/I20;->O()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ha;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/ha;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/nn/lpop/ha;

    invoke-virtual {p1}, Lio/nn/lpop/ha;->E()I

    move-result v1

    invoke-virtual {p0}, Lio/nn/lpop/ha;->E()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/ha;->E()I

    move-result v1

    invoke-virtual {p0, v2, p1, v2, v1}, Lio/nn/lpop/I20;->z(ILio/nn/lpop/ha;II)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(Ljava/lang/String;)Lio/nn/lpop/ha;
    .locals 6

    const-string v0, "algorithm"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v3

    add-int v4, v0, v1

    aget v3, v3, v4

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v4

    aget v4, v4, v1

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v5

    aget-object v5, v5, v1

    sub-int v2, v4, v2

    invoke-virtual {p1, v5, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    new-instance v0, Lio/nn/lpop/ha;

    const-string v1, "digestBytes"

    invoke-static {p1, v1}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lio/nn/lpop/ha;-><init>([B)V

    return-object v0
.end method

.method public hashCode()I
    .locals 8

    invoke-virtual {p0}, Lio/nn/lpop/ha;->m()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v4

    add-int v5, v0, v1

    aget v4, v4, v5

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v5

    aget v5, v5, v1

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v6

    aget-object v6, v6, v1

    sub-int v3, v5, v3

    add-int/2addr v3, v4

    :goto_1
    if-ge v4, v3, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    aget-byte v7, v6, v4

    add-int/2addr v2, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lio/nn/lpop/ha;->B(I)V

    move v0, v2

    :goto_2
    return v0
.end method

.method public n()I
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/I20;->O()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ha;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r([BI)I
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lio/nn/lpop/I20;->O()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/ha;->r([BI)I

    move-result p1

    return p1
.end method

.method public t()[B
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/I20;->N()[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/I20;->O()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ha;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(I)B
    .locals 7

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    int-to-long v1, v0

    int-to-long v3, p1

    const-wide/16 v5, 0x1

    invoke-static/range {v1 .. v6}, Lio/nn/lpop/Ij0;->b(JJJ)V

    invoke-static {p0, p1}, Lio/nn/lpop/Dj0;->b(Lio/nn/lpop/I20;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    :goto_0
    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v2

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v3

    array-length v3, v3

    add-int/2addr v3, v0

    aget v2, v2, v3

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v3

    aget-object v0, v3, v0

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    aget-byte p1, v0, p1

    return p1
.end method

.method public w([BI)I
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lio/nn/lpop/I20;->O()Lio/nn/lpop/ha;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/ha;->w([BI)I

    move-result p1

    return p1
.end method

.method public z(ILio/nn/lpop/ha;II)Z
    .locals 6

    const-string v0, "other"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lio/nn/lpop/ha;->E()I

    move-result v1

    sub-int/2addr v1, p4

    if-le p1, v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr p4, p1

    invoke-static {p0, p1}, Lio/nn/lpop/Dj0;->b(Lio/nn/lpop/I20;I)I

    move-result v1

    :goto_0
    if-ge p1, p4, :cond_3

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v2

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    :goto_1
    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v3

    aget v3, v3, v1

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lio/nn/lpop/I20;->L()[I

    move-result-object v4

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v5

    array-length v5, v5

    add-int/2addr v5, v1

    aget v4, v4, v5

    add-int/2addr v3, v2

    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, p1

    sub-int v2, p1, v2

    add-int/2addr v4, v2

    invoke-virtual {p0}, Lio/nn/lpop/I20;->M()[[B

    move-result-object v2

    aget-object v2, v2, v1

    invoke-virtual {p2, p3, v2, v4, v3}, Lio/nn/lpop/ha;->A(I[BII)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr p3, v3

    add-int/2addr p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_2
    return v0
.end method
