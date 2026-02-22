.class public Lio/nn/lpop/qG;
.super Lio/nn/lpop/D;

# interfaces
.implements Lio/nn/lpop/rG;
.implements Ljava/util/RandomAccess;


# static fields
.field private static final c:Lio/nn/lpop/qG;

.field public static final d:Lio/nn/lpop/rG;


# instance fields
.field private final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/qG;

    invoke-direct {v0}, Lio/nn/lpop/qG;-><init>()V

    sput-object v0, Lio/nn/lpop/qG;->c:Lio/nn/lpop/qG;

    invoke-virtual {v0}, Lio/nn/lpop/D;->e()V

    sput-object v0, Lio/nn/lpop/qG;->d:Lio/nn/lpop/rG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lio/nn/lpop/qG;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0, v0}, Lio/nn/lpop/qG;-><init>(Ljava/util/ArrayList;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/D;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    return-void
.end method

.method private static d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of v0, p0, Lio/nn/lpop/ga;

    if-eqz v0, :cond_1

    check-cast p0, Lio/nn/lpop/ga;

    invoke-virtual {p0}, Lio/nn/lpop/ga;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, [B

    invoke-static {p0}, Lio/nn/lpop/dE;->j([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic add(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/qG;->c(ILjava/lang/String;)V

    return-void
.end method

.method public addAll(ILjava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/D;->a()V

    instance-of v0, p2, Lio/nn/lpop/rG;

    if-eqz v0, :cond_0

    check-cast p2, Lio/nn/lpop/rG;

    invoke-interface {p2}, Lio/nn/lpop/rG;->t()Ljava/util/List;

    move-result-object p2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    iget p2, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Ljava/util/AbstractList;->modCount:I

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/qG;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/qG;->addAll(ILjava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public b(Lio/nn/lpop/ga;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/D;->a()V

    iget-object v0, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/D;->a()V

    iget-object v0, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public clear()V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/D;->a()V

    iget-object v0, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lio/nn/lpop/D;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v1, v0, Lio/nn/lpop/ga;

    if-eqz v1, :cond_2

    check-cast v0, Lio/nn/lpop/ga;

    invoke-virtual {v0}, Lio/nn/lpop/ga;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lio/nn/lpop/ga;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    check-cast v0, [B

    invoke-static {v0}, Lio/nn/lpop/dE;->j([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lio/nn/lpop/dE;->g([B)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/qG;->f(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public h(I)Lio/nn/lpop/qG;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/qG;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lio/nn/lpop/qG;

    invoke-direct {p1, v0}, Lio/nn/lpop/qG;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public bridge synthetic hashCode()I
    .locals 1

    invoke-super {p0}, Lio/nn/lpop/D;->hashCode()I

    move-result v0

    return v0
.end method

.method public i(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/D;->a()V

    iget-object v0, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-static {p1}, Lio/nn/lpop/qG;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(I)Lio/nn/lpop/dE$b;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/qG;->h(I)Lio/nn/lpop/qG;

    move-result-object p1

    return-object p1
.end method

.method public k(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/D;->a()V

    iget-object v0, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/qG;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o()Lio/nn/lpop/rG;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/qG;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/Jd0;

    invoke-direct {v0, p0}, Lio/nn/lpop/Jd0;-><init>(Lio/nn/lpop/rG;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic remove(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/qG;->i(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lio/nn/lpop/D;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic removeAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-super {p0, p1}, Lio/nn/lpop/D;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic retainAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-super {p0, p1}, Lio/nn/lpop/D;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public s(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/qG;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/qG;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic z()Z
    .locals 1

    invoke-super {p0}, Lio/nn/lpop/D;->z()Z

    move-result v0

    return v0
.end method
