.class Lcom/squareup/picasso/h;
.super Lcom/squareup/picasso/e;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/squareup/picasso/e;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static k(Landroid/net/Uri;)I
    .locals 2

    new-instance v0, Lio/nn/lpop/Es;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/nn/lpop/Es;-><init>(Ljava/lang/String;)V

    const-string p0, "Orientation"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lio/nn/lpop/Es;->c(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public c(Lcom/squareup/picasso/t;)Z
    .locals 1

    iget-object p1, p1, Lcom/squareup/picasso/t;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Lcom/squareup/picasso/t;I)Lcom/squareup/picasso/v$a;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/squareup/picasso/e;->j(Lcom/squareup/picasso/t;)Ljava/io/InputStream;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/vQ;->j(Ljava/io/InputStream;)Lio/nn/lpop/U50;

    move-result-object p2

    new-instance v0, Lcom/squareup/picasso/v$a;

    sget-object v1, Lcom/squareup/picasso/q$e;->c:Lcom/squareup/picasso/q$e;

    iget-object p1, p1, Lcom/squareup/picasso/t;->d:Landroid/net/Uri;

    invoke-static {p1}, Lcom/squareup/picasso/h;->k(Landroid/net/Uri;)I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p2, v1, p1}, Lcom/squareup/picasso/v$a;-><init>(Landroid/graphics/Bitmap;Lio/nn/lpop/U50;Lcom/squareup/picasso/q$e;I)V

    return-object v0
.end method
