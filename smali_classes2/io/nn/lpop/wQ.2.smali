.class abstract synthetic Lio/nn/lpop/wQ;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "okio.Okio"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/wQ;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method public static final synthetic a()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lio/nn/lpop/wQ;->a:Ljava/util/logging/Logger;

    return-object v0
.end method

.method public static final b(Ljava/lang/AssertionError;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "getsockname failed"

    invoke-static {p0, v3, v1, v0, v2}, Lio/nn/lpop/J70;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public static final c(Ljava/io/File;Z)Lio/nn/lpop/b50;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-static {v0}, Lio/nn/lpop/vQ;->f(Ljava/io/OutputStream;)Lio/nn/lpop/b50;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/io/OutputStream;)Lio/nn/lpop/b50;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/jR;

    new-instance v1, Lio/nn/lpop/xa0;

    invoke-direct {v1}, Lio/nn/lpop/xa0;-><init>()V

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/jR;-><init>(Ljava/io/OutputStream;Lio/nn/lpop/xa0;)V

    return-object v0
.end method

.method public static final e(Ljava/net/Socket;)Lio/nn/lpop/b50;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/K50;

    invoke-direct {v0, p0}, Lio/nn/lpop/K50;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lio/nn/lpop/jR;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream()"

    invoke-static {p0, v2}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lio/nn/lpop/jR;-><init>(Ljava/io/OutputStream;Lio/nn/lpop/xa0;)V

    invoke-virtual {v0, v1}, Lio/nn/lpop/J4;->x(Lio/nn/lpop/b50;)Lio/nn/lpop/b50;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/io/File;ZILjava/lang/Object;)Lio/nn/lpop/b50;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lio/nn/lpop/vQ;->e(Ljava/io/File;Z)Lio/nn/lpop/b50;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/io/File;)Lio/nn/lpop/U50;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/HD;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object p0, Lio/nn/lpop/xa0;->e:Lio/nn/lpop/xa0;

    invoke-direct {v0, v1, p0}, Lio/nn/lpop/HD;-><init>(Ljava/io/InputStream;Lio/nn/lpop/xa0;)V

    return-object v0
.end method

.method public static final h(Ljava/io/InputStream;)Lio/nn/lpop/U50;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/HD;

    new-instance v1, Lio/nn/lpop/xa0;

    invoke-direct {v1}, Lio/nn/lpop/xa0;-><init>()V

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/HD;-><init>(Ljava/io/InputStream;Lio/nn/lpop/xa0;)V

    return-object v0
.end method

.method public static final i(Ljava/net/Socket;)Lio/nn/lpop/U50;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/K50;

    invoke-direct {v0, p0}, Lio/nn/lpop/K50;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lio/nn/lpop/HD;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream()"

    invoke-static {p0, v2}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lio/nn/lpop/HD;-><init>(Ljava/io/InputStream;Lio/nn/lpop/xa0;)V

    invoke-virtual {v0, v1}, Lio/nn/lpop/J4;->y(Lio/nn/lpop/U50;)Lio/nn/lpop/U50;

    move-result-object p0

    return-object p0
.end method
