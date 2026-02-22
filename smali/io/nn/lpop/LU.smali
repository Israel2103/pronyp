.class public final synthetic Lio/nn/lpop/LU;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:Lio/nn/lpop/b6;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/b6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/LU;->a:Lio/nn/lpop/b6;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/LU;->a:Lio/nn/lpop/b6;

    invoke-static {v0, p1}, Lio/nn/lpop/MU;->a(Lio/nn/lpop/b6;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
