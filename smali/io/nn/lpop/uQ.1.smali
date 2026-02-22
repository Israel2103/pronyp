.class public Lio/nn/lpop/uQ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ci;
.implements Lio/nn/lpop/Ba;


# instance fields
.field private final a:Lio/nn/lpop/wa$a;

.field private final b:Lio/nn/lpop/Ez;

.field private c:Ljava/io/InputStream;

.field private d:Lio/nn/lpop/a00;

.field private e:Lio/nn/lpop/ci$a;

.field private volatile f:Lio/nn/lpop/wa;


# direct methods
.method public constructor <init>(Lio/nn/lpop/wa$a;Lio/nn/lpop/Ez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/uQ;->a:Lio/nn/lpop/wa$a;

    iput-object p2, p0, Lio/nn/lpop/uQ;->b:Lio/nn/lpop/Ez;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public b()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/uQ;->c:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/uQ;->d:Lio/nn/lpop/a00;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/a00;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/uQ;->e:Lio/nn/lpop/ci$a;

    return-void
.end method

.method public c(Lio/nn/lpop/wa;Ljava/io/IOException;)V
    .locals 1

    const/4 p1, 0x3

    const-string v0, "OkHttpFetcher"

    const p1, 0x0

    if-eqz p1, :cond_0

    const-string p1, "OkHttp failed to obtain result"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/uQ;->e:Lio/nn/lpop/ci$a;

    invoke-interface {p1, p2}, Lio/nn/lpop/ci$a;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/uQ;->f:Lio/nn/lpop/wa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/wa;->cancel()V

    :cond_0
    return-void
.end method

.method public d(Lio/nn/lpop/wU;Lio/nn/lpop/ci$a;)V
    .locals 3

    new-instance p1, Lio/nn/lpop/jZ$a;

    invoke-direct {p1}, Lio/nn/lpop/jZ$a;-><init>()V

    iget-object v0, p0, Lio/nn/lpop/uQ;->b:Lio/nn/lpop/Ez;

    invoke-virtual {v0}, Lio/nn/lpop/Ez;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/jZ$a;->r(Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/uQ;->b:Lio/nn/lpop/Ez;

    invoke-virtual {v0}, Lio/nn/lpop/Ez;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lio/nn/lpop/jZ$a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/jZ$a;->b()Lio/nn/lpop/jZ;

    move-result-object p1

    iput-object p2, p0, Lio/nn/lpop/uQ;->e:Lio/nn/lpop/ci$a;

    iget-object p2, p0, Lio/nn/lpop/uQ;->a:Lio/nn/lpop/wa$a;

    invoke-interface {p2, p1}, Lio/nn/lpop/wa$a;->b(Lio/nn/lpop/jZ;)Lio/nn/lpop/wa;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/uQ;->f:Lio/nn/lpop/wa;

    iget-object p1, p0, Lio/nn/lpop/uQ;->f:Lio/nn/lpop/wa;

    invoke-interface {p1, p0}, Lio/nn/lpop/wa;->x(Lio/nn/lpop/Ba;)V

    return-void
.end method

.method public e(Lio/nn/lpop/wa;Lio/nn/lpop/XZ;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/uQ;->d:Lio/nn/lpop/a00;

    invoke-virtual {p2}, Lio/nn/lpop/XZ;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/uQ;->d:Lio/nn/lpop/a00;

    invoke-static {p1}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/a00;

    invoke-virtual {p1}, Lio/nn/lpop/a00;->f()J

    move-result-wide p1

    iget-object v0, p0, Lio/nn/lpop/uQ;->d:Lio/nn/lpop/a00;

    invoke-virtual {v0}, Lio/nn/lpop/a00;->a()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lio/nn/lpop/xf;->c(Ljava/io/InputStream;J)Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/uQ;->c:Ljava/io/InputStream;

    iget-object p2, p0, Lio/nn/lpop/uQ;->e:Lio/nn/lpop/ci$a;

    invoke-interface {p2, p1}, Lio/nn/lpop/ci$a;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/uQ;->e:Lio/nn/lpop/ci$a;

    new-instance v0, Lio/nn/lpop/fC;

    invoke-virtual {p2}, Lio/nn/lpop/XZ;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lio/nn/lpop/XZ;->m()I

    move-result p2

    invoke-direct {v0, v1, p2}, Lio/nn/lpop/fC;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Lio/nn/lpop/ci$a;->c(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public f()Lio/nn/lpop/ki;
    .locals 1

    sget-object v0, Lio/nn/lpop/ki;->b:Lio/nn/lpop/ki;

    return-object v0
.end method
