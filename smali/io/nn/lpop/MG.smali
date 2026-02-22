.class public final Lio/nn/lpop/MG;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/MG$c;,
        Lio/nn/lpop/MG$b;,
        Lio/nn/lpop/MG$d;,
        Lio/nn/lpop/MG$e;
    }
.end annotation


# static fields
.field private static final m:Ljava/util/Comparator;


# instance fields
.field a:Ljava/util/Comparator;

.field b:Lio/nn/lpop/MG$e;

.field c:I

.field d:I

.field final e:Lio/nn/lpop/MG$e;

.field private f:Lio/nn/lpop/MG$b;

.field private l:Lio/nn/lpop/MG$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/MG$a;

    invoke-direct {v0}, Lio/nn/lpop/MG$a;-><init>()V

    sput-object v0, Lio/nn/lpop/MG;->m:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lio/nn/lpop/MG;->m:Ljava/util/Comparator;

    invoke-direct {p0, v0}, Lio/nn/lpop/MG;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/MG;->c:I

    iput v0, p0, Lio/nn/lpop/MG;->d:I

    new-instance v0, Lio/nn/lpop/MG$e;

    invoke-direct {v0}, Lio/nn/lpop/MG$e;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/MG;->e:Lio/nn/lpop/MG$e;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lio/nn/lpop/MG;->m:Ljava/util/Comparator;

    :goto_0
    iput-object p1, p0, Lio/nn/lpop/MG;->a:Ljava/util/Comparator;

    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p1, p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private f(Lio/nn/lpop/MG$e;Z)V
    .locals 7

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, p1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    iget-object v1, p1, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lio/nn/lpop/MG$e;->m:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Lio/nn/lpop/MG$e;->m:I

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    iget-object v0, v1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    iget-object v3, v1, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    if-eqz v3, :cond_2

    iget v3, v3, Lio/nn/lpop/MG$e;->m:I

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v0, :cond_3

    iget v2, v0, Lio/nn/lpop/MG$e;->m:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-direct {p0, v1}, Lio/nn/lpop/MG;->k(Lio/nn/lpop/MG$e;)V

    invoke-direct {p0, p1}, Lio/nn/lpop/MG;->j(Lio/nn/lpop/MG$e;)V

    goto :goto_5

    :cond_5
    :goto_4
    invoke-direct {p0, p1}, Lio/nn/lpop/MG;->j(Lio/nn/lpop/MG$e;)V

    :goto_5
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_6
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_b

    iget-object v1, v0, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    iget-object v3, v0, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    if-eqz v3, :cond_7

    iget v3, v3, Lio/nn/lpop/MG$e;->m:I

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    if-eqz v1, :cond_8

    iget v2, v1, Lio/nn/lpop/MG$e;->m:I

    :cond_8
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_9

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    invoke-direct {p0, v0}, Lio/nn/lpop/MG;->j(Lio/nn/lpop/MG$e;)V

    invoke-direct {p0, p1}, Lio/nn/lpop/MG;->k(Lio/nn/lpop/MG$e;)V

    goto :goto_8

    :cond_a
    :goto_7
    invoke-direct {p0, p1}, Lio/nn/lpop/MG;->k(Lio/nn/lpop/MG$e;)V

    :goto_8
    if-eqz p2, :cond_d

    goto :goto_9

    :cond_b
    if-nez v5, :cond_c

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lio/nn/lpop/MG$e;->m:I

    if-eqz p2, :cond_d

    goto :goto_9

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Lio/nn/lpop/MG$e;->m:I

    if-nez p2, :cond_d

    goto :goto_9

    :cond_d
    iget-object p1, p1, Lio/nn/lpop/MG$e;->a:Lio/nn/lpop/MG$e;

    goto :goto_0

    :cond_e
    :goto_9
    return-void
.end method

.method private i(Lio/nn/lpop/MG$e;Lio/nn/lpop/MG$e;)V
    .locals 2

    iget-object v0, p1, Lio/nn/lpop/MG$e;->a:Lio/nn/lpop/MG$e;

    const/4 v1, 0x0

    iput-object v1, p1, Lio/nn/lpop/MG$e;->a:Lio/nn/lpop/MG$e;

    if-eqz p2, :cond_0

    iput-object v0, p2, Lio/nn/lpop/MG$e;->a:Lio/nn/lpop/MG$e;

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    if-ne v1, p1, :cond_1

    iput-object p2, v0, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    goto :goto_0

    :cond_1
    iput-object p2, v0, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lio/nn/lpop/MG;->b:Lio/nn/lpop/MG$e;

    :goto_0
    return-void
.end method

.method private j(Lio/nn/lpop/MG$e;)V
    .locals 5

    iget-object v0, p1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    iget-object v1, p1, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    iget-object v2, v1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    iget-object v3, v1, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    iput-object v2, p1, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    if-eqz v2, :cond_0

    iput-object p1, v2, Lio/nn/lpop/MG$e;->a:Lio/nn/lpop/MG$e;

    :cond_0
    invoke-direct {p0, p1, v1}, Lio/nn/lpop/MG;->i(Lio/nn/lpop/MG$e;Lio/nn/lpop/MG$e;)V

    iput-object p1, v1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    iput-object v1, p1, Lio/nn/lpop/MG$e;->a:Lio/nn/lpop/MG$e;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lio/nn/lpop/MG$e;->m:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Lio/nn/lpop/MG$e;->m:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lio/nn/lpop/MG$e;->m:I

    if-eqz v3, :cond_3

    iget v4, v3, Lio/nn/lpop/MG$e;->m:I

    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lio/nn/lpop/MG$e;->m:I

    return-void
.end method

.method private k(Lio/nn/lpop/MG$e;)V
    .locals 5

    iget-object v0, p1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    iget-object v1, p1, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    iget-object v2, v0, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    iget-object v3, v0, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    iput-object v3, p1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    if-eqz v3, :cond_0

    iput-object p1, v3, Lio/nn/lpop/MG$e;->a:Lio/nn/lpop/MG$e;

    :cond_0
    invoke-direct {p0, p1, v0}, Lio/nn/lpop/MG;->i(Lio/nn/lpop/MG$e;Lio/nn/lpop/MG$e;)V

    iput-object p1, v0, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    iput-object v0, p1, Lio/nn/lpop/MG$e;->a:Lio/nn/lpop/MG$e;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lio/nn/lpop/MG$e;->m:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Lio/nn/lpop/MG$e;->m:I

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lio/nn/lpop/MG$e;->m:I

    if-eqz v2, :cond_3

    iget v4, v2, Lio/nn/lpop/MG$e;->m:I

    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lio/nn/lpop/MG$e;->m:I

    return-void
.end method


# virtual methods
.method c(Ljava/lang/Object;Z)Lio/nn/lpop/MG$e;
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/MG;->a:Ljava/util/Comparator;

    iget-object v1, p0, Lio/nn/lpop/MG;->b:Lio/nn/lpop/MG$e;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v3, Lio/nn/lpop/MG;->m:Ljava/util/Comparator;

    if-ne v0, v3, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, v1, Lio/nn/lpop/MG$e;->f:Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lio/nn/lpop/MG$e;->f:Ljava/lang/Object;

    invoke-interface {v0, p1, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    :goto_1
    if-nez v4, :cond_2

    return-object v1

    :cond_2
    if-gez v4, :cond_3

    iget-object v5, v1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    goto :goto_2

    :cond_3
    iget-object v5, v1, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez p2, :cond_6

    return-object v2

    :cond_6
    iget-object p2, p0, Lio/nn/lpop/MG;->e:Lio/nn/lpop/MG$e;

    const/4 v2, 0x1

    if-nez v1, :cond_9

    sget-object v3, Lio/nn/lpop/MG;->m:Ljava/util/Comparator;

    if-ne v0, v3, :cond_8

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/lang/ClassCastException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not Comparable"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_4
    new-instance v0, Lio/nn/lpop/MG$e;

    iget-object v3, p2, Lio/nn/lpop/MG$e;->e:Lio/nn/lpop/MG$e;

    invoke-direct {v0, v1, p1, p2, v3}, Lio/nn/lpop/MG$e;-><init>(Lio/nn/lpop/MG$e;Ljava/lang/Object;Lio/nn/lpop/MG$e;Lio/nn/lpop/MG$e;)V

    iput-object v0, p0, Lio/nn/lpop/MG;->b:Lio/nn/lpop/MG$e;

    goto :goto_6

    :cond_9
    new-instance v0, Lio/nn/lpop/MG$e;

    iget-object v3, p2, Lio/nn/lpop/MG$e;->e:Lio/nn/lpop/MG$e;

    invoke-direct {v0, v1, p1, p2, v3}, Lio/nn/lpop/MG$e;-><init>(Lio/nn/lpop/MG$e;Ljava/lang/Object;Lio/nn/lpop/MG$e;Lio/nn/lpop/MG$e;)V

    if-gez v4, :cond_a

    iput-object v0, v1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    goto :goto_5

    :cond_a
    iput-object v0, v1, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    :goto_5
    invoke-direct {p0, v1, v2}, Lio/nn/lpop/MG;->f(Lio/nn/lpop/MG$e;Z)V

    :goto_6
    iget p1, p0, Lio/nn/lpop/MG;->c:I

    add-int/2addr p1, v2

    iput p1, p0, Lio/nn/lpop/MG;->c:I

    iget p1, p0, Lio/nn/lpop/MG;->d:I

    add-int/2addr p1, v2

    iput p1, p0, Lio/nn/lpop/MG;->d:I

    return-object v0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/MG;->b:Lio/nn/lpop/MG$e;

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/MG;->c:I

    iget v0, p0, Lio/nn/lpop/MG;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/nn/lpop/MG;->d:I

    iget-object v0, p0, Lio/nn/lpop/MG;->e:Lio/nn/lpop/MG$e;

    iput-object v0, v0, Lio/nn/lpop/MG$e;->e:Lio/nn/lpop/MG$e;

    iput-object v0, v0, Lio/nn/lpop/MG$e;->d:Lio/nn/lpop/MG$e;

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/MG;->e(Ljava/lang/Object;)Lio/nn/lpop/MG$e;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method d(Ljava/util/Map$Entry;)Lio/nn/lpop/MG$e;
    .locals 2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/MG;->e(Ljava/lang/Object;)Lio/nn/lpop/MG$e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lio/nn/lpop/MG$e;->l:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lio/nn/lpop/MG;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method e(Ljava/lang/Object;)Lio/nn/lpop/MG$e;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lio/nn/lpop/MG;->c(Ljava/lang/Object;Z)Lio/nn/lpop/MG$e;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/MG;->f:Lio/nn/lpop/MG$b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/MG$b;

    invoke-direct {v0, p0}, Lio/nn/lpop/MG$b;-><init>(Lio/nn/lpop/MG;)V

    iput-object v0, p0, Lio/nn/lpop/MG;->f:Lio/nn/lpop/MG$b;

    :goto_0
    return-object v0
.end method

.method g(Lio/nn/lpop/MG$e;Z)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object p2, p1, Lio/nn/lpop/MG$e;->e:Lio/nn/lpop/MG$e;

    iget-object v0, p1, Lio/nn/lpop/MG$e;->d:Lio/nn/lpop/MG$e;

    iput-object v0, p2, Lio/nn/lpop/MG$e;->d:Lio/nn/lpop/MG$e;

    iget-object v0, p1, Lio/nn/lpop/MG$e;->d:Lio/nn/lpop/MG$e;

    iput-object p2, v0, Lio/nn/lpop/MG$e;->e:Lio/nn/lpop/MG$e;

    :cond_0
    iget-object p2, p1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    iget-object v0, p1, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    iget-object v1, p1, Lio/nn/lpop/MG$e;->a:Lio/nn/lpop/MG$e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    iget v1, p2, Lio/nn/lpop/MG$e;->m:I

    iget v4, v0, Lio/nn/lpop/MG$e;->m:I

    if-le v1, v4, :cond_1

    invoke-virtual {p2}, Lio/nn/lpop/MG$e;->b()Lio/nn/lpop/MG$e;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/MG$e;->a()Lio/nn/lpop/MG$e;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p2, v2}, Lio/nn/lpop/MG;->g(Lio/nn/lpop/MG$e;Z)V

    iget-object v0, p1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    if-eqz v0, :cond_2

    iget v1, v0, Lio/nn/lpop/MG$e;->m:I

    iput-object v0, p2, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    iput-object p2, v0, Lio/nn/lpop/MG$e;->a:Lio/nn/lpop/MG$e;

    iput-object v3, p1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p1, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    if-eqz v0, :cond_3

    iget v2, v0, Lio/nn/lpop/MG$e;->m:I

    iput-object v0, p2, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    iput-object p2, v0, Lio/nn/lpop/MG$e;->a:Lio/nn/lpop/MG$e;

    iput-object v3, p1, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lio/nn/lpop/MG$e;->m:I

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/MG;->i(Lio/nn/lpop/MG$e;Lio/nn/lpop/MG$e;)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/MG;->i(Lio/nn/lpop/MG$e;Lio/nn/lpop/MG$e;)V

    iput-object v3, p1, Lio/nn/lpop/MG$e;->b:Lio/nn/lpop/MG$e;

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/MG;->i(Lio/nn/lpop/MG$e;Lio/nn/lpop/MG$e;)V

    iput-object v3, p1, Lio/nn/lpop/MG$e;->c:Lio/nn/lpop/MG$e;

    goto :goto_2

    :cond_6
    invoke-direct {p0, p1, v3}, Lio/nn/lpop/MG;->i(Lio/nn/lpop/MG$e;Lio/nn/lpop/MG$e;)V

    :goto_2
    invoke-direct {p0, v1, v2}, Lio/nn/lpop/MG;->f(Lio/nn/lpop/MG$e;Z)V

    iget p1, p0, Lio/nn/lpop/MG;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lio/nn/lpop/MG;->c:I

    iget p1, p0, Lio/nn/lpop/MG;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/nn/lpop/MG;->d:I

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/MG;->e(Ljava/lang/Object;)Lio/nn/lpop/MG$e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lio/nn/lpop/MG$e;->l:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method h(Ljava/lang/Object;)Lio/nn/lpop/MG$e;
    .locals 1

    invoke-virtual {p0, p1}, Lio/nn/lpop/MG;->e(Ljava/lang/Object;)Lio/nn/lpop/MG$e;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/MG;->g(Lio/nn/lpop/MG$e;Z)V

    :cond_0
    return-object p1
.end method

.method public keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/MG;->l:Lio/nn/lpop/MG$c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/MG$c;

    invoke-direct {v0, p0}, Lio/nn/lpop/MG$c;-><init>(Lio/nn/lpop/MG;)V

    iput-object v0, p0, Lio/nn/lpop/MG;->l:Lio/nn/lpop/MG$c;

    :goto_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/MG;->c(Ljava/lang/Object;Z)Lio/nn/lpop/MG$e;

    move-result-object p1

    iget-object v0, p1, Lio/nn/lpop/MG$e;->l:Ljava/lang/Object;

    iput-object p2, p1, Lio/nn/lpop/MG$e;->l:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/MG;->h(Ljava/lang/Object;)Lio/nn/lpop/MG$e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lio/nn/lpop/MG$e;->l:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/MG;->c:I

    return v0
.end method
