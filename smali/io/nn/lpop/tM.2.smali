.class public Lio/nn/lpop/tM;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/sN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/tM$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/tM;->a:Landroid/content/Context;

    return-void
.end method

.method private e(Lio/nn/lpop/eR;)Z
    .locals 4

    sget-object v0, Lio/nn/lpop/uf0;->d:Lio/nn/lpop/VQ;

    invoke-virtual {p1, v0}, Lio/nn/lpop/eR;->c(Lio/nn/lpop/VQ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lio/nn/lpop/tM;->d(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/tM;->c(Landroid/net/Uri;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/net/Uri;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;
    .locals 0

    invoke-static {p2, p3}, Lio/nn/lpop/sM;->e(II)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p4}, Lio/nn/lpop/tM;->e(Lio/nn/lpop/eR;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lio/nn/lpop/sN$a;

    new-instance p3, Lio/nn/lpop/dQ;

    invoke-direct {p3, p1}, Lio/nn/lpop/dQ;-><init>(Ljava/lang/Object;)V

    iget-object p4, p0, Lio/nn/lpop/tM;->a:Landroid/content/Context;

    invoke-static {p4, p1}, Lio/nn/lpop/da0;->g(Landroid/content/Context;Landroid/net/Uri;)Lio/nn/lpop/da0;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lio/nn/lpop/sN$a;-><init>(Lio/nn/lpop/JF;Lio/nn/lpop/ci;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/sM;->d(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
