.class public final Lcom/google/android/gms/internal/auth/zzbt;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/FV;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpatulaHeader(Lio/nn/lpop/Uz;)Lio/nn/lpop/bS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/Uz;",
            ")",
            "Lio/nn/lpop/bS;"
        }
    .end annotation

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/auth/zzbs;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/auth/zzbs;-><init>(Lcom/google/android/gms/internal/auth/zzbt;Lio/nn/lpop/Uz;)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/Uz;->c(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final performProxyRequest(Lio/nn/lpop/Uz;Lio/nn/lpop/IV;)Lio/nn/lpop/bS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/Uz;",
            "Lio/nn/lpop/IV;",
            ")",
            "Lio/nn/lpop/bS;"
        }
    .end annotation

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/auth/zzbq;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzbq;-><init>(Lcom/google/android/gms/internal/auth/zzbt;Lio/nn/lpop/Uz;Lio/nn/lpop/IV;)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/Uz;->c(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method
