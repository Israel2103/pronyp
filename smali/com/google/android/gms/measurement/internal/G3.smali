.class final Lcom/google/android/gms/measurement/internal/G3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lio/nn/lpop/sq0;

.field final synthetic b:Lcom/google/android/gms/measurement/internal/J3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/J3;Lio/nn/lpop/sq0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/G3;->b:Lcom/google/android/gms/measurement/internal/J3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/G3;->a:Lio/nn/lpop/sq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/G3;->b:Lcom/google/android/gms/measurement/internal/J3;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/G3;->b:Lcom/google/android/gms/measurement/internal/J3;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/measurement/internal/J3;->a(Lcom/google/android/gms/measurement/internal/J3;Z)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/G3;->b:Lcom/google/android/gms/measurement/internal/J3;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/J3;->c:Lcom/google/android/gms/measurement/internal/K3;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/K3;->z()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/G3;->b:Lcom/google/android/gms/measurement/internal/J3;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/J3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u1;->q()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v1

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/s1;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/G3;->b:Lcom/google/android/gms/measurement/internal/J3;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/J3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/G3;->a:Lio/nn/lpop/sq0;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/K3;->x(Lio/nn/lpop/sq0;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
