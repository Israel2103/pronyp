.class public Lio/nn/lpop/Jd0;
.super Ljava/util/AbstractList;

# interfaces
.implements Lio/nn/lpop/rG;
.implements Ljava/util/RandomAccess;


# instance fields
.field private final a:Lio/nn/lpop/rG;


# direct methods
.method public constructor <init>(Lio/nn/lpop/rG;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Jd0;->a:Lio/nn/lpop/rG;

    return-void
.end method

.method static synthetic a(Lio/nn/lpop/Jd0;)Lio/nn/lpop/rG;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Jd0;->a:Lio/nn/lpop/rG;

    return-object p0
.end method


# virtual methods
.method public b(Lio/nn/lpop/ga;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Jd0;->a:Lio/nn/lpop/rG;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/Jd0;->c(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lio/nn/lpop/Jd0$b;

    invoke-direct {v0, p0}, Lio/nn/lpop/Jd0$b;-><init>(Lio/nn/lpop/Jd0;)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, Lio/nn/lpop/Jd0$a;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/Jd0$a;-><init>(Lio/nn/lpop/Jd0;I)V

    return-object v0
.end method

.method public o()Lio/nn/lpop/rG;
    .locals 0

    return-object p0
.end method

.method public s(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Jd0;->a:Lio/nn/lpop/rG;

    invoke-interface {v0, p1}, Lio/nn/lpop/rG;->s(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Jd0;->a:Lio/nn/lpop/rG;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Jd0;->a:Lio/nn/lpop/rG;

    invoke-interface {v0}, Lio/nn/lpop/rG;->t()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
