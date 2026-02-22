.class final Lcom/google/android/gms/measurement/internal/o3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/D4;

.field final synthetic b:Lcom/google/android/gms/measurement/internal/K3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/K3;Lcom/google/android/gms/measurement/internal/D4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/o3;->b:Lcom/google/android/gms/measurement/internal/K3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/o3;->a:Lcom/google/android/gms/measurement/internal/D4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->b:Lcom/google/android/gms/measurement/internal/K3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/K3;->H(Lcom/google/android/gms/measurement/internal/K3;)Lio/nn/lpop/sq0;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/u1;->r()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v0

    const-string v1, "Failed to reset data on the service: not connected to service"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/s1;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->a:Lcom/google/android/gms/measurement/internal/D4;

    invoke-static {v0}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->a:Lcom/google/android/gms/measurement/internal/D4;

    invoke-interface {v1, v0}, Lio/nn/lpop/sq0;->K(Lcom/google/android/gms/measurement/internal/D4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/o3;->b:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u1;->r()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v1

    const-string v2, "Failed to reset data on the service: remote exception"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/s1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o3;->b:Lcom/google/android/gms/measurement/internal/K3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/K3;->N(Lcom/google/android/gms/measurement/internal/K3;)V

    return-void
.end method
