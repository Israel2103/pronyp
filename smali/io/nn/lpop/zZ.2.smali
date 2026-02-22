.class public Lio/nn/lpop/zZ;
.super Lio/nn/lpop/Y2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Y2;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/app/PendingIntent;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Y2;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->D()Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method
