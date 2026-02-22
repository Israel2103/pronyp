.class public final synthetic Lio/nn/lpop/Cs0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/J00;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/J00;Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Cs0;->a:Lio/nn/lpop/J00;

    iput-object p2, p0, Lio/nn/lpop/Cs0;->b:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/Cs0;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Cs0;->a:Lio/nn/lpop/J00;

    iget-object v1, p0, Lio/nn/lpop/Cs0;->b:Ljava/lang/String;

    iget-object v2, p0, Lio/nn/lpop/Cs0;->c:Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v0, v1, v2, p1}, Lio/nn/lpop/J00;->e(Ljava/lang/String;Ljava/util/concurrent/ScheduledFuture;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
