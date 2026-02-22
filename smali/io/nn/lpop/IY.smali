.class Lio/nn/lpop/IY;
.super Lio/nn/lpop/lD;


# static fields
.field static final e:Lio/nn/lpop/lD;


# instance fields
.field final transient c:[Ljava/lang/Object;

.field private final transient d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/IY;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lio/nn/lpop/IY;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lio/nn/lpop/IY;->e:Lio/nn/lpop/lD;

    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/lD;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/IY;->c:[Ljava/lang/Object;

    iput p2, p0, Lio/nn/lpop/IY;->d:I

    return-void
.end method


# virtual methods
.method c([Ljava/lang/Object;I)I
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/IY;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, Lio/nn/lpop/IY;->d:I

    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lio/nn/lpop/IY;->d:I

    add-int/2addr p2, p1

    return p2
.end method

.method d()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/IY;->c:[Ljava/lang/Object;

    return-object v0
.end method

.method f()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/IY;->d:I

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/nn/lpop/IY;->d:I

    invoke-static {p1, v0}, Lio/nn/lpop/XT;->h(II)I

    iget-object v0, p0, Lio/nn/lpop/IY;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/IY;->d:I

    return v0
.end method
