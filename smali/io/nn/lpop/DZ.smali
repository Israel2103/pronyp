.class public Lio/nn/lpop/DZ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/IZ;


# instance fields
.field private final a:Lio/nn/lpop/KZ;

.field private final b:Lio/nn/lpop/S8;


# direct methods
.method public constructor <init>(Lio/nn/lpop/KZ;Lio/nn/lpop/S8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/DZ;->a:Lio/nn/lpop/KZ;

    iput-object p2, p0, Lio/nn/lpop/DZ;->b:Lio/nn/lpop/S8;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/DZ;->c(Landroid/net/Uri;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lio/nn/lpop/eR;)Z
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/DZ;->d(Landroid/net/Uri;Lio/nn/lpop/eR;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/net/Uri;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/DZ;->a:Lio/nn/lpop/KZ;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/nn/lpop/KZ;->c(Landroid/net/Uri;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lio/nn/lpop/CZ;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p4, p0, Lio/nn/lpop/DZ;->b:Lio/nn/lpop/S8;

    invoke-static {p4, p1, p2, p3}, Lio/nn/lpop/Wo;->a(Lio/nn/lpop/S8;Landroid/graphics/drawable/Drawable;II)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/net/Uri;Lio/nn/lpop/eR;)Z
    .locals 0

    const-string p2, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
