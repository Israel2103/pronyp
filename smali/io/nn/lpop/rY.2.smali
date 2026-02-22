.class public final synthetic Lio/nn/lpop/rY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/sY;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/sY;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/rY;->a:Lio/nn/lpop/sY;

    iput-object p2, p0, Lio/nn/lpop/rY;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/rY;->a:Lio/nn/lpop/sY;

    iget-object v1, p0, Lio/nn/lpop/rY;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/sY;->o(Lio/nn/lpop/sY;Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
