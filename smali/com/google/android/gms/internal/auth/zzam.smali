.class public final Lcom/google/android/gms/internal/auth/zzam;
.super Lio/nn/lpop/Jz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lio/nn/lpop/wc;Lio/nn/lpop/Uz$a;Lio/nn/lpop/Uz$b;)V
    .locals 7

    const/16 v3, 0x78

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/Jz;-><init>(Landroid/content/Context;Landroid/os/Looper;ILio/nn/lpop/wc;Lio/nn/lpop/Uz$a;Lio/nn/lpop/Uz$b;)V

    return-void
.end method


# virtual methods
.method protected final synthetic createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/Zp0;->b(Landroid/os/IBinder;)Lio/nn/lpop/iq0;

    move-result-object p1

    return-object p1
.end method

.method public final getApiFeatures()[Lio/nn/lpop/Cu;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lio/nn/lpop/Cu;

    sget-object v1, Lio/nn/lpop/pq0;->l:Lio/nn/lpop/Cu;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final getMinApkVersion()I
    .locals 1

    const v0, 0xbdfcb8

    return v0
.end method

.method protected final getServiceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.account.IWorkAccountService"

    return-object v0
.end method

.method protected final getStartServiceAction()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.auth.account.workaccount.START"

    return-object v0
.end method

.method public final usesClientTelemetry()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
