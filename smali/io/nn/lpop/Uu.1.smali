.class public Lio/nn/lpop/Uu;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/sN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Uu$d;,
        Lio/nn/lpop/Uu$c;,
        Lio/nn/lpop/Uu$b;,
        Lio/nn/lpop/Uu$e;,
        Lio/nn/lpop/Uu$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/Uu$d;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Uu$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Uu;->a:Lio/nn/lpop/Uu$d;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Uu;->d(Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/Uu;->c(Ljava/io/File;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/io/File;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;
    .locals 1

    new-instance p2, Lio/nn/lpop/sN$a;

    new-instance p3, Lio/nn/lpop/dQ;

    invoke-direct {p3, p1}, Lio/nn/lpop/dQ;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lio/nn/lpop/Uu$c;

    iget-object v0, p0, Lio/nn/lpop/Uu;->a:Lio/nn/lpop/Uu$d;

    invoke-direct {p4, p1, v0}, Lio/nn/lpop/Uu$c;-><init>(Ljava/io/File;Lio/nn/lpop/Uu$d;)V

    invoke-direct {p2, p3, p4}, Lio/nn/lpop/sN$a;-><init>(Lio/nn/lpop/JF;Lio/nn/lpop/ci;)V

    return-object p2
.end method

.method public d(Ljava/io/File;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
