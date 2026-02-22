.class public abstract Lcom/google/android/gms/common/api/internal/b;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;

# interfaces
.implements Lio/nn/lpop/W7;


# instance fields
.field private final mApi:Lio/nn/lpop/W2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/W2;"
        }
    .end annotation
.end field

.field private final mClientKey:Lio/nn/lpop/W2$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/W2$c;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lio/nn/lpop/W2;Lio/nn/lpop/Uz;)V
    .locals 1

    const-string v0, "GoogleApiClient must not be null"

    invoke-static {p2, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/Uz;

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lio/nn/lpop/Uz;)V

    const-string p2, "Api must not be null"

    invoke-static {p1, p2}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lio/nn/lpop/W2;->b()Lio/nn/lpop/W2$c;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/b;->mClientKey:Lio/nn/lpop/W2$c;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/b;->mApi:Lio/nn/lpop/W2;

    return-void
.end method

.method private c(Landroid/os/RemoteException;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/b;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method


# virtual methods
.method protected abstract doExecute(Lio/nn/lpop/W2$b;)V
.end method

.method public final getApi()Lio/nn/lpop/W2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/nn/lpop/W2;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b;->mApi:Lio/nn/lpop/W2;

    return-object v0
.end method

.method public final getClientKey()Lio/nn/lpop/W2$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/nn/lpop/W2$c;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/b;->mClientKey:Lio/nn/lpop/W2$c;

    return-object v0
.end method

.method protected onSetFailedResult(Lio/nn/lpop/g00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/g00;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final run(Lio/nn/lpop/W2$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/W2$b;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/b;->doExecute(Lio/nn/lpop/W2$b;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/b;->c(Landroid/os/RemoteException;)V

    return-void

    :catch_1
    move-exception p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/b;->c(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final setFailedResult(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->H()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Failed result must not be success"

    invoke-static {v0, v1}, Lio/nn/lpop/WT;->b(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->createFailedResult(Lcom/google/android/gms/common/api/Status;)Lio/nn/lpop/g00;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lio/nn/lpop/g00;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/b;->onSetFailedResult(Lio/nn/lpop/g00;)V

    return-void
.end method
