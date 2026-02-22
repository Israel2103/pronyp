.class public final Lio/nn/lpop/QR$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/QR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/nn/lpop/Zk;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/QR$a;-><init>()V

    return-void
.end method

.method public static synthetic d(Lio/nn/lpop/QR$a;Ljava/io/File;ZILjava/lang/Object;)Lio/nn/lpop/QR;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/QR$a;->a(Ljava/io/File;Z)Lio/nn/lpop/QR;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/nn/lpop/QR$a;Ljava/lang/String;ZILjava/lang/Object;)Lio/nn/lpop/QR;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/QR$a;->b(Ljava/lang/String;Z)Lio/nn/lpop/QR;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/nn/lpop/QR$a;Ljava/nio/file/Path;ZILjava/lang/Object;)Lio/nn/lpop/QR;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/QR$a;->c(Ljava/nio/file/Path;Z)Lio/nn/lpop/QR;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;Z)Lio/nn/lpop/QR;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString()"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/QR$a;->b(Ljava/lang/String;Z)Lio/nn/lpop/QR;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Z)Lio/nn/lpop/QR;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lio/nn/lpop/yj0;->k(Ljava/lang/String;Z)Lio/nn/lpop/QR;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/nio/file/Path;Z)Lio/nn/lpop/QR;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/QR$a;->b(Ljava/lang/String;Z)Lio/nn/lpop/QR;

    move-result-object p1

    return-object p1
.end method
