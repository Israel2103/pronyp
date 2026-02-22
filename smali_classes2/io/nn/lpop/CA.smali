.class public final Lio/nn/lpop/CA;
.super Lio/nn/lpop/DA;

# interfaces
.implements Lio/nn/lpop/gn;


# instance fields
.field private volatile _immediate:Lio/nn/lpop/CA;

.field private final c:Landroid/os/Handler;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Lio/nn/lpop/CA;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lio/nn/lpop/CA;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/String;ILio/nn/lpop/Zk;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lio/nn/lpop/CA;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/DA;-><init>(Lio/nn/lpop/Zk;)V

    iput-object p1, p0, Lio/nn/lpop/CA;->c:Landroid/os/Handler;

    iput-object p2, p0, Lio/nn/lpop/CA;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lio/nn/lpop/CA;->e:Z

    if-eqz p3, :cond_0

    move-object v0, p0

    :cond_0
    iput-object v0, p0, Lio/nn/lpop/CA;->_immediate:Lio/nn/lpop/CA;

    iget-object p3, p0, Lio/nn/lpop/CA;->_immediate:Lio/nn/lpop/CA;

    if-nez p3, :cond_1

    new-instance p3, Lio/nn/lpop/CA;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lio/nn/lpop/CA;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iput-object p3, p0, Lio/nn/lpop/CA;->_immediate:Lio/nn/lpop/CA;

    :cond_1
    iput-object p3, p0, Lio/nn/lpop/CA;->f:Lio/nn/lpop/CA;

    return-void
.end method

.method private static final B0(Lio/nn/lpop/CA;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/CA;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic y0(Lio/nn/lpop/CA;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/CA;->B0(Lio/nn/lpop/CA;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final z0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lio/nn/lpop/WE;->c(Lio/nn/lpop/Tf;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, Lio/nn/lpop/ro;->b()Lio/nn/lpop/Wf;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Wf;->t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A0()Lio/nn/lpop/CA;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/CA;->f:Lio/nn/lpop/CA;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/CA;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/CA;

    iget-object p1, p1, Lio/nn/lpop/CA;->c:Landroid/os/Handler;

    iget-object v0, p0, Lio/nn/lpop/CA;->c:Landroid/os/Handler;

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

    iget-object v0, p0, Lio/nn/lpop/CA;->c:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public m(JLjava/lang/Runnable;Lio/nn/lpop/Tf;)Lio/nn/lpop/vo;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/CA;->c:Landroid/os/Handler;

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, p2, v1, v2}, Lio/nn/lpop/UX;->e(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lio/nn/lpop/BA;

    invoke-direct {p1, p0, p3}, Lio/nn/lpop/BA;-><init>(Lio/nn/lpop/CA;Ljava/lang/Runnable;)V

    return-object p1

    :cond_0
    invoke-direct {p0, p4, p3}, Lio/nn/lpop/CA;->z0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V

    sget-object p1, Lio/nn/lpop/rP;->a:Lio/nn/lpop/rP;

    return-object p1
.end method

.method public t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/CA;->c:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/CA;->z0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/AI;->x0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/CA;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/CA;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lio/nn/lpop/CA;->e:Z

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".immediate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public u0(Lio/nn/lpop/Tf;)Z
    .locals 1

    iget-boolean p1, p0, Lio/nn/lpop/CA;->e:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/CA;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public bridge synthetic w0()Lio/nn/lpop/AI;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/CA;->A0()Lio/nn/lpop/CA;

    move-result-object v0

    return-object v0
.end method
