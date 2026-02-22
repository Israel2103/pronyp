.class final Lcom/google/android/gms/measurement/internal/m3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/gms/measurement/internal/D4;

.field final synthetic d:Z

.field final synthetic e:Lcom/google/android/gms/internal/measurement/zzcf;

.field final synthetic f:Lcom/google/android/gms/measurement/internal/K3;


# direct methods
.method constructor <init>(Lcom/google/android/gms/measurement/internal/K3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/D4;ZLcom/google/android/gms/internal/measurement/zzcf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/m3;->f:Lcom/google/android/gms/measurement/internal/K3;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/m3;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/m3;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/m3;->c:Lcom/google/android/gms/measurement/internal/D4;

    iput-boolean p5, p0, Lcom/google/android/gms/measurement/internal/m3;->d:Z

    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/m3;->e:Lcom/google/android/gms/internal/measurement/zzcf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/m3;->f:Lcom/google/android/gms/measurement/internal/K3;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/K3;->H(Lcom/google/android/gms/measurement/internal/K3;)Lio/nn/lpop/sq0;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u1;->r()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v1

    const-string v2, "Failed to get user properties; not connected to service"

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/m3;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/m3;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/s1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/m3;->f:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Y1;->N()Lcom/google/android/gms/measurement/internal/y4;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/m3;->e:Lcom/google/android/gms/internal/measurement/zzcf;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/y4;->G(Lcom/google/android/gms/internal/measurement/zzcf;Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/m3;->c:Lcom/google/android/gms/measurement/internal/D4;

    invoke-static {v1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/m3;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/m3;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/google/android/gms/measurement/internal/m3;->d:Z

    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/m3;->c:Lcom/google/android/gms/measurement/internal/D4;

    invoke-interface {v2, v1, v3, v4, v5}, Lio/nn/lpop/sq0;->A(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/D4;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/measurement/internal/u4;

    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/u4;->e:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/u4;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/u4;->d:Ljava/lang/Long;

    if-eqz v4, :cond_4

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/u4;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/u4;->l:Ljava/lang/Double;

    if-eqz v4, :cond_2

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/u4;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m3;->f:Lcom/google/android/gms/measurement/internal/K3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/K3;->N(Lcom/google/android/gms/measurement/internal/K3;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m3;->f:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->N()Lcom/google/android/gms/measurement/internal/y4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/m3;->e:Lcom/google/android/gms/internal/measurement/zzcf;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/y4;->G(Lcom/google/android/gms/internal/measurement/zzcf;Landroid/os/Bundle;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_2
    move-object v1, v0

    move-object v0, v2

    goto :goto_5

    :goto_3
    move-object v2, v0

    move-object v0, v1

    :goto_4
    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/m3;->f:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/Y1;->a()Lcom/google/android/gms/measurement/internal/u1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/u1;->r()Lcom/google/android/gms/measurement/internal/s1;

    move-result-object v1

    const-string v3, "Failed to get user properties; remote exception"

    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/m3;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/measurement/internal/s1;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/m3;->f:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/Y1;->N()Lcom/google/android/gms/measurement/internal/y4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/m3;->e:Lcom/google/android/gms/internal/measurement/zzcf;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/y4;->G(Lcom/google/android/gms/internal/measurement/zzcf;Landroid/os/Bundle;)V

    return-void

    :goto_5
    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/m3;->f:Lcom/google/android/gms/measurement/internal/K3;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/Y1;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/Y1;->N()Lcom/google/android/gms/measurement/internal/y4;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/m3;->e:Lcom/google/android/gms/internal/measurement/zzcf;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/y4;->G(Lcom/google/android/gms/internal/measurement/zzcf;Landroid/os/Bundle;)V

    throw v1
.end method
