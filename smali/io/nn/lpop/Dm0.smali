.class public final synthetic Lio/nn/lpop/Dm0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/OY;


# instance fields
.field public final synthetic a:Lio/nn/lpop/j90;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/j90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Dm0;->a:Lio/nn/lpop/j90;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Dm0;->a:Lio/nn/lpop/j90;

    check-cast p1, Lio/nn/lpop/Km0;

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    sget v1, Lio/nn/lpop/Hm0;->d:I

    invoke-virtual {p1}, Lio/nn/lpop/V7;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/sm0;

    invoke-virtual {p1, v0}, Lio/nn/lpop/sm0;->b(Lio/nn/lpop/j90;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
