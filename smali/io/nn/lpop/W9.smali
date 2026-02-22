.class public Lio/nn/lpop/W9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/IZ;


# instance fields
.field private final a:Lio/nn/lpop/Mo;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Mo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/W9;->a:Lio/nn/lpop/Mo;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/W9;->c(Ljava/nio/ByteBuffer;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lio/nn/lpop/eR;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/W9;->d(Ljava/nio/ByteBuffer;Lio/nn/lpop/eR;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/nio/ByteBuffer;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/W9;->a:Lio/nn/lpop/Mo;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/nn/lpop/Mo;->g(Ljava/nio/ByteBuffer;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/nio/ByteBuffer;Lio/nn/lpop/eR;)Z
    .locals 0

    iget-object p2, p0, Lio/nn/lpop/W9;->a:Lio/nn/lpop/Mo;

    invoke-virtual {p2, p1}, Lio/nn/lpop/Mo;->q(Ljava/nio/ByteBuffer;)Z

    move-result p1

    return p1
.end method
