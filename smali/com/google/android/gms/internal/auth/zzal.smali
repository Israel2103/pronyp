.class public final Lcom/google/android/gms/internal/auth/zzal;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ji0;


# static fields
.field private static final zza:Lcom/google/android/gms/common/api/Status;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/auth/zzal;->zza:Lcom/google/android/gms/common/api/Status;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic zza()Lcom/google/android/gms/common/api/Status;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/auth/zzal;->zza:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method


# virtual methods
.method public final addWorkAccount(Lio/nn/lpop/Uz;Ljava/lang/String;)Lio/nn/lpop/bS;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/Uz;",
            "Ljava/lang/String;",
            ")",
            "Lio/nn/lpop/bS;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/auth/zzae;

    sget-object v1, Lio/nn/lpop/Ii0;->a:Lio/nn/lpop/W2;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/google/android/gms/internal/auth/zzae;-><init>(Lcom/google/android/gms/internal/auth/zzal;Lio/nn/lpop/W2;Lio/nn/lpop/Uz;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/Uz;->c(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final removeWorkAccount(Lio/nn/lpop/Uz;Landroid/accounts/Account;)Lio/nn/lpop/bS;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/Uz;",
            "Landroid/accounts/Account;",
            ")",
            "Lio/nn/lpop/bS;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/auth/zzag;

    sget-object v1, Lio/nn/lpop/Ii0;->a:Lio/nn/lpop/W2;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/google/android/gms/internal/auth/zzag;-><init>(Lcom/google/android/gms/internal/auth/zzal;Lio/nn/lpop/W2;Lio/nn/lpop/Uz;Landroid/accounts/Account;)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/Uz;->c(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final setWorkAuthenticatorEnabled(Lio/nn/lpop/Uz;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/auth/zzal;->setWorkAuthenticatorEnabledWithResult(Lio/nn/lpop/Uz;Z)Lio/nn/lpop/bS;

    return-void
.end method

.method public final setWorkAuthenticatorEnabledWithResult(Lio/nn/lpop/Uz;Z)Lio/nn/lpop/bS;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/Uz;",
            "Z)",
            "Lio/nn/lpop/bS;"
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/auth/zzac;

    sget-object v1, Lio/nn/lpop/Ii0;->a:Lio/nn/lpop/W2;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/google/android/gms/internal/auth/zzac;-><init>(Lcom/google/android/gms/internal/auth/zzal;Lio/nn/lpop/W2;Lio/nn/lpop/Uz;Z)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/Uz;->c(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method
