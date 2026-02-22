.class public final Lio/nn/lpop/E40;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/cg;

.field private final b:Lio/nn/lpop/uy;

.field private final c:Lio/nn/lpop/vb;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lio/nn/lpop/cg;Lio/nn/lpop/gy;Lio/nn/lpop/uy;Lio/nn/lpop/uy;)V
    .locals 2

    const-string v0, "scope"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUndeliveredElement"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumeMessage"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/E40;->a:Lio/nn/lpop/cg;

    iput-object p4, p0, Lio/nn/lpop/E40;->b:Lio/nn/lpop/uy;

    const/4 p4, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    invoke-static {v1, p4, p4, v0, p4}, Lio/nn/lpop/yb;->b(ILio/nn/lpop/v9;Lio/nn/lpop/gy;ILjava/lang/Object;)Lio/nn/lpop/vb;

    move-result-object p4

    iput-object p4, p0, Lio/nn/lpop/E40;->c:Lio/nn/lpop/vb;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lio/nn/lpop/E40;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p1}, Lio/nn/lpop/cg;->b()Lio/nn/lpop/Tf;

    move-result-object p1

    sget-object p4, Lio/nn/lpop/QE;->k:Lio/nn/lpop/QE$b;

    invoke-interface {p1, p4}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/QE;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Lio/nn/lpop/E40$a;

    invoke-direct {p4, p2, p0, p3}, Lio/nn/lpop/E40$a;-><init>(Lio/nn/lpop/gy;Lio/nn/lpop/E40;Lio/nn/lpop/uy;)V

    invoke-interface {p1, p4}, Lio/nn/lpop/QE;->u(Lio/nn/lpop/gy;)Lio/nn/lpop/vo;

    :goto_0
    return-void
.end method

.method public static final synthetic a(Lio/nn/lpop/E40;)Lio/nn/lpop/uy;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/E40;->b:Lio/nn/lpop/uy;

    return-object p0
.end method

.method public static final synthetic b(Lio/nn/lpop/E40;)Lio/nn/lpop/vb;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/E40;->c:Lio/nn/lpop/vb;

    return-object p0
.end method

.method public static final synthetic c(Lio/nn/lpop/E40;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/E40;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic d(Lio/nn/lpop/E40;)Lio/nn/lpop/cg;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/E40;->a:Lio/nn/lpop/cg;

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/E40;->c:Lio/nn/lpop/vb;

    invoke-interface {v0, p1}, Lio/nn/lpop/O20;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lio/nn/lpop/Ab$a;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lio/nn/lpop/Ab;->c(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lio/nn/lpop/Fc;

    const-string v0, "Channel was closed normally"

    invoke-direct {p1, v0}, Lio/nn/lpop/Fc;-><init>(Ljava/lang/String;)V

    :cond_0
    throw p1

    :cond_1
    invoke-static {p1}, Lio/nn/lpop/Ab;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/nn/lpop/E40;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    iget-object v0, p0, Lio/nn/lpop/E40;->a:Lio/nn/lpop/cg;

    new-instance v3, Lio/nn/lpop/E40$b;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lio/nn/lpop/E40$b;-><init>(Lio/nn/lpop/E40;Lio/nn/lpop/Ef;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/D9;->d(Lio/nn/lpop/cg;Lio/nn/lpop/Tf;Lio/nn/lpop/gg;Lio/nn/lpop/uy;ILjava/lang/Object;)Lio/nn/lpop/QE;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
