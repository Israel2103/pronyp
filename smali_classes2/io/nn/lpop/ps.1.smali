.class public final Lio/nn/lpop/ps;
.super Lio/nn/lpop/os;

# interfaces
.implements Lio/nn/lpop/gn;


# instance fields
.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/os;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/ps;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Lio/nn/lpop/ps;->x0()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/Ae;->a(Ljava/util/concurrent/Executor;)Z

    return-void
.end method

.method private final w0(Lio/nn/lpop/Tf;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 1

    const-string v0, "The task was rejected"

    invoke-static {v0, p2}, Lio/nn/lpop/es;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p2

    invoke-static {p1, p2}, Lio/nn/lpop/WE;->c(Lio/nn/lpop/Tf;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method private final y0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lio/nn/lpop/Tf;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, p4, p5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-direct {p0, p3, p1}, Lio/nn/lpop/ps;->w0(Lio/nn/lpop/Tf;Ljava/util/concurrent/RejectedExecutionException;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public close()V
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/ps;->x0()Ljava/util/concurrent/Executor;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/ps;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/ps;

    invoke-virtual {p1}, Lio/nn/lpop/ps;->x0()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/ps;->x0()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/ps;->x0()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public m(JLjava/lang/Runnable;Lio/nn/lpop/Tf;)Lio/nn/lpop/vo;
    .locals 9

    invoke-virtual {p0}, Lio/nn/lpop/ps;->x0()Ljava/util/concurrent/Executor;

    move-result-object v0

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_1

    move-object v3, p0

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p1

    invoke-direct/range {v3 .. v8}, Lio/nn/lpop/ps;->y0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lio/nn/lpop/Tf;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    new-instance p1, Lio/nn/lpop/uo;

    invoke-direct {p1, v2}, Lio/nn/lpop/uo;-><init>(Ljava/util/concurrent/Future;)V

    goto :goto_1

    :cond_2
    sget-object v0, Lio/nn/lpop/ol;->n:Lio/nn/lpop/ol;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/nn/lpop/ol;->m(JLjava/lang/Runnable;Lio/nn/lpop/Tf;)Lio/nn/lpop/vo;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lio/nn/lpop/ps;->x0()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/L;->a()Lio/nn/lpop/K;

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lio/nn/lpop/L;->a()Lio/nn/lpop/K;

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/ps;->w0(Lio/nn/lpop/Tf;Ljava/util/concurrent/RejectedExecutionException;)V

    invoke-static {}, Lio/nn/lpop/ro;->b()Lio/nn/lpop/Wf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Wf;->t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/ps;->x0()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x0()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ps;->d:Ljava/util/concurrent/Executor;

    return-object v0
.end method
