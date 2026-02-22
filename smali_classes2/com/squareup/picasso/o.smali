.class Lcom/squareup/picasso/o;
.super Lcom/squareup/picasso/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/picasso/o$b;,
        Lcom/squareup/picasso/o$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/Fo;

.field private final b:Lcom/squareup/picasso/x;


# direct methods
.method constructor <init>(Lio/nn/lpop/Fo;Lcom/squareup/picasso/x;)V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/picasso/v;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/o;->a:Lio/nn/lpop/Fo;

    iput-object p2, p0, Lcom/squareup/picasso/o;->b:Lcom/squareup/picasso/x;

    return-void
.end method

.method private static j(Lcom/squareup/picasso/t;I)Lio/nn/lpop/jZ;
    .locals 2

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/squareup/picasso/n;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lio/nn/lpop/qa;->p:Lio/nn/lpop/qa;

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/qa$a;

    invoke-direct {v0}, Lio/nn/lpop/qa$a;-><init>()V

    invoke-static {p1}, Lcom/squareup/picasso/n;->c(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/qa$a;->k()Lio/nn/lpop/qa$a;

    :cond_1
    invoke-static {p1}, Lcom/squareup/picasso/n;->f(I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lio/nn/lpop/qa$a;->l()Lio/nn/lpop/qa$a;

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/qa$a;->a()Lio/nn/lpop/qa;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lio/nn/lpop/jZ$a;

    invoke-direct {v0}, Lio/nn/lpop/jZ$a;-><init>()V

    iget-object p0, p0, Lcom/squareup/picasso/t;->d:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/nn/lpop/jZ$a;->r(Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    move-result-object p0

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lio/nn/lpop/jZ$a;->c(Lio/nn/lpop/qa;)Lio/nn/lpop/jZ$a;

    :cond_4
    invoke-virtual {p0}, Lio/nn/lpop/jZ$a;->b()Lio/nn/lpop/jZ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Lcom/squareup/picasso/t;)Z
    .locals 1

    iget-object p1, p1, Lcom/squareup/picasso/t;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "http"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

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

.method e()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public f(Lcom/squareup/picasso/t;I)Lcom/squareup/picasso/v$a;
    .locals 5

    invoke-static {p1, p2}, Lcom/squareup/picasso/o;->j(Lcom/squareup/picasso/t;I)Lio/nn/lpop/jZ;

    move-result-object p2

    iget-object v0, p0, Lcom/squareup/picasso/o;->a:Lio/nn/lpop/Fo;

    invoke-interface {v0, p2}, Lio/nn/lpop/Fo;->a(Lio/nn/lpop/jZ;)Lio/nn/lpop/XZ;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/XZ;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lio/nn/lpop/XZ;->d()Lio/nn/lpop/XZ;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/squareup/picasso/q$e;->d:Lcom/squareup/picasso/q$e;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/squareup/picasso/q$e;->c:Lcom/squareup/picasso/q$e;

    :goto_0
    sget-object p2, Lcom/squareup/picasso/q$e;->c:Lcom/squareup/picasso/q$e;

    const-wide/16 v1, 0x0

    if-ne p1, p2, :cond_2

    invoke-virtual {v0}, Lio/nn/lpop/a00;->f()J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/a00;->close()V

    new-instance p1, Lcom/squareup/picasso/o$a;

    const-string p2, "Received response with 0 content-length header."

    invoke-direct {p1, p2}, Lcom/squareup/picasso/o$a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    sget-object p2, Lcom/squareup/picasso/q$e;->d:Lcom/squareup/picasso/q$e;

    if-ne p1, p2, :cond_3

    invoke-virtual {v0}, Lio/nn/lpop/a00;->f()J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/squareup/picasso/o;->b:Lcom/squareup/picasso/x;

    invoke-virtual {v0}, Lio/nn/lpop/a00;->f()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/squareup/picasso/x;->f(J)V

    :cond_3
    new-instance p2, Lcom/squareup/picasso/v$a;

    invoke-virtual {v0}, Lio/nn/lpop/a00;->v()Lio/nn/lpop/B9;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/squareup/picasso/v$a;-><init>(Lio/nn/lpop/U50;Lcom/squareup/picasso/q$e;)V

    return-object p2

    :cond_4
    invoke-virtual {v0}, Lio/nn/lpop/a00;->close()V

    new-instance v0, Lcom/squareup/picasso/o$b;

    invoke-virtual {p2}, Lio/nn/lpop/XZ;->m()I

    move-result p2

    iget p1, p1, Lcom/squareup/picasso/t;->c:I

    invoke-direct {v0, p2, p1}, Lcom/squareup/picasso/o$b;-><init>(II)V

    throw v0
.end method

.method h(ZLandroid/net/NetworkInfo;)Z
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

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

.method i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
