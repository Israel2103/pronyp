.class public Lio/nn/lpop/rM;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/sN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/rM$a;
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

    iput-object p1, p0, Lio/nn/lpop/rM;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lio/nn/lpop/rM;->d(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/rM;->c(Landroid/net/Uri;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/net/Uri;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;
    .locals 0

    invoke-static {p2, p3}, Lio/nn/lpop/sM;->e(II)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lio/nn/lpop/sN$a;

    new-instance p3, Lio/nn/lpop/dQ;

    invoke-direct {p3, p1}, Lio/nn/lpop/dQ;-><init>(Ljava/lang/Object;)V

    iget-object p4, p0, Lio/nn/lpop/rM;->a:Landroid/content/Context;

    invoke-static {p4, p1}, Lio/nn/lpop/da0;->e(Landroid/content/Context;Landroid/net/Uri;)Lio/nn/lpop/da0;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lio/nn/lpop/sN$a;-><init>(Lio/nn/lpop/JF;Lio/nn/lpop/ci;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/sM;->b(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method
