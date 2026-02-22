.class final Lio/nn/lpop/qT;
.super Lio/nn/lpop/h;


# instance fields
.field private final n:I

.field private final o:I

.field private final p:[I

.field private final q:[I

.field private final r:[Lio/nn/lpop/ua0;

.field private final s:[Ljava/lang/Object;

.field private final t:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lio/nn/lpop/m40;)V
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/qT;->L(Ljava/util/Collection;)[Lio/nn/lpop/ua0;

    move-result-object v0

    invoke-static {p1}, Lio/nn/lpop/qT;->M(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Lio/nn/lpop/qT;-><init>([Lio/nn/lpop/ua0;[Ljava/lang/Object;Lio/nn/lpop/m40;)V

    return-void
.end method

.method private constructor <init>([Lio/nn/lpop/ua0;[Ljava/lang/Object;Lio/nn/lpop/m40;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0, p3}, Lio/nn/lpop/h;-><init>(ZLio/nn/lpop/m40;)V

    array-length p3, p1

    iput-object p1, p0, Lio/nn/lpop/qT;->r:[Lio/nn/lpop/ua0;

    new-array v1, p3, [I

    iput-object v1, p0, Lio/nn/lpop/qT;->p:[I

    new-array p3, p3, [I

    iput-object p3, p0, Lio/nn/lpop/qT;->q:[I

    iput-object p2, p0, Lio/nn/lpop/qT;->s:[Ljava/lang/Object;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lio/nn/lpop/qT;->t:Ljava/util/HashMap;

    array-length p3, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v4, p1, v0

    iget-object v5, p0, Lio/nn/lpop/qT;->r:[Lio/nn/lpop/ua0;

    aput-object v4, v5, v3

    iget-object v5, p0, Lio/nn/lpop/qT;->q:[I

    aput v1, v5, v3

    iget-object v5, p0, Lio/nn/lpop/qT;->p:[I

    aput v2, v5, v3

    invoke-virtual {v4}, Lio/nn/lpop/ua0;->u()I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, p0, Lio/nn/lpop/qT;->r:[Lio/nn/lpop/ua0;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lio/nn/lpop/ua0;->n()I

    move-result v4

    add-int/2addr v2, v4

    iget-object v4, p0, Lio/nn/lpop/qT;->t:Ljava/util/HashMap;

    aget-object v5, p2, v3

    add-int/lit8 v6, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move v3, v6

    goto :goto_0

    :cond_0
    iput v1, p0, Lio/nn/lpop/qT;->n:I

    iput v2, p0, Lio/nn/lpop/qT;->o:I

    return-void
.end method

.method private static L(Ljava/util/Collection;)[Lio/nn/lpop/ua0;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lio/nn/lpop/ua0;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/bM;

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, Lio/nn/lpop/bM;->b()Lio/nn/lpop/ua0;

    move-result-object v2

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static M(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/bM;

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, Lio/nn/lpop/bM;->a()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected C(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/qT;->s:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method protected E(I)I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/qT;->p:[I

    aget p1, v0, p1

    return p1
.end method

.method protected F(I)I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/qT;->q:[I

    aget p1, v0, p1

    return p1
.end method

.method protected I(I)Lio/nn/lpop/ua0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/qT;->r:[Lio/nn/lpop/ua0;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public J(Lio/nn/lpop/m40;)Lio/nn/lpop/qT;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/qT;->r:[Lio/nn/lpop/ua0;

    array-length v0, v0

    new-array v0, v0, [Lio/nn/lpop/ua0;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/qT;->r:[Lio/nn/lpop/ua0;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    new-instance v3, Lio/nn/lpop/qT$a;

    aget-object v2, v2, v1

    invoke-direct {v3, p0, v2}, Lio/nn/lpop/qT$a;-><init>(Lio/nn/lpop/qT;Lio/nn/lpop/ua0;)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lio/nn/lpop/qT;

    iget-object v2, p0, Lio/nn/lpop/qT;->s:[Ljava/lang/Object;

    invoke-direct {v1, v0, v2, p1}, Lio/nn/lpop/qT;-><init>([Lio/nn/lpop/ua0;[Ljava/lang/Object;Lio/nn/lpop/m40;)V

    return-object v1
.end method

.method K()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/qT;->r:[Lio/nn/lpop/ua0;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/qT;->o:I

    return v0
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/qT;->n:I

    return v0
.end method

.method protected x(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/qT;->t:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method protected y(I)I
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/qT;->p:[I

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1}, Lio/nn/lpop/We0;->h([IIZZ)I

    move-result p1

    return p1
.end method

.method protected z(I)I
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/qT;->q:[I

    add-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v1}, Lio/nn/lpop/We0;->h([IIZZ)I

    move-result p1

    return p1
.end method
