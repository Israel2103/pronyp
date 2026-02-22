.class public Lio/nn/lpop/Qa;
.super Lio/nn/lpop/oo;

# interfaces
.implements Lio/nn/lpop/Pa;
.implements Lio/nn/lpop/fg;
.implements Lio/nn/lpop/ah0;


# static fields
.field private static final f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field private static final l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field private static final m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile _decisionAndIndex:I

.field private volatile _parentHandle:Ljava/lang/Object;

.field private volatile _state:Ljava/lang/Object;

.field private final d:Lio/nn/lpop/Ef;

.field private final e:Lio/nn/lpop/Tf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_decisionAndIndex"

    const-class v1, Lio/nn/lpop/Qa;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Qa;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v0, "_state"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Qa;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/Ef;I)V
    .locals 0

    invoke-direct {p0, p2}, Lio/nn/lpop/oo;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/Qa;->d:Lio/nn/lpop/Ef;

    invoke-interface {p1}, Lio/nn/lpop/Ef;->getContext()Lio/nn/lpop/Tf;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Qa;->e:Lio/nn/lpop/Tf;

    const p1, 0x1fffffff

    iput p1, p0, Lio/nn/lpop/Qa;->_decisionAndIndex:I

    sget-object p1, Lio/nn/lpop/W0;->a:Lio/nn/lpop/W0;

    iput-object p1, p0, Lio/nn/lpop/Qa;->_state:Ljava/lang/Object;

    return-void
.end method

.method private final A()Lio/nn/lpop/vo;
    .locals 7

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->getContext()Lio/nn/lpop/Tf;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/QE;->k:Lio/nn/lpop/QE$b;

    invoke-interface {v0, v1}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/nn/lpop/QE;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v4, Lio/nn/lpop/Xb;

    invoke-direct {v4, p0}, Lio/nn/lpop/Xb;-><init>(Lio/nn/lpop/Qa;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lio/nn/lpop/QE$a;->c(Lio/nn/lpop/QE;ZZLio/nn/lpop/gy;ILjava/lang/Object;)Lio/nn/lpop/vo;

    move-result-object v1

    sget-object v2, Lio/nn/lpop/Qa;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2, p0, v0, v1}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1
.end method

.method private final B(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v3, v11, Lio/nn/lpop/W0;

    if-eqz v3, :cond_1

    sget-object v3, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, v0, v11, v1}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_1
    instance-of v3, v11, Lio/nn/lpop/La;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v11, Lio/nn/lpop/E20;

    if-eqz v3, :cond_3

    :goto_1
    invoke-direct {v0, v1, v11}, Lio/nn/lpop/Qa;->F(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v3, v11, Lio/nn/lpop/Nd;

    if-eqz v3, :cond_9

    move-object v2, v11

    check-cast v2, Lio/nn/lpop/Nd;

    invoke-virtual {v2}, Lio/nn/lpop/Nd;->b()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-direct {v0, v1, v11}, Lio/nn/lpop/Qa;->F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    instance-of v4, v11, Lio/nn/lpop/Va;

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_6

    iget-object v4, v2, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    :cond_6
    instance-of v2, v1, Lio/nn/lpop/La;

    if-eqz v2, :cond_7

    check-cast v1, Lio/nn/lpop/La;

    invoke-virtual {v0, v1, v4}, Lio/nn/lpop/Qa;->n(Lio/nn/lpop/La;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.Segment<*>"

    invoke-static {v1, v2}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lio/nn/lpop/E20;

    invoke-direct {v0, v1, v4}, Lio/nn/lpop/Qa;->p(Lio/nn/lpop/E20;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    return-void

    :cond_9
    instance-of v3, v11, Lio/nn/lpop/Ld;

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.CancelHandler"

    if-eqz v3, :cond_d

    move-object v12, v11

    check-cast v12, Lio/nn/lpop/Ld;

    iget-object v3, v12, Lio/nn/lpop/Ld;->b:Lio/nn/lpop/La;

    if-eqz v3, :cond_a

    invoke-direct {v0, v1, v11}, Lio/nn/lpop/Qa;->F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    instance-of v3, v1, Lio/nn/lpop/E20;

    if-eqz v3, :cond_b

    return-void

    :cond_b
    invoke-static {v1, v4}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v1

    check-cast v14, Lio/nn/lpop/La;

    invoke-virtual {v12}, Lio/nn/lpop/Ld;->c()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v1, v12, Lio/nn/lpop/Ld;->e:Ljava/lang/Throwable;

    invoke-virtual {v0, v14, v1}, Lio/nn/lpop/Qa;->n(Lio/nn/lpop/La;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    const/16 v18, 0x1d

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Lio/nn/lpop/Ld;->b(Lio/nn/lpop/Ld;Ljava/lang/Object;Lio/nn/lpop/La;Lio/nn/lpop/gy;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lio/nn/lpop/Ld;

    move-result-object v3

    sget-object v4, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v0, v11, v3}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_d
    instance-of v3, v1, Lio/nn/lpop/E20;

    if-eqz v3, :cond_e

    return-void

    :cond_e
    invoke-static {v1, v4}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Lio/nn/lpop/La;

    new-instance v12, Lio/nn/lpop/Ld;

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v12

    move-object v4, v11

    invoke-direct/range {v3 .. v10}, Lio/nn/lpop/Ld;-><init>(Ljava/lang/Object;Lio/nn/lpop/La;Lio/nn/lpop/gy;Ljava/lang/Object;Ljava/lang/Throwable;ILio/nn/lpop/Zk;)V

    sget-object v3, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, v0, v11, v12}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void
.end method

.method private final D()Z
    .locals 2

    iget v0, p0, Lio/nn/lpop/oo;->c:I

    invoke-static {v0}, Lio/nn/lpop/po;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Qa;->d:Lio/nn/lpop/Ef;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/nn/lpop/lo;

    invoke-virtual {v0}, Lio/nn/lpop/lo;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final E(Lio/nn/lpop/gy;)Lio/nn/lpop/La;
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/La;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/La;

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/CE;

    invoke-direct {v0, p1}, Lio/nn/lpop/CE;-><init>(Lio/nn/lpop/gy;)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method private final F(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", already has "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final K(Ljava/lang/Object;ILio/nn/lpop/gy;)V
    .locals 9

    sget-object v0, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lio/nn/lpop/uP;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lio/nn/lpop/uP;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lio/nn/lpop/Qa;->M(Lio/nn/lpop/uP;Ljava/lang/Object;ILio/nn/lpop/gy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v1, v2}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Qa;->s()V

    invoke-direct {p0, p2}, Lio/nn/lpop/Qa;->t(I)V

    return-void

    :cond_1
    instance-of p2, v1, Lio/nn/lpop/Va;

    if-eqz p2, :cond_3

    check-cast v1, Lio/nn/lpop/Va;

    invoke-virtual {v1}, Lio/nn/lpop/Va;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    iget-object p1, v1, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    invoke-virtual {p0, p3, p1}, Lio/nn/lpop/Qa;->o(Lio/nn/lpop/gy;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, p1}, Lio/nn/lpop/Qa;->m(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lio/nn/lpop/SF;

    invoke-direct {p1}, Lio/nn/lpop/SF;-><init>()V

    throw p1
.end method

.method static synthetic L(Lio/nn/lpop/Qa;Ljava/lang/Object;ILio/nn/lpop/gy;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Qa;->K(Ljava/lang/Object;ILio/nn/lpop/gy;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final M(Lio/nn/lpop/uP;Ljava/lang/Object;ILio/nn/lpop/gy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lio/nn/lpop/Nd;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p3}, Lio/nn/lpop/po;->b(I)Z

    move-result p3

    if-nez p3, :cond_1

    if-nez p5, :cond_1

    goto :goto_2

    :cond_1
    if-nez p4, :cond_2

    instance-of p3, p1, Lio/nn/lpop/La;

    if-nez p3, :cond_2

    if-eqz p5, :cond_4

    :cond_2
    new-instance p3, Lio/nn/lpop/Ld;

    instance-of v0, p1, Lio/nn/lpop/La;

    if-eqz v0, :cond_3

    check-cast p1, Lio/nn/lpop/La;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    move-object v1, p2

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lio/nn/lpop/Ld;-><init>(Ljava/lang/Object;Lio/nn/lpop/La;Lio/nn/lpop/gy;Ljava/lang/Object;Ljava/lang/Throwable;ILio/nn/lpop/Zk;)V

    move-object p2, p3

    :cond_4
    :goto_2
    return-object p2
.end method

.method private final N()Z
    .locals 6

    sget-object v0, Lio/nn/lpop/Qa;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already resumed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v2, Lio/nn/lpop/Qa;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v4, 0x1fffffff

    and-int/2addr v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    add-int/2addr v5, v4

    invoke-virtual {v2, p0, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3
.end method

.method private final O(Ljava/lang/Object;Ljava/lang/Object;Lio/nn/lpop/gy;)Lio/nn/lpop/C80;
    .locals 9

    sget-object v0, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lio/nn/lpop/uP;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lio/nn/lpop/uP;

    iget v6, p0, Lio/nn/lpop/oo;->c:I

    move-object v3, p0

    move-object v5, p1

    move-object v7, p3

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lio/nn/lpop/Qa;->M(Lio/nn/lpop/uP;Ljava/lang/Object;ILio/nn/lpop/gy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v1, v2}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Qa;->s()V

    sget-object p1, Lio/nn/lpop/Ra;->a:Lio/nn/lpop/C80;

    return-object p1

    :cond_1
    instance-of p1, v1, Lio/nn/lpop/Ld;

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    check-cast v1, Lio/nn/lpop/Ld;

    iget-object p1, v1, Lio/nn/lpop/Ld;->d:Ljava/lang/Object;

    if-ne p1, p2, :cond_2

    sget-object p3, Lio/nn/lpop/Ra;->a:Lio/nn/lpop/C80;

    :cond_2
    return-object p3
.end method

.method private final P()Z
    .locals 5

    sget-object v0, Lio/nn/lpop/Qa;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x1d

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already suspended"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v2, Lio/nn/lpop/Qa;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v3, 0x1fffffff

    and-int/2addr v3, v1

    const/high16 v4, 0x20000000

    add-int/2addr v4, v3

    invoke-virtual {v2, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Already resumed, but proposed with update "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final p(Lio/nn/lpop/E20;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lio/nn/lpop/Qa;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lio/nn/lpop/Qa;->getContext()Lio/nn/lpop/Tf;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, Lio/nn/lpop/E20;->o(ILjava/lang/Throwable;Lio/nn/lpop/Tf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->getContext()Lio/nn/lpop/Tf;

    move-result-object p2

    new-instance v0, Lio/nn/lpop/Qd;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lio/nn/lpop/Qd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lio/nn/lpop/ag;->a(Lio/nn/lpop/Tf;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The index for Segment.onCancellation(..) is broken"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final q(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/Qa;->D()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Qa;->d:Lio/nn/lpop/Ef;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/nn/lpop/lo;

    invoke-virtual {v0, p1}, Lio/nn/lpop/lo;->q(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method private final s()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/Qa;->D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->r()V

    :cond_0
    return-void
.end method

.method private final t(I)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/Qa;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lio/nn/lpop/po;->a(Lio/nn/lpop/oo;I)V

    return-void
.end method

.method private final v()Lio/nn/lpop/vo;
    .locals 1

    sget-object v0, Lio/nn/lpop/Qa;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/vo;

    return-object v0
.end method

.method private final y()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->x()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/uP;

    if-eqz v1, :cond_0

    const-string v0, "Active"

    goto :goto_0

    :cond_0
    instance-of v0, v0, Lio/nn/lpop/Va;

    if-eqz v0, :cond_1

    const-string v0, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v0, "Completed"

    :goto_0
    return-object v0
.end method


# virtual methods
.method public C()Z
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->x()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lio/nn/lpop/uP;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected G()Ljava/lang/String;
    .locals 1

    const-string v0, "CancellableContinuation"

    return-object v0
.end method

.method public final H(Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/nn/lpop/Qa;->q(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lio/nn/lpop/Qa;->g(Ljava/lang/Throwable;)Z

    invoke-direct {p0}, Lio/nn/lpop/Qa;->s()V

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Qa;->d:Lio/nn/lpop/Ef;

    instance-of v1, v0, Lio/nn/lpop/lo;

    if-eqz v1, :cond_0

    check-cast v0, Lio/nn/lpop/lo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lio/nn/lpop/lo;->s(Lio/nn/lpop/Pa;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/Qa;->r()V

    invoke-virtual {p0, v0}, Lio/nn/lpop/Qa;->g(Ljava/lang/Throwable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final J()Z
    .locals 3

    sget-object v0, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lio/nn/lpop/Ld;

    if-eqz v2, :cond_0

    check-cast v1, Lio/nn/lpop/Ld;

    iget-object v1, v1, Lio/nn/lpop/Ld;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->r()V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, Lio/nn/lpop/Qa;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const v2, 0x1fffffff

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v1, Lio/nn/lpop/W0;->a:Lio/nn/lpop/W0;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public a(Lio/nn/lpop/E20;I)V
    .locals 4

    sget-object v0, Lio/nn/lpop/Qa;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x1fffffff

    and-int v3, v1, v2

    if-ne v3, v2, :cond_1

    shr-int/lit8 v2, v1, 0x1d

    shl-int/lit8 v2, v2, 0x1d

    add-int/2addr v2, p2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lio/nn/lpop/Qa;->B(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "invokeOnCancellation should be called at most once"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, Lio/nn/lpop/uP;

    if-nez v2, :cond_4

    instance-of v2, v10, Lio/nn/lpop/Nd;

    if-eqz v2, :cond_1

    return-void

    :cond_1
    instance-of v2, v10, Lio/nn/lpop/Ld;

    if-eqz v2, :cond_3

    move-object v2, v10

    check-cast v2, Lio/nn/lpop/Ld;

    invoke-virtual {v2}, Lio/nn/lpop/Ld;->c()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    const/16 v17, 0xf

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v2

    move-object/from16 v16, p2

    invoke-static/range {v11 .. v18}, Lio/nn/lpop/Ld;->b(Lio/nn/lpop/Ld;Ljava/lang/Object;Lio/nn/lpop/La;Lio/nn/lpop/gy;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)Lio/nn/lpop/Ld;

    move-result-object v3

    sget-object v4, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v0, v10, v3}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v11, p2

    if-eqz v3, :cond_0

    invoke-virtual {v2, v0, v11}, Lio/nn/lpop/Ld;->d(Lio/nn/lpop/Qa;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Must be called at most once"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-object/from16 v11, p2

    sget-object v12, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v13, Lio/nn/lpop/Ld;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v13

    move-object v3, v10

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v9}, Lio/nn/lpop/Ld;-><init>(Ljava/lang/Object;Lio/nn/lpop/La;Lio/nn/lpop/gy;Ljava/lang/Object;Ljava/lang/Throwable;ILio/nn/lpop/Zk;)V

    invoke-static {v12, v0, v10, v13}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Not completed"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;Lio/nn/lpop/gy;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Qa;->O(Ljava/lang/Object;Ljava/lang/Object;Lio/nn/lpop/gy;)Lio/nn/lpop/C80;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lio/nn/lpop/Ef;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Qa;->d:Lio/nn/lpop/Ef;

    return-object v0
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lio/nn/lpop/oo;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/Ld;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/Ld;

    iget-object p1, p1, Lio/nn/lpop/Ld;->a:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public g(Ljava/lang/Throwable;)Z
    .locals 6

    sget-object v0, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lio/nn/lpop/uP;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    new-instance v2, Lio/nn/lpop/Va;

    instance-of v4, v1, Lio/nn/lpop/La;

    const/4 v5, 0x1

    if-nez v4, :cond_2

    instance-of v4, v1, Lio/nn/lpop/E20;

    if-eqz v4, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-direct {v2, p0, p1, v3}, Lio/nn/lpop/Va;-><init>(Lio/nn/lpop/Ef;Ljava/lang/Throwable;Z)V

    sget-object v3, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v1, v2}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lio/nn/lpop/uP;

    instance-of v2, v0, Lio/nn/lpop/La;

    if-eqz v2, :cond_4

    check-cast v1, Lio/nn/lpop/La;

    invoke-virtual {p0, v1, p1}, Lio/nn/lpop/Qa;->n(Lio/nn/lpop/La;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    instance-of v0, v0, Lio/nn/lpop/E20;

    if-eqz v0, :cond_5

    check-cast v1, Lio/nn/lpop/E20;

    invoke-direct {p0, v1, p1}, Lio/nn/lpop/Qa;->p(Lio/nn/lpop/E20;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    invoke-direct {p0}, Lio/nn/lpop/Qa;->s()V

    iget p1, p0, Lio/nn/lpop/oo;->c:I

    invoke-direct {p0, p1}, Lio/nn/lpop/Qa;->t(I)V

    return v5
.end method

.method public getCallerFrame()Lio/nn/lpop/fg;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Qa;->d:Lio/nn/lpop/Ef;

    instance-of v1, v0, Lio/nn/lpop/fg;

    if-eqz v1, :cond_0

    check-cast v0, Lio/nn/lpop/fg;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContext()Lio/nn/lpop/Tf;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Qa;->e:Lio/nn/lpop/Tf;

    return-object v0
.end method

.method public i(Lio/nn/lpop/gy;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Qa;->E(Lio/nn/lpop/gy;)Lio/nn/lpop/La;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/nn/lpop/Qa;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->x()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public k(Ljava/lang/Object;Lio/nn/lpop/gy;)V
    .locals 1

    iget v0, p0, Lio/nn/lpop/oo;->c:I

    invoke-direct {p0, p1, v0, p2}, Lio/nn/lpop/Qa;->K(Ljava/lang/Object;ILio/nn/lpop/gy;)V

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lio/nn/lpop/oo;->c:I

    invoke-direct {p0, p1}, Lio/nn/lpop/Qa;->t(I)V

    return-void
.end method

.method public final n(Lio/nn/lpop/La;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1, p2}, Lio/nn/lpop/Ma;->b(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->getContext()Lio/nn/lpop/Tf;

    move-result-object p2

    new-instance v0, Lio/nn/lpop/Qd;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lio/nn/lpop/Qd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lio/nn/lpop/ag;->a(Lio/nn/lpop/Tf;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final o(Lio/nn/lpop/gy;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    invoke-interface {p1, p2}, Lio/nn/lpop/gy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->getContext()Lio/nn/lpop/Tf;

    move-result-object p2

    new-instance v0, Lio/nn/lpop/Qd;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception in resume onCancellation handler for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lio/nn/lpop/Qd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lio/nn/lpop/ag;->a(Lio/nn/lpop/Tf;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final r()V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/Qa;->v()Lio/nn/lpop/vo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Lio/nn/lpop/vo;->c()V

    sget-object v0, Lio/nn/lpop/Qa;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lio/nn/lpop/rP;->a:Lio/nn/lpop/rP;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1, p0}, Lio/nn/lpop/Rd;->b(Ljava/lang/Object;Lio/nn/lpop/Pa;)Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lio/nn/lpop/oo;->c:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/Qa;->L(Lio/nn/lpop/Qa;Ljava/lang/Object;ILio/nn/lpop/gy;ILjava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/Qa;->d:Lio/nn/lpop/Ef;

    invoke-static {v1}, Lio/nn/lpop/Fi;->c(Lio/nn/lpop/Ef;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lio/nn/lpop/Qa;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lio/nn/lpop/Fi;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lio/nn/lpop/QE;)Ljava/lang/Throwable;
    .locals 0

    invoke-interface {p1}, Lio/nn/lpop/QE;->W()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method public final w()Ljava/lang/Object;
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/Qa;->D()Z

    move-result v0

    invoke-direct {p0}, Lio/nn/lpop/Qa;->P()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lio/nn/lpop/Qa;->v()Lio/nn/lpop/vo;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Qa;->A()Lio/nn/lpop/vo;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->I()V

    :cond_1
    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->I()V

    :cond_3
    invoke-virtual {p0}, Lio/nn/lpop/Qa;->x()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/Nd;

    if-nez v1, :cond_6

    iget v1, p0, Lio/nn/lpop/oo;->c:I

    invoke-static {v1}, Lio/nn/lpop/po;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lio/nn/lpop/Qa;->getContext()Lio/nn/lpop/Tf;

    move-result-object v1

    sget-object v2, Lio/nn/lpop/QE;->k:Lio/nn/lpop/QE$b;

    invoke-interface {v1, v2}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/QE;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lio/nn/lpop/QE;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Lio/nn/lpop/QE;->W()Ljava/util/concurrent/CancellationException;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/Qa;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, Lio/nn/lpop/Qa;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast v0, Lio/nn/lpop/Nd;

    iget-object v0, v0, Lio/nn/lpop/Nd;->a:Ljava/lang/Throwable;

    throw v0
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lio/nn/lpop/Qa;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public z()V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/Qa;->A()Lio/nn/lpop/vo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/Qa;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lio/nn/lpop/vo;->c()V

    sget-object v0, Lio/nn/lpop/Qa;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lio/nn/lpop/rP;->a:Lio/nn/lpop/rP;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
