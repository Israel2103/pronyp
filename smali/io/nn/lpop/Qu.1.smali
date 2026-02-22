.class public Lio/nn/lpop/Qu;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/IZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/Qu;->c(Ljava/io/File;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lio/nn/lpop/eR;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Qu;->d(Ljava/io/File;Lio/nn/lpop/eR;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/io/File;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 0

    new-instance p2, Lio/nn/lpop/Xu;

    invoke-direct {p2, p1}, Lio/nn/lpop/Xu;-><init>(Ljava/io/File;)V

    return-object p2
.end method

.method public d(Ljava/io/File;Lio/nn/lpop/eR;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
