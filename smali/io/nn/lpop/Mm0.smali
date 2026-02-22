.class final Lio/nn/lpop/Mm0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/bS$a;


# instance fields
.field final synthetic a:Lio/nn/lpop/bS;

.field final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field final synthetic c:Lio/nn/lpop/cS$a;

.field final synthetic d:Lio/nn/lpop/Qm0;


# direct methods
.method constructor <init>(Lio/nn/lpop/bS;Lcom/google/android/gms/tasks/TaskCompletionSource;Lio/nn/lpop/cS$a;Lio/nn/lpop/Qm0;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Mm0;->a:Lio/nn/lpop/bS;

    iput-object p2, p0, Lio/nn/lpop/Mm0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, Lio/nn/lpop/Mm0;->c:Lio/nn/lpop/cS$a;

    iput-object p4, p0, Lio/nn/lpop/Mm0;->d:Lio/nn/lpop/Qm0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Mm0;->a:Lio/nn/lpop/bS;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lio/nn/lpop/bS;->await(JLjava/util/concurrent/TimeUnit;)Lio/nn/lpop/g00;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/Mm0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lio/nn/lpop/Mm0;->c:Lio/nn/lpop/cS$a;

    invoke-interface {v1, p1}, Lio/nn/lpop/cS$a;->a(Lio/nn/lpop/g00;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mm0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {p1}, Lio/nn/lpop/a3;->a(Lcom/google/android/gms/common/api/Status;)Lio/nn/lpop/Y2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void
.end method
