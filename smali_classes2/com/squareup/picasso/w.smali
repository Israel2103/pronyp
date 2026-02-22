.class Lcom/squareup/picasso/w;
.super Lcom/squareup/picasso/v;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/picasso/v;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/w;->a:Landroid/content/Context;

    return-void
.end method

.method private static j(Landroid/content/res/Resources;ILcom/squareup/picasso/t;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p2}, Lcom/squareup/picasso/v;->d(Lcom/squareup/picasso/t;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    invoke-static {v0}, Lcom/squareup/picasso/v;->g(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, p2, Lcom/squareup/picasso/t;->h:I

    iget v2, p2, Lcom/squareup/picasso/t;->i:I

    invoke-static {v1, v2, v0, p2}, Lcom/squareup/picasso/v;->b(IILandroid/graphics/BitmapFactory$Options;Lcom/squareup/picasso/t;)V

    :cond_0
    invoke-static {p0, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Lcom/squareup/picasso/t;)Z
    .locals 1

    iget v0, p1, Lcom/squareup/picasso/t;->e:I

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p1, p1, Lcom/squareup/picasso/t;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.resource"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Lcom/squareup/picasso/t;I)Lcom/squareup/picasso/v$a;
    .locals 2

    iget-object p2, p0, Lcom/squareup/picasso/w;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/squareup/picasso/y;->m(Landroid/content/Context;Lcom/squareup/picasso/t;)Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/squareup/picasso/y;->l(Landroid/content/res/Resources;Lcom/squareup/picasso/t;)I

    move-result v0

    new-instance v1, Lcom/squareup/picasso/v$a;

    invoke-static {p2, v0, p1}, Lcom/squareup/picasso/w;->j(Landroid/content/res/Resources;ILcom/squareup/picasso/t;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object p2, Lcom/squareup/picasso/q$e;->c:Lcom/squareup/picasso/q$e;

    invoke-direct {v1, p1, p2}, Lcom/squareup/picasso/v$a;-><init>(Landroid/graphics/Bitmap;Lcom/squareup/picasso/q$e;)V

    return-object v1
.end method
