.class public abstract Lio/nn/lpop/dS;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lio/nn/lpop/g00;Lio/nn/lpop/Uz;)Lio/nn/lpop/bS;
    .locals 2

    const-string v0, "Result must not be null"

    invoke-static {p0, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lio/nn/lpop/g00;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->H()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Status code must not be SUCCESS"

    invoke-static {v0, v1}, Lio/nn/lpop/WT;->b(ZLjava/lang/Object;)V

    new-instance v0, Lio/nn/lpop/pm0;

    invoke-direct {v0, p1, p0}, Lio/nn/lpop/pm0;-><init>(Lio/nn/lpop/Uz;Lio/nn/lpop/g00;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lio/nn/lpop/g00;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/common/api/Status;Lio/nn/lpop/Uz;)Lio/nn/lpop/bS;
    .locals 1

    const-string v0, "Result must not be null"

    invoke-static {p0, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lio/nn/lpop/i70;

    invoke-direct {v0, p1}, Lio/nn/lpop/i70;-><init>(Lio/nn/lpop/Uz;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lio/nn/lpop/g00;)V

    return-object v0
.end method
