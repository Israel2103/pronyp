.class public abstract Lio/nn/lpop/D10;
.super Ljava/lang/Object;


# direct methods
.method public static a([BLandroid/os/Parcelable$Creator;)Lio/nn/lpop/C10;
    .locals 3

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/C10;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lio/nn/lpop/C10;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p2}, Lio/nn/lpop/D10;->a([BLandroid/os/Parcelable$Creator;)Lio/nn/lpop/C10;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lio/nn/lpop/C10;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/R7;->a(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0, p1}, Lio/nn/lpop/D10;->a([BLandroid/os/Parcelable$Creator;)Lio/nn/lpop/C10;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lio/nn/lpop/C10;)[B
    .locals 2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0
.end method

.method public static e(Lio/nn/lpop/C10;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/D10;->d(Lio/nn/lpop/C10;)[B

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    return-void
.end method

.method public static f(Lio/nn/lpop/C10;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/D10;->d(Lio/nn/lpop/C10;)[B

    move-result-object p0

    invoke-static {p0}, Lio/nn/lpop/R7;->d([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
