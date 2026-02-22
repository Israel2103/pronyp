.class public abstract Lio/nn/lpop/Or;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lio/nn/lpop/Lr;
    .locals 2

    new-instance v0, Lio/nn/lpop/b9;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/b9;-><init>(Ljava/lang/Thread;)V

    return-object v0
.end method
