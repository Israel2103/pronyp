.class public final synthetic Lio/nn/lpop/F30;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic a:Lio/nn/lpop/G30;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/G30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/F30;->a:Lio/nn/lpop/G30;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/F30;->a:Lio/nn/lpop/G30;

    invoke-static {v0, p1}, Lio/nn/lpop/G30;->b(Lio/nn/lpop/G30;Lcom/google/android/gms/tasks/Task;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
