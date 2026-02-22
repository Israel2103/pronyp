.class public Lio/nn/lpop/vZ;
.super Lio/nn/lpop/g8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/g8;-><init>()V

    return-void
.end method

.method public static r0(Lio/nn/lpop/Eb0;)Lio/nn/lpop/vZ;
    .locals 1

    new-instance v0, Lio/nn/lpop/vZ;

    invoke-direct {v0}, Lio/nn/lpop/vZ;-><init>()V

    invoke-virtual {v0, p0}, Lio/nn/lpop/g8;->n0(Lio/nn/lpop/Eb0;)Lio/nn/lpop/g8;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/vZ;

    return-object p0
.end method

.method public static s0(Ljava/lang/Class;)Lio/nn/lpop/vZ;
    .locals 1

    new-instance v0, Lio/nn/lpop/vZ;

    invoke-direct {v0}, Lio/nn/lpop/vZ;-><init>()V

    invoke-virtual {v0, p0}, Lio/nn/lpop/g8;->i(Ljava/lang/Class;)Lio/nn/lpop/g8;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/vZ;

    return-object p0
.end method

.method public static t0(Lio/nn/lpop/eo;)Lio/nn/lpop/vZ;
    .locals 1

    new-instance v0, Lio/nn/lpop/vZ;

    invoke-direct {v0}, Lio/nn/lpop/vZ;-><init>()V

    invoke-virtual {v0, p0}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/vZ;

    return-object p0
.end method

.method public static u0(Lio/nn/lpop/JF;)Lio/nn/lpop/vZ;
    .locals 1

    new-instance v0, Lio/nn/lpop/vZ;

    invoke-direct {v0}, Lio/nn/lpop/vZ;-><init>()V

    invoke-virtual {v0, p0}, Lio/nn/lpop/g8;->i0(Lio/nn/lpop/JF;)Lio/nn/lpop/g8;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/vZ;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/vZ;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lio/nn/lpop/g8;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Lio/nn/lpop/g8;->hashCode()I

    move-result v0

    return v0
.end method
