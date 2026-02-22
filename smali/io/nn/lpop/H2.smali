.class public final Lio/nn/lpop/H2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/H2$c;,
        Lio/nn/lpop/H2$b;,
        Lio/nn/lpop/H2$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lio/nn/lpop/p4;


# direct methods
.method private constructor <init>(Ljava/util/List;Lio/nn/lpop/p4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/H2;->a:Ljava/util/List;

    iput-object p2, p0, Lio/nn/lpop/H2;->b:Lio/nn/lpop/p4;

    return-void
.end method

.method public static a(Ljava/util/List;Lio/nn/lpop/p4;)Lio/nn/lpop/IZ;
    .locals 2

    new-instance v0, Lio/nn/lpop/H2$b;

    new-instance v1, Lio/nn/lpop/H2;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/H2;-><init>(Ljava/util/List;Lio/nn/lpop/p4;)V

    invoke-direct {v0, v1}, Lio/nn/lpop/H2$b;-><init>(Lio/nn/lpop/H2;)V

    return-object v0
.end method

.method private e(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z
    .locals 2

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p1, v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public static f(Ljava/util/List;Lio/nn/lpop/p4;)Lio/nn/lpop/IZ;
    .locals 2

    new-instance v0, Lio/nn/lpop/H2$c;

    new-instance v1, Lio/nn/lpop/H2;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/H2;-><init>(Ljava/util/List;Lio/nn/lpop/p4;)V

    invoke-direct {v0, v1}, Lio/nn/lpop/H2$c;-><init>(Lio/nn/lpop/H2;)V

    return-object v0
.end method


# virtual methods
.method b(Landroid/graphics/ImageDecoder$Source;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 1

    new-instance v0, Lio/nn/lpop/mm;

    invoke-direct {v0, p2, p3, p4}, Lio/nn/lpop/mm;-><init>(IILio/nn/lpop/eR;)V

    invoke-static {p1, v0}, Lio/nn/lpop/A2;->a(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/B2;->a(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lio/nn/lpop/H2$a;

    invoke-static {p1}, Lio/nn/lpop/C2;->a(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    move-result-object p1

    invoke-direct {p2, p1}, Lio/nn/lpop/H2$a;-><init>(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    return-object p2

    :cond_0
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Received unexpected drawable type for animated image, failing: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method c(Ljava/io/InputStream;)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/H2;->a:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/H2;->b:Lio/nn/lpop/p4;

    invoke-static {v0, p1, v1}, Lcom/bumptech/glide/load/a;->f(Ljava/util/List;Ljava/io/InputStream;Lio/nn/lpop/p4;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/nn/lpop/H2;->e(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z

    move-result p1

    return p1
.end method

.method d(Ljava/nio/ByteBuffer;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/H2;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bumptech/glide/load/a;->g(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/nn/lpop/H2;->e(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z

    move-result p1

    return p1
.end method
