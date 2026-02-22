.class public final Lio/nn/lpop/GD;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/IZ;


# instance fields
.field private final a:Lio/nn/lpop/Q8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/Q8;

    invoke-direct {v0}, Lio/nn/lpop/Q8;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/GD;->a:Lio/nn/lpop/Q8;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/GD;->c(Ljava/io/InputStream;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lio/nn/lpop/eR;)Z
    .locals 0

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/GD;->d(Ljava/io/InputStream;Lio/nn/lpop/eR;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/io/InputStream;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/da;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/X9;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/GD;->a:Lio/nn/lpop/Q8;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/nn/lpop/Q8;->c(Landroid/graphics/ImageDecoder$Source;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/io/InputStream;Lio/nn/lpop/eR;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
