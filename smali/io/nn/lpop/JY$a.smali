.class Lio/nn/lpop/JY$a;
.super Lio/nn/lpop/oD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/JY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final transient c:Lio/nn/lpop/nD;

.field private final transient d:[Ljava/lang/Object;

.field private final transient e:I

.field private final transient f:I


# direct methods
.method constructor <init>(Lio/nn/lpop/nD;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/oD;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/JY$a;->c:Lio/nn/lpop/nD;

    iput-object p2, p0, Lio/nn/lpop/JY$a;->d:[Ljava/lang/Object;

    iput p3, p0, Lio/nn/lpop/JY$a;->e:I

    iput p4, p0, Lio/nn/lpop/JY$a;->f:I

    return-void
.end method

.method static synthetic D(Lio/nn/lpop/JY$a;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/JY$a;->f:I

    return p0
.end method

.method static synthetic E(Lio/nn/lpop/JY$a;)[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/JY$a;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic F(Lio/nn/lpop/JY$a;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/JY$a;->e:I

    return p0
.end method


# virtual methods
.method c([Ljava/lang/Object;I)I
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/oD;->a()Lio/nn/lpop/lD;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/lD;->c([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lio/nn/lpop/JY$a;->c:Lio/nn/lpop/nD;

    invoke-virtual {v2, v0}, Lio/nn/lpop/nD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/JY$a;->v()Lio/nn/lpop/Id0;

    move-result-object v0

    return-object v0
.end method

.method r()Lio/nn/lpop/lD;
    .locals 1

    new-instance v0, Lio/nn/lpop/JY$a$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/JY$a$a;-><init>(Lio/nn/lpop/JY$a;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/JY$a;->f:I

    return v0
.end method

.method public v()Lio/nn/lpop/Id0;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/oD;->a()Lio/nn/lpop/lD;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/lD;->r()Lio/nn/lpop/Id0;

    move-result-object v0

    return-object v0
.end method
