.class final Lio/nn/lpop/d80;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/i80;


# instance fields
.field private final a:[Lio/nn/lpop/sh;

.field private final b:[J


# direct methods
.method public constructor <init>([Lio/nn/lpop/sh;[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/d80;->a:[Lio/nn/lpop/sh;

    iput-object p2, p0, Lio/nn/lpop/d80;->b:[J

    return-void
.end method


# virtual methods
.method public b(J)I
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/d80;->b:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1, v1}, Lio/nn/lpop/We0;->e([JJZZ)I

    move-result p1

    iget-object p2, p0, Lio/nn/lpop/d80;->b:[J

    array-length p2, p2

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public c(I)J
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lio/nn/lpop/C4;->a(Z)V

    iget-object v2, p0, Lio/nn/lpop/d80;->b:[J

    array-length v2, v2

    if-ge p1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lio/nn/lpop/C4;->a(Z)V

    iget-object v0, p0, Lio/nn/lpop/d80;->b:[J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public f(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/d80;->b:[J

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, p2, v1, v2}, Lio/nn/lpop/We0;->i([JJZZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget-object p2, p0, Lio/nn/lpop/d80;->a:[Lio/nn/lpop/sh;

    aget-object p1, p2, p1

    sget-object p2, Lio/nn/lpop/sh;->w:Lio/nn/lpop/sh;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public g()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/d80;->b:[J

    array-length v0, v0

    return v0
.end method
