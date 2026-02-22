.class public abstract Lio/nn/lpop/Nr;
.super Lio/nn/lpop/Lr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Lr;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract I0()Ljava/lang/Thread;
.end method

.method protected J0(JLio/nn/lpop/Mr$b;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/ol;->n:Lio/nn/lpop/ol;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Mr;->U0(JLio/nn/lpop/Mr$b;)V

    return-void
.end method

.method protected final K0()V
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/Nr;->I0()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v1, v0, :cond_0

    invoke-static {}, Lio/nn/lpop/L;->a()Lio/nn/lpop/K;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
