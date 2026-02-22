.class public Lio/nn/lpop/L8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/LZ;


# instance fields
.field private final a:Lio/nn/lpop/S8;

.field private final b:Lio/nn/lpop/LZ;


# direct methods
.method public constructor <init>(Lio/nn/lpop/S8;Lio/nn/lpop/LZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/L8;->a:Lio/nn/lpop/S8;

    iput-object p2, p0, Lio/nn/lpop/L8;->b:Lio/nn/lpop/LZ;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/File;Lio/nn/lpop/eR;)Z
    .locals 0

    check-cast p1, Lio/nn/lpop/CZ;

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/L8;->c(Lio/nn/lpop/CZ;Ljava/io/File;Lio/nn/lpop/eR;)Z

    move-result p1

    return p1
.end method

.method public b(Lio/nn/lpop/eR;)Lio/nn/lpop/Yq;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/L8;->b:Lio/nn/lpop/LZ;

    invoke-interface {v0, p1}, Lio/nn/lpop/LZ;->b(Lio/nn/lpop/eR;)Lio/nn/lpop/Yq;

    move-result-object p1

    return-object p1
.end method

.method public c(Lio/nn/lpop/CZ;Ljava/io/File;Lio/nn/lpop/eR;)Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/L8;->b:Lio/nn/lpop/LZ;

    new-instance v1, Lio/nn/lpop/U8;

    invoke-interface {p1}, Lio/nn/lpop/CZ;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v2, p0, Lio/nn/lpop/L8;->a:Lio/nn/lpop/S8;

    invoke-direct {v1, p1, v2}, Lio/nn/lpop/U8;-><init>(Landroid/graphics/Bitmap;Lio/nn/lpop/S8;)V

    invoke-interface {v0, v1, p2, p3}, Lio/nn/lpop/br;->a(Ljava/lang/Object;Ljava/io/File;Lio/nn/lpop/eR;)Z

    move-result p1

    return p1
.end method
