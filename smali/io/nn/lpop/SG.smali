.class public final synthetic Lio/nn/lpop/SG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lio/nn/lpop/UG;

.field public final synthetic b:Lio/nn/lpop/VC;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/UG;Lio/nn/lpop/VC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/SG;->a:Lio/nn/lpop/UG;

    iput-object p2, p0, Lio/nn/lpop/SG;->b:Lio/nn/lpop/VC;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/SG;->a:Lio/nn/lpop/UG;

    iget-object v1, p0, Lio/nn/lpop/SG;->b:Lio/nn/lpop/VC;

    invoke-static {v0, v1, p1}, Lio/nn/lpop/UG;->s(Lio/nn/lpop/UG;Lio/nn/lpop/VC;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
