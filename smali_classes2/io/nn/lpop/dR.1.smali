.class public final Lio/nn/lpop/dR;
.super Lio/nn/lpop/t;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/dR$a;
    }
.end annotation


# static fields
.field public static final d:Lio/nn/lpop/dR$a;


# instance fields
.field private final b:[Lio/nn/lpop/ha;

.field private final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/dR$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/dR$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/dR;->d:Lio/nn/lpop/dR$a;

    return-void
.end method

.method private constructor <init>([Lio/nn/lpop/ha;[I)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/t;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/dR;->b:[Lio/nn/lpop/ha;

    iput-object p2, p0, Lio/nn/lpop/dR;->c:[I

    return-void
.end method

.method public synthetic constructor <init>([Lio/nn/lpop/ha;[ILio/nn/lpop/Zk;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/dR;-><init>([Lio/nn/lpop/ha;[I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/dR;->b:[Lio/nn/lpop/ha;

    array-length v0, v0

    return v0
.end method

.method public bridge c(Lio/nn/lpop/ha;)Z
    .locals 0

    invoke-super {p0, p1}, Lio/nn/lpop/g;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/ha;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lio/nn/lpop/ha;

    invoke-virtual {p0, p1}, Lio/nn/lpop/dR;->c(Lio/nn/lpop/ha;)Z

    move-result p1

    return p1
.end method

.method public d(I)Lio/nn/lpop/ha;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/dR;->b:[Lio/nn/lpop/ha;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final f()[Lio/nn/lpop/ha;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/dR;->b:[Lio/nn/lpop/ha;

    return-object v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/dR;->d(I)Lio/nn/lpop/ha;

    move-result-object p1

    return-object p1
.end method

.method public final h()[I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/dR;->c:[I

    return-object v0
.end method

.method public bridge i(Lio/nn/lpop/ha;)I
    .locals 0

    invoke-super {p0, p1}, Lio/nn/lpop/t;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/ha;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lio/nn/lpop/ha;

    invoke-virtual {p0, p1}, Lio/nn/lpop/dR;->i(Lio/nn/lpop/ha;)I

    move-result p1

    return p1
.end method

.method public bridge k(Lio/nn/lpop/ha;)I
    .locals 0

    invoke-super {p0, p1}, Lio/nn/lpop/t;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/ha;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lio/nn/lpop/ha;

    invoke-virtual {p0, p1}, Lio/nn/lpop/dR;->k(Lio/nn/lpop/ha;)I

    move-result p1

    return p1
.end method
