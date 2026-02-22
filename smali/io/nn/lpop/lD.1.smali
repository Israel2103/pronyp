.class public abstract Lio/nn/lpop/lD;
.super Lio/nn/lpop/jD;

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/lD$a;,
        Lio/nn/lpop/lD$c;,
        Lio/nn/lpop/lD$b;
    }
.end annotation


# static fields
.field private static final b:Lio/nn/lpop/Kd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/lD$b;

    sget-object v1, Lio/nn/lpop/IY;->e:Lio/nn/lpop/lD;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/lD$b;-><init>(Lio/nn/lpop/lD;I)V

    sput-object v0, Lio/nn/lpop/lD;->b:Lio/nn/lpop/Kd0;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/jD;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/lD;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    invoke-static {v0}, Lio/nn/lpop/lD;->n([Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0
.end method

.method public static B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/lD;
    .locals 2

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    invoke-static {v0}, Lio/nn/lpop/lD;->n([Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0
.end method

.method static k([Ljava/lang/Object;)Lio/nn/lpop/lD;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Lio/nn/lpop/lD;->l([Ljava/lang/Object;I)Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0
.end method

.method static l([Ljava/lang/Object;I)Lio/nn/lpop/lD;
    .locals 1

    if-nez p1, :cond_0

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lio/nn/lpop/IY;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/IY;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static m()Lio/nn/lpop/lD$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/lD$a;

    invoke-direct {v0}, Lio/nn/lpop/lD$a;-><init>()V

    return-object v0
.end method

.method private static varargs n([Ljava/lang/Object;)Lio/nn/lpop/lD;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/ZP;->b([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/lD;->k([Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/util/Collection;)Lio/nn/lpop/lD;
    .locals 1

    instance-of v0, p0, Lio/nn/lpop/jD;

    if-eqz v0, :cond_1

    check-cast p0, Lio/nn/lpop/jD;

    invoke-virtual {p0}, Lio/nn/lpop/jD;->a()Lio/nn/lpop/lD;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/jD;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/jD;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/lD;->k([Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/lD;->n([Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0
.end method

.method public static q([Ljava/lang/Object;)Lio/nn/lpop/lD;
    .locals 1

    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lio/nn/lpop/lD;->n([Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static w()Lio/nn/lpop/lD;
    .locals 1

    sget-object v0, Lio/nn/lpop/IY;->e:Lio/nn/lpop/lD;

    return-object v0
.end method

.method public static x(Ljava/lang/Object;)Lio/nn/lpop/lD;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lio/nn/lpop/lD;->n([Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/lD;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, Lio/nn/lpop/lD;->n([Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public C(II)Lio/nn/lpop/lD;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lio/nn/lpop/XT;->n(III)V

    sub-int v0, p2, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/lD;->D(II)Lio/nn/lpop/lD;

    move-result-object p1

    return-object p1
.end method

.method D(II)Lio/nn/lpop/lD;
    .locals 1

    new-instance v0, Lio/nn/lpop/lD$c;

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2}, Lio/nn/lpop/lD$c;-><init>(Lio/nn/lpop/lD;II)V

    return-object v0
.end method

.method public final a()Lio/nn/lpop/lD;
    .locals 0

    return-object p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method c([Ljava/lang/Object;I)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    add-int v2, p2, v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p2, v0

    return p2
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/lD;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/gH;->c(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v1, v3

    not-int v1, v1

    not-int v1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lio/nn/lpop/gH;->d(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/lD;->r()Lio/nn/lpop/Id0;

    move-result-object v0

    return-object v0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lio/nn/lpop/gH;->f(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/lD;->u()Lio/nn/lpop/Kd0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/lD;->v(I)Lio/nn/lpop/Kd0;

    move-result-object p1

    return-object p1
.end method

.method public r()Lio/nn/lpop/Id0;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/lD;->u()Lio/nn/lpop/Kd0;

    move-result-object v0

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/lD;->C(II)Lio/nn/lpop/lD;

    move-result-object p1

    return-object p1
.end method

.method public u()Lio/nn/lpop/Kd0;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/nn/lpop/lD;->v(I)Lio/nn/lpop/Kd0;

    move-result-object v0

    return-object v0
.end method

.method public v(I)Lio/nn/lpop/Kd0;
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lio/nn/lpop/XT;->l(II)I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lio/nn/lpop/lD;->b:Lio/nn/lpop/Kd0;

    return-object p1

    :cond_0
    new-instance v0, Lio/nn/lpop/lD$b;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/lD$b;-><init>(Lio/nn/lpop/lD;I)V

    return-object v0
.end method
