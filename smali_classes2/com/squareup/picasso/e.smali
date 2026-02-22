.class Lcom/squareup/picasso/e;
.super Lcom/squareup/picasso/v;


# instance fields
.field final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/picasso/v;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/e;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public c(Lcom/squareup/picasso/t;)Z
    .locals 1

    iget-object p1, p1, Lcom/squareup/picasso/t;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "content"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Lcom/squareup/picasso/t;I)Lcom/squareup/picasso/v$a;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/squareup/picasso/e;->j(Lcom/squareup/picasso/t;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/vQ;->j(Ljava/io/InputStream;)Lio/nn/lpop/U50;

    move-result-object p1

    new-instance p2, Lcom/squareup/picasso/v$a;

    sget-object v0, Lcom/squareup/picasso/q$e;->c:Lcom/squareup/picasso/q$e;

    invoke-direct {p2, p1, v0}, Lcom/squareup/picasso/v$a;-><init>(Lio/nn/lpop/U50;Lcom/squareup/picasso/q$e;)V

    return-object p2
.end method

.method j(Lcom/squareup/picasso/t;)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lcom/squareup/picasso/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p1, p1, Lcom/squareup/picasso/t;->d:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1
.end method
