.class public final synthetic Lio/nn/lpop/ZC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/aD;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/aD;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/ZC;->a:Lio/nn/lpop/aD;

    iput-object p2, p0, Lio/nn/lpop/ZC;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/ZC;->a:Lio/nn/lpop/aD;

    iget-object v1, p0, Lio/nn/lpop/ZC;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1}, Lio/nn/lpop/aD;->a(Lio/nn/lpop/aD;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
