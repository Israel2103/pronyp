.class public final synthetic Lcom/google/android/gms/internal/auth-api/zbaq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/OY;


# instance fields
.field public final synthetic zba:Lcom/google/android/gms/internal/auth-api/zbay;

.field public final synthetic zbb:Lio/nn/lpop/fz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/auth-api/zbay;Lio/nn/lpop/fz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zbaq;->zba:Lcom/google/android/gms/internal/auth-api/zbay;

    iput-object p2, p0, Lcom/google/android/gms/internal/auth-api/zbaq;->zbb:Lio/nn/lpop/fz;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbaq;->zba:Lcom/google/android/gms/internal/auth-api/zbay;

    iget-object v1, p0, Lcom/google/android/gms/internal/auth-api/zbaq;->zbb:Lio/nn/lpop/fz;

    check-cast p1, Lcom/google/android/gms/internal/auth-api/zbaz;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v2, Lcom/google/android/gms/internal/auth-api/zbaw;

    invoke-direct {v2, v0, p2}, Lcom/google/android/gms/internal/auth-api/zbaw;-><init>(Lcom/google/android/gms/internal/auth-api/zbay;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p1}, Lio/nn/lpop/V7;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/auth-api/zbai;

    invoke-static {v1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/fz;

    invoke-virtual {p1, v2, p2}, Lcom/google/android/gms/internal/auth-api/zbai;->zbe(Lcom/google/android/gms/internal/auth-api/zbad;Lio/nn/lpop/fz;)V

    return-void
.end method
