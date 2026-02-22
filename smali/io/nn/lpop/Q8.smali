.class public final Lio/nn/lpop/Q8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/IZ;


# instance fields
.field private final a:Lio/nn/lpop/S8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/T8;

    invoke-direct {v0}, Lio/nn/lpop/T8;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Q8;->a:Lio/nn/lpop/S8;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/O8;->a(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/Q8;->c(Landroid/graphics/ImageDecoder$Source;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lio/nn/lpop/eR;)Z
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/O8;->a(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Q8;->d(Landroid/graphics/ImageDecoder$Source;Lio/nn/lpop/eR;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/graphics/ImageDecoder$Source;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 3

    new-instance v0, Lio/nn/lpop/mm;

    invoke-direct {v0, p2, p3, p4}, Lio/nn/lpop/mm;-><init>(IILio/nn/lpop/eR;)V

    invoke-static {p1, v0}, Lio/nn/lpop/P8;->a(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p4, 0x2

    const-string v0, "BitmapImageDecoder"

    const p4, 0x0

    if-eqz p4, :cond_0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Decoded ["

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] for ["

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p2, Lio/nn/lpop/U8;

    iget-object p3, p0, Lio/nn/lpop/Q8;->a:Lio/nn/lpop/S8;

    invoke-direct {p2, p1, p3}, Lio/nn/lpop/U8;-><init>(Landroid/graphics/Bitmap;Lio/nn/lpop/S8;)V

    return-object p2
.end method

.method public d(Landroid/graphics/ImageDecoder$Source;Lio/nn/lpop/eR;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
