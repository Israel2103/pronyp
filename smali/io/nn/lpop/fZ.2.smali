.class public final synthetic Lio/nn/lpop/fZ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/nc0;


# instance fields
.field public final synthetic a:Lio/nn/lpop/hZ;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Z

.field public final synthetic d:Lio/nn/lpop/Wg;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/hZ;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLio/nn/lpop/Wg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/fZ;->a:Lio/nn/lpop/hZ;

    iput-object p2, p0, Lio/nn/lpop/fZ;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-boolean p3, p0, Lio/nn/lpop/fZ;->c:Z

    iput-object p4, p0, Lio/nn/lpop/fZ;->d:Lio/nn/lpop/Wg;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/fZ;->a:Lio/nn/lpop/hZ;

    iget-object v1, p0, Lio/nn/lpop/fZ;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-boolean v2, p0, Lio/nn/lpop/fZ;->c:Z

    iget-object v3, p0, Lio/nn/lpop/fZ;->d:Lio/nn/lpop/Wg;

    invoke-static {v0, v1, v2, v3, p1}, Lio/nn/lpop/hZ;->a(Lio/nn/lpop/hZ;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLio/nn/lpop/Wg;Ljava/lang/Exception;)V

    return-void
.end method
