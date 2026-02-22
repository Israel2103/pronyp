.class final Lcom/google/android/gms/common/api/internal/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lio/nn/lpop/Oe;

.field final synthetic b:Lcom/google/android/gms/common/api/internal/v;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/internal/v;Lio/nn/lpop/Oe;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/u;->b:Lcom/google/android/gms/common/api/internal/v;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/u;->a:Lio/nn/lpop/Oe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/u;->b:Lcom/google/android/gms/common/api/internal/v;

    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/v;->f:Lcom/google/android/gms/common/api/internal/c;

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/c;->D(Lcom/google/android/gms/common/api/internal/c;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/v;->e(Lcom/google/android/gms/common/api/internal/v;)Lio/nn/lpop/b3;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/s;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/u;->a:Lio/nn/lpop/Oe;

    invoke-virtual {v1}, Lio/nn/lpop/Oe;->G()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/u;->b:Lcom/google/android/gms/common/api/internal/v;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/google/android/gms/common/api/internal/v;->f(Lcom/google/android/gms/common/api/internal/v;Z)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/u;->b:Lcom/google/android/gms/common/api/internal/v;

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/v;->d(Lcom/google/android/gms/common/api/internal/v;)Lio/nn/lpop/W2$f;

    move-result-object v1

    invoke-interface {v1}, Lio/nn/lpop/W2$f;->requiresSignIn()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/u;->b:Lcom/google/android/gms/common/api/internal/v;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/v;->g(Lcom/google/android/gms/common/api/internal/v;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/u;->b:Lcom/google/android/gms/common/api/internal/v;

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/v;->d(Lcom/google/android/gms/common/api/internal/v;)Lio/nn/lpop/W2$f;

    move-result-object v3

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/v;->d(Lcom/google/android/gms/common/api/internal/v;)Lio/nn/lpop/W2$f;

    move-result-object v1

    invoke-interface {v1}, Lio/nn/lpop/W2$f;->getScopesForConnectionlessNonSignIn()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lio/nn/lpop/W2$f;->getRemoteService(Lio/nn/lpop/AC;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v3, "GoogleApiManager"

    const-string v4, "Failed to get service from broker. "

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/u;->b:Lcom/google/android/gms/common/api/internal/v;

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/v;->d(Lcom/google/android/gms/common/api/internal/v;)Lio/nn/lpop/W2$f;

    move-result-object v1

    const-string v3, "Failed to get service from broker."

    invoke-interface {v1, v3}, Lio/nn/lpop/W2$f;->disconnect(Ljava/lang/String;)V

    new-instance v1, Lio/nn/lpop/Oe;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lio/nn/lpop/Oe;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/api/internal/s;->G(Lio/nn/lpop/Oe;Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/u;->a:Lio/nn/lpop/Oe;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/api/internal/s;->G(Lio/nn/lpop/Oe;Ljava/lang/Exception;)V

    return-void
.end method
