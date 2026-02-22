.class public final Lio/nn/lpop/yR;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/IZ;


# instance fields
.field private final a:Lio/nn/lpop/Mo;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Mo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/yR;->a:Lio/nn/lpop/Mo;

    return-void
.end method

.method private e(Landroid/os/ParcelFileDescriptor;)Z
    .locals 5

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "HUAWEI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const-string v1, "HONOR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v0

    const-wide/32 v3, 0x20000000

    cmp-long p1, v0, v3

    if-gtz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    return v2
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/yR;->c(Landroid/os/ParcelFileDescriptor;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lio/nn/lpop/eR;)Z
    .locals 0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/yR;->d(Landroid/os/ParcelFileDescriptor;Lio/nn/lpop/eR;)Z

    move-result p1

    return p1
.end method

.method public c(Landroid/os/ParcelFileDescriptor;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/yR;->a:Lio/nn/lpop/Mo;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/nn/lpop/Mo;->d(Landroid/os/ParcelFileDescriptor;IILio/nn/lpop/eR;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/os/ParcelFileDescriptor;Lio/nn/lpop/eR;)Z
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/yR;->e(Landroid/os/ParcelFileDescriptor;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lio/nn/lpop/yR;->a:Lio/nn/lpop/Mo;

    invoke-virtual {p2, p1}, Lio/nn/lpop/Mo;->o(Landroid/os/ParcelFileDescriptor;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
