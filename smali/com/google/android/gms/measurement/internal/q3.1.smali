.class final Lcom/google/android/gms/measurement/internal/q3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/measurement/internal/D4;

.field final synthetic b:Lcom/google/android/gms/internal/measurement/zzcf;

.field final synthetic c:Lcom/google/android/gms/measurement/internal/K3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/K3;Lcom/google/android/gms/measurement/internal/D4;Lcom/google/android/gms/internal/measurement/zzcf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/q3;->a:Lcom/google/android/gms/measurement/internal/D4;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/q3;->b:Lcom/google/android/gms/internal/measurement/zzcf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v0, "Failed to get app instance id"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Y1;->F()Lcom/google/android/gms/measurement/internal/I1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/I1;->q()Lio/nn/lpop/Vq0;

    move-result-object v2

    sget-object v3, Lio/nn/lpop/Uq0;->c:Lio/nn/lpop/Uq0;

    invoke-virtual {v2, v3}, Lio/nn/lpop/Vq0;->j(Lio/nn/lpop/Uq0;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u1;->x()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v2

    const-string v3, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/s1;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Y1;->I()Lcom/google/android/gms/measurement/internal/Y2;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/Y2;->C(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Y1;->F()Lcom/google/android/gms/measurement/internal/I1;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/I1;->g:Lcom/google/android/gms/measurement/internal/H1;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/H1;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->N()Lcom/google/android/gms/measurement/internal/y4;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q3;->b:Lcom/google/android/gms/internal/measurement/zzcf;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/y4;->K(Lcom/google/android/gms/internal/measurement/zzcf;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/K3;->H(Lcom/google/android/gms/measurement/internal/K3;)Lio/nn/lpop/sq0;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/u1;->r()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/s1;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q3;->a:Lcom/google/android/gms/measurement/internal/D4;

    invoke-static {v2}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q3;->a:Lcom/google/android/gms/measurement/internal/D4;

    invoke-interface {v3, v2}, Lio/nn/lpop/sq0;->D(Lcom/google/android/gms/measurement/internal/D4;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Y1;->I()Lcom/google/android/gms/measurement/internal/Y2;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/Y2;->C(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Y1;->F()Lcom/google/android/gms/measurement/internal/I1;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/I1;->g:Lcom/google/android/gms/measurement/internal/H1;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/measurement/internal/H1;->b(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/K3;->N(Lcom/google/android/gms/measurement/internal/K3;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    goto :goto_0

    :goto_2
    :try_start_3
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/u1;->r()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Lcom/google/android/gms/measurement/internal/s1;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    goto :goto_0

    :goto_3
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/q3;->c:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Y1;->N()Lcom/google/android/gms/measurement/internal/y4;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/q3;->b:Lcom/google/android/gms/internal/measurement/zzcf;

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/measurement/internal/y4;->K(Lcom/google/android/gms/internal/measurement/zzcf;Ljava/lang/String;)V

    throw v0
.end method
