.class public Lio/nn/lpop/ZE;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/QE;
.implements Lio/nn/lpop/ac;
.implements Lio/nn/lpop/zR;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/ZE$a;,
        Lio/nn/lpop/ZE$b;,
        Lio/nn/lpop/ZE$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _parentHandle:Ljava/lang/Object;

.field private volatile _state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state"

    const-class v1, Lio/nn/lpop/ZE;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/ZE;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/ZE;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, Lio/nn/lpop/aF;->c()Lio/nn/lpop/Pq;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lio/nn/lpop/aF;->d()Lio/nn/lpop/Pq;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lio/nn/lpop/ZE;->_state:Ljava/lang/Object;

    return-void
.end method

.method private final B0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lio/nn/lpop/Pq;

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/Pq;

    invoke-virtual {v0}, Lio/nn/lpop/Pq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    sget-object v0, Lio/nn/lpop/ZE;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lio/nn/lpop/aF;->c()Lio/nn/lpop/Pq;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/ZE;->w0()V

    return v1

    :cond_2
    instance-of v0, p1, Lio/nn/lpop/pD;

    if-eqz v0, :cond_4

    sget-object v0, Lio/nn/lpop/ZE;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object v3, p1

    check-cast v3, Lio/nn/lpop/pD;

    invoke-virtual {v3}, Lio/nn/lpop/pD;->b()Lio/nn/lpop/qP;

    move-result-object v3

    invoke-static {v0, p0, p1, v3}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lio/nn/lpop/ZE;->w0()V

    return v1

    :cond_4
    return v3
.end method

.method private final C0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p1, Lio/nn/lpop/ZE$c;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p1, Lio/nn/lpop/ZE$c;

    invoke-virtual {p1}, Lio/nn/lpop/ZE$c;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/ZE$c;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lio/nn/lpop/qD;

    if-eqz v0, :cond_3

    check-cast p1, Lio/nn/lpop/qD;

    invoke-interface {p1}, Lio/nn/lpop/qD;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lio/nn/lpop/Nd;

    if-eqz p1, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method private final D(Lio/nn/lpop/qD;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->U()Lio/nn/lpop/Yb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/vo;->c()V

    sget-object v0, Lio/nn/lpop/rP;->a:Lio/nn/lpop/rP;

    invoke-virtual {p0, v0}, Lio/nn/lpop/ZE;->A0(Lio/nn/lpop/Yb;)V

    :cond_0
    instance-of v0, p2, Lio/nn/lpop/Nd;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lio/nn/lpop/Nd;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object v1, p2, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    :cond_2
    instance-of p2, p1, Lio/nn/lpop/YE;

    if-eqz p2, :cond_3

    :try_start_0
    move-object p2, p1

    check-cast p2, Lio/nn/lpop/YE;

    invoke-virtual {p2, v1}, Lio/nn/lpop/Pd;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v0, Lio/nn/lpop/Qd;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in completion handler "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lio/nn/lpop/Qd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lio/nn/lpop/ZE;->a0(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lio/nn/lpop/qD;->b()Lio/nn/lpop/qP;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p1, v1}, Lio/nn/lpop/ZE;->t0(Lio/nn/lpop/qP;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic E0(Lio/nn/lpop/ZE;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/ZE;->D0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final G(Lio/nn/lpop/ZE$c;Lio/nn/lpop/Zb;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, Lio/nn/lpop/ZE;->q0(Lio/nn/lpop/OH;)Lio/nn/lpop/Zb;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/ZE;->K0(Lio/nn/lpop/ZE$c;Lio/nn/lpop/Zb;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p3}, Lio/nn/lpop/ZE;->K(Lio/nn/lpop/ZE$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->n(Ljava/lang/Object;)V

    return-void
.end method

.method private final G0(Lio/nn/lpop/qD;Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lio/nn/lpop/ZE;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lio/nn/lpop/aF;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/nn/lpop/ZE;->u0(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lio/nn/lpop/ZE;->v0(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/ZE;->D(Lio/nn/lpop/qD;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final H0(Lio/nn/lpop/qD;Ljava/lang/Throwable;)Z
    .locals 4

    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->T(Lio/nn/lpop/qD;)Lio/nn/lpop/qP;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v2, Lio/nn/lpop/ZE$c;

    invoke-direct {v2, v0, v1, p2}, Lio/nn/lpop/ZE$c;-><init>(Lio/nn/lpop/qP;ZLjava/lang/Throwable;)V

    sget-object v3, Lio/nn/lpop/ZE;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, p1, v2}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0, p2}, Lio/nn/lpop/ZE;->s0(Lio/nn/lpop/qP;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_2

    new-instance p1, Lio/nn/lpop/RE;

    invoke-static {p0}, Lio/nn/lpop/ZE;->e(Lio/nn/lpop/ZE;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lio/nn/lpop/RE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lio/nn/lpop/QE;)V

    goto :goto_1

    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/nn/lpop/zR;

    invoke-interface {p1}, Lio/nn/lpop/zR;->P()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    :cond_2
    :goto_1
    return-object p1
.end method

.method private final I0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/qD;

    if-nez v0, :cond_0

    invoke-static {}, Lio/nn/lpop/aF;->a()Lio/nn/lpop/C80;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/Pq;

    if-nez v0, :cond_1

    instance-of v0, p1, Lio/nn/lpop/YE;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lio/nn/lpop/Zb;

    if-nez v0, :cond_3

    instance-of v0, p2, Lio/nn/lpop/Nd;

    if-nez v0, :cond_3

    check-cast p1, Lio/nn/lpop/qD;

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/ZE;->G0(Lio/nn/lpop/qD;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object p2

    :cond_2
    invoke-static {}, Lio/nn/lpop/aF;->b()Lio/nn/lpop/C80;

    move-result-object p1

    return-object p1

    :cond_3
    check-cast p1, Lio/nn/lpop/qD;

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/ZE;->J0(Lio/nn/lpop/qD;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final J0(Lio/nn/lpop/qD;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->T(Lio/nn/lpop/qD;)Lio/nn/lpop/qP;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lio/nn/lpop/aF;->b()Lio/nn/lpop/C80;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v1, p1, Lio/nn/lpop/ZE$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lio/nn/lpop/ZE$c;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, Lio/nn/lpop/ZE$c;

    invoke-direct {v1, v0, v3, v2}, Lio/nn/lpop/ZE$c;-><init>(Lio/nn/lpop/qP;ZLjava/lang/Throwable;)V

    :cond_2
    new-instance v3, Lio/nn/lpop/yY;

    invoke-direct {v3}, Lio/nn/lpop/yY;-><init>()V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Lio/nn/lpop/ZE$c;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lio/nn/lpop/aF;->a()Lio/nn/lpop/C80;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :try_start_1
    invoke-virtual {v1, v4}, Lio/nn/lpop/ZE$c;->k(Z)V

    if-eq v1, p1, :cond_4

    sget-object v5, Lio/nn/lpop/ZE;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v5, p0, p1, v1}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Lio/nn/lpop/aF;->b()Lio/nn/lpop/C80;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lio/nn/lpop/ZE$c;->g()Z

    move-result v5

    instance-of v6, p2, Lio/nn/lpop/Nd;

    if-eqz v6, :cond_5

    move-object v6, p2

    check-cast v6, Lio/nn/lpop/Nd;

    goto :goto_1

    :cond_5
    move-object v6, v2

    :goto_1
    if-eqz v6, :cond_6

    iget-object v6, v6, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v6}, Lio/nn/lpop/ZE$c;->a(Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lio/nn/lpop/ZE$c;->e()Ljava/lang/Throwable;

    move-result-object v6

    xor-int/2addr v4, v5

    if-eqz v4, :cond_7

    move-object v2, v6

    :cond_7
    iput-object v2, v3, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    sget-object v3, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_8

    invoke-direct {p0, v0, v2}, Lio/nn/lpop/ZE;->s0(Lio/nn/lpop/qP;Ljava/lang/Throwable;)V

    :cond_8
    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->L(Lio/nn/lpop/qD;)Lio/nn/lpop/Zb;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-direct {p0, v1, p1, p2}, Lio/nn/lpop/ZE;->K0(Lio/nn/lpop/ZE$c;Lio/nn/lpop/Zb;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lio/nn/lpop/aF;->b:Lio/nn/lpop/C80;

    return-object p1

    :cond_9
    invoke-direct {p0, v1, p2}, Lio/nn/lpop/ZE;->K(Lio/nn/lpop/ZE$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_2
    monitor-exit v1

    throw p1
.end method

.method private final K(Lio/nn/lpop/ZE$c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lio/nn/lpop/Nd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/nn/lpop/Nd;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lio/nn/lpop/ZE$c;->g()Z

    move-result v2

    invoke-virtual {p1, v0}, Lio/nn/lpop/ZE$c;->j(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lio/nn/lpop/ZE;->O(Lio/nn/lpop/ZE$c;Ljava/util/List;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-direct {p0, v4, v3}, Lio/nn/lpop/ZE;->m(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_2
    :goto_2
    monitor-exit p1

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    if-ne v4, v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Lio/nn/lpop/Nd;

    const/4 v0, 0x0

    const/4 v3, 0x2

    invoke-direct {p2, v4, v0, v3, v1}, Lio/nn/lpop/Nd;-><init>(Ljava/lang/Throwable;ZILio/nn/lpop/Zk;)V

    :goto_3
    if-eqz v4, :cond_6

    invoke-direct {p0, v4}, Lio/nn/lpop/ZE;->z(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4}, Lio/nn/lpop/ZE;->Y(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lio/nn/lpop/Nd;

    invoke-virtual {v0}, Lio/nn/lpop/Nd;->b()Z

    :cond_6
    if-nez v2, :cond_7

    invoke-virtual {p0, v4}, Lio/nn/lpop/ZE;->u0(Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0, p2}, Lio/nn/lpop/ZE;->v0(Ljava/lang/Object;)V

    sget-object v0, Lio/nn/lpop/ZE;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lio/nn/lpop/aF;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/ZE;->D(Lio/nn/lpop/qD;Ljava/lang/Object;)V

    return-object p2

    :goto_4
    monitor-exit p1

    throw p2
.end method

.method private final K0(Lio/nn/lpop/ZE$c;Lio/nn/lpop/Zb;Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    iget-object v0, p2, Lio/nn/lpop/Zb;->e:Lio/nn/lpop/ac;

    new-instance v3, Lio/nn/lpop/ZE$b;

    invoke-direct {v3, p0, p1, p2, p3}, Lio/nn/lpop/ZE$b;-><init>(Lio/nn/lpop/ZE;Lio/nn/lpop/ZE$c;Lio/nn/lpop/Zb;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/QE$a;->c(Lio/nn/lpop/QE;ZZLio/nn/lpop/gy;ILjava/lang/Object;)Lio/nn/lpop/vo;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/rP;->a:Lio/nn/lpop/rP;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-direct {p0, p2}, Lio/nn/lpop/ZE;->q0(Lio/nn/lpop/OH;)Lio/nn/lpop/Zb;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1
.end method

.method private final L(Lio/nn/lpop/qD;)Lio/nn/lpop/Zb;
    .locals 2

    instance-of v0, p1, Lio/nn/lpop/Zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/Zb;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-interface {p1}, Lio/nn/lpop/qD;->b()Lio/nn/lpop/qP;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->q0(Lio/nn/lpop/OH;)Lio/nn/lpop/Zb;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, Lio/nn/lpop/Nd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/Nd;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v1
.end method

.method private final O(Lio/nn/lpop/ZE$c;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/ZE$c;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lio/nn/lpop/RE;

    invoke-static {p0}, Lio/nn/lpop/ZE;->e(Lio/nn/lpop/ZE;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lio/nn/lpop/RE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lio/nn/lpop/QE;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lio/nn/lpop/ya0;

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    if-eq v2, p1, :cond_5

    instance-of v2, v2, Lio/nn/lpop/ya0;

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p1
.end method

.method private final T(Lio/nn/lpop/qD;)Lio/nn/lpop/qP;
    .locals 3

    invoke-interface {p1}, Lio/nn/lpop/qD;->b()Lio/nn/lpop/qP;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lio/nn/lpop/Pq;

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/qP;

    invoke-direct {v0}, Lio/nn/lpop/qP;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lio/nn/lpop/YE;

    if-eqz v0, :cond_1

    check-cast p1, Lio/nn/lpop/YE;

    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->y0(Lio/nn/lpop/YE;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "State should have list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final synthetic e(Lio/nn/lpop/ZE;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->A()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lio/nn/lpop/ZE;Lio/nn/lpop/ZE$c;Lio/nn/lpop/Zb;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/ZE;->G(Lio/nn/lpop/ZE$c;Lio/nn/lpop/Zb;Ljava/lang/Object;)V

    return-void
.end method

.method private final i0()Z
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/qD;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-direct {p0, v0}, Lio/nn/lpop/ZE;->B0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method private final j(Ljava/lang/Object;Lio/nn/lpop/qP;Lio/nn/lpop/YE;)Z
    .locals 2

    new-instance v0, Lio/nn/lpop/ZE$d;

    invoke-direct {v0, p3, p0, p1}, Lio/nn/lpop/ZE$d;-><init>(Lio/nn/lpop/OH;Lio/nn/lpop/ZE;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2}, Lio/nn/lpop/OH;->q()Lio/nn/lpop/OH;

    move-result-object p1

    invoke-virtual {p1, p3, p2, v0}, Lio/nn/lpop/OH;->v(Lio/nn/lpop/OH;Lio/nn/lpop/OH;Lio/nn/lpop/OH$a;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private final j0(Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lio/nn/lpop/Qa;

    invoke-static {p1}, Lio/nn/lpop/mE;->b(Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/Qa;-><init>(Lio/nn/lpop/Ef;I)V

    invoke-virtual {v0}, Lio/nn/lpop/Qa;->z()V

    new-instance v1, Lio/nn/lpop/m00;

    invoke-direct {v1, v0}, Lio/nn/lpop/m00;-><init>(Lio/nn/lpop/Ef;)V

    invoke-virtual {p0, v1}, Lio/nn/lpop/ZE;->u(Lio/nn/lpop/gy;)Lio/nn/lpop/vo;

    move-result-object v1

    invoke-static {v0, v1}, Lio/nn/lpop/Sa;->a(Lio/nn/lpop/Pa;Lio/nn/lpop/vo;)V

    invoke-virtual {v0}, Lio/nn/lpop/Qa;->w()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lio/nn/lpop/Ei;->c(Lio/nn/lpop/Ef;)V

    :cond_0
    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_1

    return-object v0

    :cond_1
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method private final k0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lio/nn/lpop/ZE$c;

    if-eqz v3, :cond_7

    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Lio/nn/lpop/ZE$c;

    invoke-virtual {v3}, Lio/nn/lpop/ZE$c;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lio/nn/lpop/aF;->f()Lio/nn/lpop/C80;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    move-object v3, v2

    check-cast v3, Lio/nn/lpop/ZE$c;

    invoke-virtual {v3}, Lio/nn/lpop/ZE$c;->g()Z

    move-result v3

    if-nez p1, :cond_2

    if-nez v3, :cond_4

    :cond_2
    if-nez v1, :cond_3

    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->I(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_3
    move-object p1, v2

    check-cast p1, Lio/nn/lpop/ZE$c;

    invoke-virtual {p1, v1}, Lio/nn/lpop/ZE$c;->a(Ljava/lang/Throwable;)V

    :cond_4
    move-object p1, v2

    check-cast p1, Lio/nn/lpop/ZE$c;

    invoke-virtual {p1}, Lio/nn/lpop/ZE$c;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_5

    move-object v0, p1

    :cond_5
    monitor-exit v2

    if-eqz v0, :cond_6

    check-cast v2, Lio/nn/lpop/ZE$c;

    invoke-virtual {v2}, Lio/nn/lpop/ZE$c;->b()Lio/nn/lpop/qP;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/ZE;->s0(Lio/nn/lpop/qP;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {}, Lio/nn/lpop/aF;->a()Lio/nn/lpop/C80;

    move-result-object p1

    return-object p1

    :goto_0
    monitor-exit v2

    throw p1

    :cond_7
    instance-of v3, v2, Lio/nn/lpop/qD;

    if-eqz v3, :cond_b

    if-nez v1, :cond_8

    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->I(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_8
    move-object v3, v2

    check-cast v3, Lio/nn/lpop/qD;

    invoke-interface {v3}, Lio/nn/lpop/qD;->f()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0, v3, v1}, Lio/nn/lpop/ZE;->H0(Lio/nn/lpop/qD;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lio/nn/lpop/aF;->a()Lio/nn/lpop/C80;

    move-result-object p1

    return-object p1

    :cond_9
    new-instance v3, Lio/nn/lpop/Nd;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v3, v1, v4, v5, v0}, Lio/nn/lpop/Nd;-><init>(Ljava/lang/Throwable;ZILio/nn/lpop/Zk;)V

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/ZE;->I0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lio/nn/lpop/aF;->a()Lio/nn/lpop/C80;

    move-result-object v4

    if-eq v3, v4, :cond_a

    invoke-static {}, Lio/nn/lpop/aF;->b()Lio/nn/lpop/C80;

    move-result-object v2

    if-eq v3, v2, :cond_0

    return-object v3

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot happen in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {}, Lio/nn/lpop/aF;->f()Lio/nn/lpop/C80;

    move-result-object p1

    return-object p1
.end method

.method private final m(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eq v1, p1, :cond_1

    if-eq v1, p1, :cond_1

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Lio/nn/lpop/fs;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final o0(Lio/nn/lpop/gy;Z)Lio/nn/lpop/YE;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of p2, p1, Lio/nn/lpop/SE;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/SE;

    :cond_0
    if-nez v0, :cond_4

    new-instance v0, Lio/nn/lpop/DE;

    invoke-direct {v0, p1}, Lio/nn/lpop/DE;-><init>(Lio/nn/lpop/gy;)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lio/nn/lpop/YE;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/YE;

    :cond_2
    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lio/nn/lpop/EE;

    invoke-direct {v0, p1}, Lio/nn/lpop/EE;-><init>(Lio/nn/lpop/gy;)V

    :cond_4
    :goto_0
    invoke-virtual {v0, p0}, Lio/nn/lpop/YE;->y(Lio/nn/lpop/ZE;)V

    return-object v0
.end method

.method private final p(Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lio/nn/lpop/ZE$a;

    invoke-static {p1}, Lio/nn/lpop/mE;->b(Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lio/nn/lpop/ZE$a;-><init>(Lio/nn/lpop/Ef;Lio/nn/lpop/ZE;)V

    invoke-virtual {v0}, Lio/nn/lpop/Qa;->z()V

    new-instance v1, Lio/nn/lpop/l00;

    invoke-direct {v1, v0}, Lio/nn/lpop/l00;-><init>(Lio/nn/lpop/Qa;)V

    invoke-virtual {p0, v1}, Lio/nn/lpop/ZE;->u(Lio/nn/lpop/gy;)Lio/nn/lpop/vo;

    move-result-object v1

    invoke-static {v0, v1}, Lio/nn/lpop/Sa;->a(Lio/nn/lpop/Pa;Lio/nn/lpop/vo;)V

    invoke-virtual {v0}, Lio/nn/lpop/Qa;->w()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lio/nn/lpop/Ei;->c(Lio/nn/lpop/Ef;)V

    :cond_0
    return-object v0
.end method

.method private final q0(Lio/nn/lpop/OH;)Lio/nn/lpop/Zb;
    .locals 1

    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/OH;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/OH;->q()Lio/nn/lpop/OH;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/OH;->p()Lio/nn/lpop/OH;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/OH;->r()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lio/nn/lpop/Zb;

    if-eqz v0, :cond_1

    check-cast p1, Lio/nn/lpop/Zb;

    return-object p1

    :cond_1
    instance-of v0, p1, Lio/nn/lpop/qP;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1
.end method

.method private final s0(Lio/nn/lpop/qP;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p0, p2}, Lio/nn/lpop/ZE;->u0(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lio/nn/lpop/OH;->o()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/nn/lpop/OH;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lio/nn/lpop/SE;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lio/nn/lpop/YE;

    :try_start_0
    invoke-virtual {v2, p2}, Lio/nn/lpop/Pd;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lio/nn/lpop/fs;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lio/nn/lpop/Qd;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lio/nn/lpop/Qd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lio/nn/lpop/OH;->p()Lio/nn/lpop/OH;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lio/nn/lpop/ZE;->a0(Ljava/lang/Throwable;)V

    :cond_3
    invoke-direct {p0, p2}, Lio/nn/lpop/ZE;->z(Ljava/lang/Throwable;)Z

    return-void
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/qD;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lio/nn/lpop/ZE$c;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lio/nn/lpop/ZE$c;

    invoke-virtual {v1}, Lio/nn/lpop/ZE$c;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lio/nn/lpop/Nd;

    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->I(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v4}, Lio/nn/lpop/Nd;-><init>(Ljava/lang/Throwable;ZILio/nn/lpop/Zk;)V

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/ZE;->I0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/aF;->b()Lio/nn/lpop/C80;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_2
    :goto_0
    invoke-static {}, Lio/nn/lpop/aF;->a()Lio/nn/lpop/C80;

    move-result-object p1

    return-object p1
.end method

.method private final t0(Lio/nn/lpop/qP;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Lio/nn/lpop/OH;->o()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/nn/lpop/OH;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lio/nn/lpop/YE;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lio/nn/lpop/YE;

    :try_start_0
    invoke-virtual {v2, p2}, Lio/nn/lpop/Pd;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lio/nn/lpop/fs;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lio/nn/lpop/Qd;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception in completion handler "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lio/nn/lpop/Qd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lio/nn/lpop/OH;->p()Lio/nn/lpop/OH;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lio/nn/lpop/ZE;->a0(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method private final x0(Lio/nn/lpop/Pq;)V
    .locals 2

    new-instance v0, Lio/nn/lpop/qP;

    invoke-direct {v0}, Lio/nn/lpop/qP;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/Pq;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lio/nn/lpop/pD;

    invoke-direct {v1, v0}, Lio/nn/lpop/pD;-><init>(Lio/nn/lpop/qP;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Lio/nn/lpop/ZE;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final y0(Lio/nn/lpop/YE;)V
    .locals 2

    new-instance v0, Lio/nn/lpop/qP;

    invoke-direct {v0}, Lio/nn/lpop/qP;-><init>()V

    invoke-virtual {p1, v0}, Lio/nn/lpop/OH;->k(Lio/nn/lpop/OH;)Z

    invoke-virtual {p1}, Lio/nn/lpop/OH;->p()Lio/nn/lpop/OH;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/ZE;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final z(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->h0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->U()Lio/nn/lpop/Yb;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lio/nn/lpop/rP;->a:Lio/nn/lpop/rP;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, Lio/nn/lpop/Yb;->g(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method


# virtual methods
.method protected A()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public final A0(Lio/nn/lpop/Yb;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/ZE;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public B(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->r(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->Q()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method protected final D0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lio/nn/lpop/RE;

    if-nez p2, :cond_1

    invoke-static {p0}, Lio/nn/lpop/ZE;->e(Lio/nn/lpop/ZE;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lio/nn/lpop/RE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lio/nn/lpop/QE;)V

    :cond_2
    return-object v0
.end method

.method public E(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/QE$a;->d(Lio/nn/lpop/QE;Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf;

    move-result-object p1

    return-object p1
.end method

.method public final F(Lio/nn/lpop/ac;)Lio/nn/lpop/Yb;
    .locals 6

    new-instance v3, Lio/nn/lpop/Zb;

    invoke-direct {v3, p1}, Lio/nn/lpop/Zb;-><init>(Lio/nn/lpop/ac;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/QE$a;->c(Lio/nn/lpop/QE;ZZLio/nn/lpop/gy;ILjava/lang/Object;)Lio/nn/lpop/vo;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ChildHandle"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lio/nn/lpop/Yb;

    return-object p1
.end method

.method public final F0()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->p0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lio/nn/lpop/ZE;->C0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/ZE;->i0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lio/nn/lpop/Ef;->getContext()Lio/nn/lpop/Tf;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/WE;->h(Lio/nn/lpop/Tf;)V

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->j0(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method public final M()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/qD;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    instance-of v1, v0, Lio/nn/lpop/Nd;

    if-nez v1, :cond_0

    invoke-static {v0}, Lio/nn/lpop/aF;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lio/nn/lpop/Nd;

    iget-object v0, v0, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public P()Ljava/util/concurrent/CancellationException;
    .locals 5

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/ZE$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lio/nn/lpop/ZE$c;

    invoke-virtual {v1}, Lio/nn/lpop/ZE$c;->e()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lio/nn/lpop/Nd;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lio/nn/lpop/Nd;

    iget-object v1, v1, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lio/nn/lpop/qD;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Lio/nn/lpop/RE;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Parent job is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Lio/nn/lpop/ZE;->C0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, Lio/nn/lpop/RE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lio/nn/lpop/QE;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot be cancelling child in this state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public Q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final U()Lio/nn/lpop/Yb;
    .locals 1

    sget-object v0, Lio/nn/lpop/ZE;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Yb;

    return-object v0
.end method

.method public final W()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/ZE$c;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lio/nn/lpop/ZE$c;

    invoke-virtual {v0}, Lio/nn/lpop/ZE$c;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lio/nn/lpop/Fi;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/ZE;->D0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v0, Lio/nn/lpop/qD;

    if-nez v1, :cond_3

    instance-of v1, v0, Lio/nn/lpop/Nd;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lio/nn/lpop/Nd;

    iget-object v0, v0, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    const/4 v1, 0x1

    invoke-static {p0, v0, v2, v1, v2}, Lio/nn/lpop/ZE;->E0(Lio/nn/lpop/ZE;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lio/nn/lpop/RE;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lio/nn/lpop/Fi;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lio/nn/lpop/RE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lio/nn/lpop/QE;)V

    :goto_0
    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final X()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lio/nn/lpop/ZE;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lio/nn/lpop/RQ;

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    check-cast v1, Lio/nn/lpop/RQ;

    invoke-virtual {v1, p0}, Lio/nn/lpop/RQ;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method protected Y(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Z(Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/QE$a;->e(Lio/nn/lpop/QE;Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p1

    return-object p1
.end method

.method public a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/QE$a;->b(Lio/nn/lpop/QE;Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object p1

    return-object p1
.end method

.method public a0(Ljava/lang/Throwable;)V
    .locals 0

    throw p1
.end method

.method public c0(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lio/nn/lpop/RE;

    invoke-static {p0}, Lio/nn/lpop/ZE;->e(Lio/nn/lpop/ZE;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lio/nn/lpop/RE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lio/nn/lpop/QE;)V

    :cond_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->s(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final d0(Lio/nn/lpop/QE;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lio/nn/lpop/rP;->a:Lio/nn/lpop/rP;

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->A0(Lio/nn/lpop/Yb;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lio/nn/lpop/QE;->start()Z

    invoke-interface {p1, p0}, Lio/nn/lpop/QE;->F(Lio/nn/lpop/ac;)Lio/nn/lpop/Yb;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->A0(Lio/nn/lpop/Yb;)V

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->e0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/nn/lpop/vo;->c()V

    sget-object p1, Lio/nn/lpop/rP;->a:Lio/nn/lpop/rP;

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->A0(Lio/nn/lpop/Yb;)V

    :cond_1
    return-void
.end method

.method public final e0()Z
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lio/nn/lpop/qD;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public f()Z
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/qD;

    if-eqz v1, :cond_0

    check-cast v0, Lio/nn/lpop/qD;

    invoke-interface {v0}, Lio/nn/lpop/qD;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getKey()Lio/nn/lpop/Tf$c;
    .locals 1

    sget-object v0, Lio/nn/lpop/QE;->k:Lio/nn/lpop/QE$b;

    return-object v0
.end method

.method public getParent()Lio/nn/lpop/QE;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->U()Lio/nn/lpop/Yb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/Yb;->getParent()Lio/nn/lpop/QE;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected h0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m0(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/nn/lpop/ZE;->I0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/aF;->a()Lio/nn/lpop/C80;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sget-object v1, Lio/nn/lpop/aF;->b:Lio/nn/lpop/C80;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    invoke-static {}, Lio/nn/lpop/aF;->b()Lio/nn/lpop/C80;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lio/nn/lpop/ZE;->n(Ljava/lang/Object;)V

    return v2
.end method

.method protected n(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lio/nn/lpop/ZE;->I0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/aF;->a()Lio/nn/lpop/C80;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lio/nn/lpop/aF;->b()Lio/nn/lpop/C80;

    move-result-object v1

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Job "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->N(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method protected final o(Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/qD;

    if-nez v1, :cond_2

    instance-of p1, v0, Lio/nn/lpop/Nd;

    if-nez p1, :cond_1

    invoke-static {v0}, Lio/nn/lpop/aF;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast v0, Lio/nn/lpop/Nd;

    iget-object p1, v0, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    throw p1

    :cond_2
    invoke-direct {p0, v0}, Lio/nn/lpop/ZE;->B0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->p(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public p0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/Fi;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->r(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final r(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {}, Lio/nn/lpop/aF;->a()Lio/nn/lpop/C80;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->S()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/aF;->b:Lio/nn/lpop/C80;

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lio/nn/lpop/aF;->a()Lio/nn/lpop/C80;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/ZE;->k0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {}, Lio/nn/lpop/aF;->a()Lio/nn/lpop/C80;

    move-result-object p1

    if-ne v0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lio/nn/lpop/aF;->b:Lio/nn/lpop/C80;

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Lio/nn/lpop/aF;->f()Lio/nn/lpop/C80;

    move-result-object p1

    if-ne v0, p1, :cond_4

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lio/nn/lpop/ZE;->n(Ljava/lang/Object;)V

    :goto_0
    return v2
.end method

.method public final r0(ZZLio/nn/lpop/gy;)Lio/nn/lpop/vo;
    .locals 6

    invoke-direct {p0, p3, p1}, Lio/nn/lpop/ZE;->o0(Lio/nn/lpop/gy;Z)Lio/nn/lpop/YE;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lio/nn/lpop/Pq;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lio/nn/lpop/Pq;

    invoke-virtual {v2}, Lio/nn/lpop/Pq;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lio/nn/lpop/ZE;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v1, v0}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-direct {p0, v2}, Lio/nn/lpop/ZE;->x0(Lio/nn/lpop/Pq;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lio/nn/lpop/qD;

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lio/nn/lpop/qD;

    invoke-interface {v2}, Lio/nn/lpop/qD;->b()Lio/nn/lpop/qP;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v1, v2}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lio/nn/lpop/YE;

    invoke-direct {p0, v1}, Lio/nn/lpop/ZE;->y0(Lio/nn/lpop/YE;)V

    goto :goto_0

    :cond_3
    sget-object v4, Lio/nn/lpop/rP;->a:Lio/nn/lpop/rP;

    if-eqz p1, :cond_8

    instance-of v5, v1, Lio/nn/lpop/ZE$c;

    if-eqz v5, :cond_8

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Lio/nn/lpop/ZE$c;

    invoke-virtual {v3}, Lio/nn/lpop/ZE$c;->e()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    instance-of v5, p3, Lio/nn/lpop/Zb;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lio/nn/lpop/ZE$c;

    invoke-virtual {v5}, Lio/nn/lpop/ZE$c;->h()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-direct {p0, v1, v2, v0}, Lio/nn/lpop/ZE;->j(Ljava/lang/Object;Lio/nn/lpop/qP;Lio/nn/lpop/YE;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    monitor-exit v1

    goto :goto_0

    :cond_5
    if-nez v3, :cond_6

    monitor-exit v1

    return-object v0

    :cond_6
    move-object v4, v0

    :cond_7
    :try_start_1
    sget-object v5, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1

    throw p1

    :cond_8
    :goto_3
    if-eqz v3, :cond_a

    if-eqz p2, :cond_9

    invoke-interface {p3, v3}, Lio/nn/lpop/gy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v4

    :cond_a
    invoke-direct {p0, v1, v2, v0}, Lio/nn/lpop/ZE;->j(Ljava/lang/Object;Lio/nn/lpop/qP;Lio/nn/lpop/YE;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_b
    if-eqz p2, :cond_e

    instance-of p1, v1, Lio/nn/lpop/Nd;

    if-eqz p1, :cond_c

    check-cast v1, Lio/nn/lpop/Nd;

    goto :goto_4

    :cond_c
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_d

    iget-object v3, v1, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    :cond_d
    invoke-interface {p3, v3}, Lio/nn/lpop/gy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object p1, Lio/nn/lpop/rP;->a:Lio/nn/lpop/rP;

    return-object p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->r(Ljava/lang/Object;)Z

    return-void
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/nn/lpop/ZE;->B0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lio/nn/lpop/Fi;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lio/nn/lpop/gy;)Lio/nn/lpop/vo;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Lio/nn/lpop/ZE;->r0(ZZLio/nn/lpop/gy;)Lio/nn/lpop/vo;

    move-result-object p1

    return-object p1
.end method

.method protected u0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final v(Lio/nn/lpop/zR;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->r(Ljava/lang/Object;)Z

    return-void
.end method

.method protected v0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final w()Lio/nn/lpop/Q20;
    .locals 2

    new-instance v0, Lio/nn/lpop/ZE$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/ZE$e;-><init>(Lio/nn/lpop/ZE;Lio/nn/lpop/Ef;)V

    invoke-static {v0}, Lio/nn/lpop/U20;->b(Lio/nn/lpop/uy;)Lio/nn/lpop/Q20;

    move-result-object v0

    return-object v0
.end method

.method protected w0()V
    .locals 0

    return-void
.end method

.method public final x()Ljava/lang/Throwable;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/qD;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lio/nn/lpop/ZE;->N(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public y(Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/QE$a;->a(Lio/nn/lpop/QE;Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final z0(Lio/nn/lpop/YE;)V
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/ZE;->X()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/YE;

    if-eqz v1, :cond_2

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lio/nn/lpop/ZE;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lio/nn/lpop/aF;->c()Lio/nn/lpop/Pq;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    instance-of v1, v0, Lio/nn/lpop/qD;

    if-eqz v1, :cond_3

    check-cast v0, Lio/nn/lpop/qD;

    invoke-interface {v0}, Lio/nn/lpop/qD;->b()Lio/nn/lpop/qP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lio/nn/lpop/OH;->s()Z

    :cond_3
    return-void
.end method
