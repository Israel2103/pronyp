.class final Lcom/google/android/gms/common/api/internal/m;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/b3;

.field private final b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lio/nn/lpop/b3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/m;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/m;->a:Lio/nn/lpop/b3;

    return-void
.end method


# virtual methods
.method public final a()Lio/nn/lpop/b3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m;->a:Lio/nn/lpop/b3;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/tasks/TaskCompletionSource;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/m;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-object v0
.end method
