.class public final synthetic Lio/nn/lpop/Ch0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:Lio/nn/lpop/U5;

.field public final synthetic b:Lio/nn/lpop/VC;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/U5;Lio/nn/lpop/VC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ch0;->a:Lio/nn/lpop/U5;

    iput-object p2, p0, Lio/nn/lpop/Ch0;->b:Lio/nn/lpop/VC;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ch0;->a:Lio/nn/lpop/U5;

    iget-object v1, p0, Lio/nn/lpop/Ch0;->b:Lio/nn/lpop/VC;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/Fh0;->u(Lio/nn/lpop/U5;Lio/nn/lpop/VC;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
