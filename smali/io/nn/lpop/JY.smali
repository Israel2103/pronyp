.class final Lio/nn/lpop/JY;
.super Lio/nn/lpop/nD;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/JY$b;,
        Lio/nn/lpop/JY$c;,
        Lio/nn/lpop/JY$a;
    }
.end annotation


# static fields
.field static final m:Lio/nn/lpop/nD;


# instance fields
.field private final transient e:Ljava/lang/Object;

.field final transient f:[Ljava/lang/Object;

.field private final transient l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/nn/lpop/JY;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lio/nn/lpop/JY;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lio/nn/lpop/JY;->m:Lio/nn/lpop/nD;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/nD;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/JY;->e:Ljava/lang/Object;

    iput-object p2, p0, Lio/nn/lpop/JY;->f:[Ljava/lang/Object;

    iput p3, p0, Lio/nn/lpop/JY;->l:I

    return-void
.end method

.method static m(I[Ljava/lang/Object;Lio/nn/lpop/nD$a;)Lio/nn/lpop/JY;
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lio/nn/lpop/JY;->m:Lio/nn/lpop/nD;

    check-cast p0, Lio/nn/lpop/JY;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    aget-object p0, p1, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p2, p1, v1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p2}, Lio/nn/lpop/Rc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lio/nn/lpop/JY;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1, v1}, Lio/nn/lpop/JY;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object p0

    :cond_1
    array-length v2, p1

    shr-int/2addr v2, v1

    invoke-static {p0, v2}, Lio/nn/lpop/XT;->l(II)I

    invoke-static {p0}, Lio/nn/lpop/oD;->m(I)I

    move-result v2

    invoke-static {p1, p0, v2, v0}, Lio/nn/lpop/JY;->n([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, [Ljava/lang/Object;

    if-eqz v3, :cond_3

    check-cast v2, [Ljava/lang/Object;

    const/4 p0, 0x2

    aget-object p0, v2, p0

    check-cast p0, Lio/nn/lpop/nD$a$a;

    if-eqz p2, :cond_2

    iput-object p0, p2, Lio/nn/lpop/nD$a;->e:Lio/nn/lpop/nD$a$a;

    aget-object p0, v2, v0

    aget-object p2, v2, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/lit8 v0, p2, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v2, p0

    move p0, p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/nD$a$a;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_0
    new-instance p2, Lio/nn/lpop/JY;

    invoke-direct {p2, v2, p1, p0}, Lio/nn/lpop/JY;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object p2
.end method

.method private static n([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    aget-object v0, p0, p3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v1, p3, 0x1

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lio/nn/lpop/Rc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_0
    add-int/lit8 v7, v1, -0x1

    const/16 v8, 0x80

    const/4 v9, -0x1

    if-gt v1, v8, :cond_6

    new-array v1, v1, [B

    invoke-static {v1, v9}, Ljava/util/Arrays;->fill([BB)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v8, v0, :cond_4

    mul-int/lit8 v10, v8, 0x2

    add-int v10, v10, p3

    mul-int/lit8 v11, v9, 0x2

    add-int v11, v11, p3

    aget-object v12, p0, v10

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v10, v6

    aget-object v10, p0, v10

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v10}, Lio/nn/lpop/Rc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lio/nn/lpop/KA;->b(I)I

    move-result v13

    :goto_1
    and-int/2addr v13, v7

    aget-byte v14, v1, v13

    const/16 v15, 0xff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_2

    int-to-byte v14, v11

    aput-byte v14, v1, v13

    if-ge v9, v8, :cond_1

    aput-object v12, p0, v11

    xor-int/2addr v11, v6

    aput-object v10, p0, v11

    :cond_1
    add-int/2addr v9, v6

    goto :goto_2

    :cond_2
    aget-object v15, p0, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    new-instance v5, Lio/nn/lpop/nD$a$a;

    xor-int/lit8 v11, v14, 0x1

    aget-object v13, p0, v11

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v5, v12, v10, v13}, Lio/nn/lpop/nD$a$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, p0, v11

    :goto_2
    add-int/2addr v8, v6

    goto :goto_0

    :cond_3
    add-int/2addr v13, v6

    goto :goto_1

    :cond_4
    if-ne v9, v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v0, v2, v6

    aput-object v5, v2, v4

    move-object v1, v2

    :goto_3
    return-object v1

    :cond_6
    const v8, 0x8000

    if-gt v1, v8, :cond_c

    new-array v1, v1, [S

    invoke-static {v1, v9}, Ljava/util/Arrays;->fill([SS)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_4
    if-ge v8, v0, :cond_a

    mul-int/lit8 v10, v8, 0x2

    add-int v10, v10, p3

    mul-int/lit8 v11, v9, 0x2

    add-int v11, v11, p3

    aget-object v12, p0, v10

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v10, v6

    aget-object v10, p0, v10

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v10}, Lio/nn/lpop/Rc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lio/nn/lpop/KA;->b(I)I

    move-result v13

    :goto_5
    and-int/2addr v13, v7

    aget-short v14, v1, v13

    const v15, 0xffff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_8

    int-to-short v14, v11

    aput-short v14, v1, v13

    if-ge v9, v8, :cond_7

    aput-object v12, p0, v11

    xor-int/2addr v11, v6

    aput-object v10, p0, v11

    :cond_7
    add-int/2addr v9, v6

    goto :goto_6

    :cond_8
    aget-object v15, p0, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    new-instance v5, Lio/nn/lpop/nD$a$a;

    xor-int/lit8 v11, v14, 0x1

    aget-object v13, p0, v11

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v5, v12, v10, v13}, Lio/nn/lpop/nD$a$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, p0, v11

    :goto_6
    add-int/2addr v8, v6

    goto :goto_4

    :cond_9
    add-int/2addr v13, v6

    goto :goto_5

    :cond_a
    if-ne v9, v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v0, v2, v6

    aput-object v5, v2, v4

    move-object v1, v2

    :goto_7
    return-object v1

    :cond_c
    new-array v1, v1, [I

    invoke-static {v1, v9}, Ljava/util/Arrays;->fill([II)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_8
    if-ge v8, v0, :cond_10

    mul-int/lit8 v11, v8, 0x2

    add-int v11, v11, p3

    mul-int/lit8 v12, v10, 0x2

    add-int v12, v12, p3

    aget-object v13, p0, v11

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v11, v6

    aget-object v11, p0, v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v11}, Lio/nn/lpop/Rc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Lio/nn/lpop/KA;->b(I)I

    move-result v14

    :goto_9
    and-int/2addr v14, v7

    aget v15, v1, v14

    if-ne v15, v9, :cond_e

    aput v12, v1, v14

    if-ge v10, v8, :cond_d

    aput-object v13, p0, v12

    xor-int/2addr v12, v6

    aput-object v11, p0, v12

    :cond_d
    add-int/2addr v10, v6

    goto :goto_a

    :cond_e
    aget-object v9, p0, v15

    invoke-virtual {v13, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    new-instance v5, Lio/nn/lpop/nD$a$a;

    xor-int/lit8 v9, v15, 0x1

    aget-object v12, p0, v9

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v5, v13, v11, v12}, Lio/nn/lpop/nD$a$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, p0, v9

    :goto_a
    add-int/2addr v8, v6

    const/4 v9, -0x1

    goto :goto_8

    :cond_f
    add-int/2addr v14, v6

    const/4 v9, -0x1

    goto :goto_9

    :cond_10
    if-ne v10, v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v0, v2, v6

    aput-object v5, v2, v4

    move-object v1, v2

    :goto_b
    return-object v1
.end method

.method static o(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    aget-object p0, p1, p3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    xor-int/lit8 p0, p3, 0x1

    aget-object v0, p1, p0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    if-nez p0, :cond_3

    return-object v0

    :cond_3
    instance-of p2, p0, [B

    if-eqz p2, :cond_6

    move-object p2, p0

    check-cast p2, [B

    array-length p0, p2

    add-int/lit8 p3, p0, -0x1

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Lio/nn/lpop/KA;->b(I)I

    move-result p0

    :goto_0
    and-int/2addr p0, p3

    aget-byte v2, p2, p0

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    return-object v0

    :cond_4
    aget-object v3, p1, v2

    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    xor-int/lit8 p0, v2, 0x1

    aget-object p0, p1, p0

    return-object p0

    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_6
    instance-of p2, p0, [S

    if-eqz p2, :cond_9

    move-object p2, p0

    check-cast p2, [S

    array-length p0, p2

    add-int/lit8 p3, p0, -0x1

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Lio/nn/lpop/KA;->b(I)I

    move-result p0

    :goto_1
    and-int/2addr p0, p3

    aget-short v2, p2, p0

    const v3, 0xffff

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_7

    return-object v0

    :cond_7
    aget-object v3, p1, v2

    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    xor-int/lit8 p0, v2, 0x1

    aget-object p0, p1, p0

    return-object p0

    :cond_8
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_9
    check-cast p0, [I

    array-length p2, p0

    sub-int/2addr p2, v1

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-static {p3}, Lio/nn/lpop/KA;->b(I)I

    move-result p3

    :goto_2
    and-int/2addr p3, p2

    aget v2, p0, p3

    const/4 v3, -0x1

    if-ne v2, v3, :cond_a

    return-object v0

    :cond_a
    aget-object v3, p1, v2

    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    xor-int/lit8 p0, v2, 0x1

    aget-object p0, p1, p0

    return-object p0

    :cond_b
    add-int/lit8 p3, p3, 0x1

    goto :goto_2
.end method


# virtual methods
.method e()Lio/nn/lpop/oD;
    .locals 4

    new-instance v0, Lio/nn/lpop/JY$a;

    iget-object v1, p0, Lio/nn/lpop/JY;->f:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lio/nn/lpop/JY;->l:I

    invoke-direct {v0, p0, v1, v2, v3}, Lio/nn/lpop/JY$a;-><init>(Lio/nn/lpop/nD;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method f()Lio/nn/lpop/oD;
    .locals 4

    new-instance v0, Lio/nn/lpop/JY$c;

    iget-object v1, p0, Lio/nn/lpop/JY;->f:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lio/nn/lpop/JY;->l:I

    invoke-direct {v0, v1, v2, v3}, Lio/nn/lpop/JY$c;-><init>([Ljava/lang/Object;II)V

    new-instance v1, Lio/nn/lpop/JY$b;

    invoke-direct {v1, p0, v0}, Lio/nn/lpop/JY$b;-><init>(Lio/nn/lpop/nD;Lio/nn/lpop/lD;)V

    return-object v1
.end method

.method g()Lio/nn/lpop/jD;
    .locals 4

    new-instance v0, Lio/nn/lpop/JY$c;

    iget-object v1, p0, Lio/nn/lpop/JY;->f:[Ljava/lang/Object;

    const/4 v2, 0x1

    iget v3, p0, Lio/nn/lpop/JY;->l:I

    invoke-direct {v0, v1, v2, v3}, Lio/nn/lpop/JY$c;-><init>([Ljava/lang/Object;II)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/JY;->e:Ljava/lang/Object;

    iget-object v1, p0, Lio/nn/lpop/JY;->f:[Ljava/lang/Object;

    iget v2, p0, Lio/nn/lpop/JY;->l:I

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, p1}, Lio/nn/lpop/JY;->o(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/JY;->l:I

    return v0
.end method
