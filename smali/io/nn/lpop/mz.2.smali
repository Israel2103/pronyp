.class public Lio/nn/lpop/mz;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/LZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/File;Lio/nn/lpop/eR;)Z
    .locals 0

    check-cast p1, Lio/nn/lpop/CZ;

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/mz;->c(Lio/nn/lpop/CZ;Ljava/io/File;Lio/nn/lpop/eR;)Z

    move-result p1

    return p1
.end method

.method public b(Lio/nn/lpop/eR;)Lio/nn/lpop/Yq;
    .locals 0

    sget-object p1, Lio/nn/lpop/Yq;->a:Lio/nn/lpop/Yq;

    return-object p1
.end method

.method public c(Lio/nn/lpop/CZ;Ljava/io/File;Lio/nn/lpop/eR;)Z
    .locals 0

    invoke-interface {p1}, Lio/nn/lpop/CZ;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/kz;

    :try_start_0
    invoke-virtual {p1}, Lio/nn/lpop/kz;->c()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, p2}, Lio/nn/lpop/da;->f(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x5

    const-string p3, "GifEncoder"

    const p2, 0x0

    if-eqz p2, :cond_0

    const-string p2, "Failed to encode GIF drawable data"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
