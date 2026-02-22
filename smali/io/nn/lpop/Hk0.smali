.class public final Lio/nn/lpop/Hk0;
.super Lio/nn/lpop/Jj0;

# interfaces
.implements Lio/nn/lpop/Kk0;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/Jj0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final S(Landroid/os/Bundle;Lio/nn/lpop/Pk0;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Jj0;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lio/nn/lpop/uk0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/Jj0;->c(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;Lio/nn/lpop/dl0;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Jj0;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lio/nn/lpop/uk0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/Jj0;->c(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final f0(Landroid/os/Bundle;Lio/nn/lpop/Pk0;)V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Jj0;->b()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lio/nn/lpop/uk0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/Jj0;->c(ILandroid/os/Parcel;)V

    return-void
.end method
