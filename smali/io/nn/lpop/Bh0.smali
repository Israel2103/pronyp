.class public final synthetic Lio/nn/lpop/Bh0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Fh0;

.field public final synthetic b:Lio/nn/lpop/U5;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Fh0;Lio/nn/lpop/U5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Bh0;->a:Lio/nn/lpop/Fh0;

    iput-object p2, p0, Lio/nn/lpop/Bh0;->b:Lio/nn/lpop/U5;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Bh0;->a:Lio/nn/lpop/Fh0;

    iget-object v1, p0, Lio/nn/lpop/Bh0;->b:Lio/nn/lpop/U5;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/Fh0;->s(Lio/nn/lpop/Fh0;Lio/nn/lpop/U5;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
