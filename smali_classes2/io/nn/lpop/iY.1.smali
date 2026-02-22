.class public final Lio/nn/lpop/iY;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/wa;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/iY$a;,
        Lio/nn/lpop/iY$b;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/sQ;

.field private final b:Lio/nn/lpop/jZ;

.field private final c:Z

.field private final d:Lio/nn/lpop/kY;

.field private final e:Lio/nn/lpop/Kr;

.field private final f:Lio/nn/lpop/iY$c;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private m:Ljava/lang/Object;

.field private n:Lio/nn/lpop/js;

.field private o:Lio/nn/lpop/jY;

.field private p:Z

.field private q:Lio/nn/lpop/hs;

.field private r:Z

.field private s:Z

.field private t:Z

.field private volatile u:Z

.field private volatile v:Lio/nn/lpop/hs;

.field private final w:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lio/nn/lpop/sQ;Lio/nn/lpop/jZ;Z)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalRequest"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    iput-object p2, p0, Lio/nn/lpop/iY;->b:Lio/nn/lpop/jZ;

    iput-boolean p3, p0, Lio/nn/lpop/iY;->c:Z

    invoke-virtual {p1}, Lio/nn/lpop/sQ;->p()Lio/nn/lpop/Ne;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/Ne;->a()Lio/nn/lpop/kY;

    move-result-object p2

    iput-object p2, p0, Lio/nn/lpop/iY;->d:Lio/nn/lpop/kY;

    invoke-virtual {p1}, Lio/nn/lpop/sQ;->w()Lio/nn/lpop/Kr$c;

    move-result-object p1

    invoke-interface {p1, p0}, Lio/nn/lpop/Kr$c;->a(Lio/nn/lpop/wa;)Lio/nn/lpop/Kr;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/iY;->e:Lio/nn/lpop/Kr;

    new-instance p1, Lio/nn/lpop/iY$c;

    invoke-direct {p1, p0}, Lio/nn/lpop/iY$c;-><init>(Lio/nn/lpop/iY;)V

    invoke-virtual {p0}, Lio/nn/lpop/iY;->o()Lio/nn/lpop/sQ;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/sQ;->k()I

    move-result p2

    int-to-long p2, p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v0}, Lio/nn/lpop/xa0;->g(JLjava/util/concurrent/TimeUnit;)Lio/nn/lpop/xa0;

    iput-object p1, p0, Lio/nn/lpop/iY;->f:Lio/nn/lpop/iY$c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/iY;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/iY;->t:Z

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/iY;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private final G(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/iY;->p:Z

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/iY;->f:Lio/nn/lpop/iY$c;

    invoke-virtual {v0}, Lio/nn/lpop/J4;->u()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_2
    return-object v0
.end method

.method private final H()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lio/nn/lpop/iY;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/nn/lpop/iY;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/iY;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b(Lio/nn/lpop/iY;)Lio/nn/lpop/iY$c;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/iY;->f:Lio/nn/lpop/iY$c;

    return-object p0
.end method

.method public static final synthetic e(Lio/nn/lpop/iY;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/iY;->H()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final h(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 3

    sget-boolean v0, Lio/nn/lpop/Hj0;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Thread "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " MUST NOT hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lio/nn/lpop/iY;->o:Lio/nn/lpop/jY;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " MUST NOT hold lock on "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    :goto_1
    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lio/nn/lpop/iY;->D()Ljava/net/Socket;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, Lio/nn/lpop/iY;->o:Lio/nn/lpop/jY;

    if-nez v2, :cond_5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :goto_2
    iget-object v0, p0, Lio/nn/lpop/iY;->e:Lio/nn/lpop/Kr;

    invoke-virtual {v0, p0, v1}, Lio/nn/lpop/Kr;->l(Lio/nn/lpop/wa;Lio/nn/lpop/Le;)V

    goto :goto_3

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_7
    :goto_3
    invoke-direct {p0, p1}, Lio/nn/lpop/iY;->G(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lio/nn/lpop/iY;->e:Lio/nn/lpop/Kr;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lio/nn/lpop/Kr;->e(Lio/nn/lpop/wa;Ljava/io/IOException;)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lio/nn/lpop/iY;->e:Lio/nn/lpop/Kr;

    invoke-virtual {p1, p0}, Lio/nn/lpop/Kr;->d(Lio/nn/lpop/wa;)V

    :goto_4
    return-object v0
.end method

.method private final i()V
    .locals 2

    sget-object v0, Lio/nn/lpop/US;->a:Lio/nn/lpop/US$a;

    invoke-virtual {v0}, Lio/nn/lpop/US$a;->g()Lio/nn/lpop/US;

    move-result-object v0

    const-string v1, "response.body().close()"

    invoke-virtual {v0, v1}, Lio/nn/lpop/US;->i(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/iY;->m:Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/iY;->e:Lio/nn/lpop/Kr;

    invoke-virtual {v0, p0}, Lio/nn/lpop/Kr;->f(Lio/nn/lpop/wa;)V

    return-void
.end method

.method private final k(Lio/nn/lpop/vC;)Lio/nn/lpop/v1;
    .locals 14

    invoke-virtual {p1}, Lio/nn/lpop/vC;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v0}, Lio/nn/lpop/sQ;->Q()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v1}, Lio/nn/lpop/sQ;->D()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v2}, Lio/nn/lpop/sQ;->n()Lio/nn/lpop/pb;

    move-result-object v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    :goto_0
    new-instance v0, Lio/nn/lpop/v1;

    invoke-virtual {p1}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lio/nn/lpop/vC;->o()I

    move-result v3

    iget-object p1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {p1}, Lio/nn/lpop/sQ;->t()Lio/nn/lpop/yo;

    move-result-object v4

    iget-object p1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {p1}, Lio/nn/lpop/sQ;->P()Ljavax/net/SocketFactory;

    move-result-object v5

    iget-object p1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {p1}, Lio/nn/lpop/sQ;->L()Lio/nn/lpop/g6;

    move-result-object v9

    iget-object p1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {p1}, Lio/nn/lpop/sQ;->K()Ljava/net/Proxy;

    move-result-object v10

    iget-object p1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {p1}, Lio/nn/lpop/sQ;->J()Ljava/util/List;

    move-result-object v11

    iget-object p1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {p1}, Lio/nn/lpop/sQ;->q()Ljava/util/List;

    move-result-object v12

    iget-object p1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {p1}, Lio/nn/lpop/sQ;->M()Ljava/net/ProxySelector;

    move-result-object v13

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Lio/nn/lpop/v1;-><init>(Ljava/lang/String;ILio/nn/lpop/yo;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lio/nn/lpop/pb;Lio/nn/lpop/g6;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v0
.end method


# virtual methods
.method public final A(Lio/nn/lpop/hs;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/iY;->v:Lio/nn/lpop/hs;

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/iY;->r:Z

    if-nez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v0, p0, Lio/nn/lpop/iY;->s:Z

    if-eqz v0, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean p1, p0, Lio/nn/lpop/iY;->r:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean p1, p0, Lio/nn/lpop/iY;->s:Z

    :cond_4
    iget-boolean p2, p0, Lio/nn/lpop/iY;->r:Z

    const/4 p3, 0x1

    if-nez p2, :cond_5

    iget-boolean v0, p0, Lio/nn/lpop/iY;->s:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Lio/nn/lpop/iY;->s:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lio/nn/lpop/iY;->t:Z

    if-nez p2, :cond_6

    const/4 p1, 0x1

    :cond_6
    move p2, p1

    move p1, v0

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    :goto_2
    sget-object p3, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/iY;->v:Lio/nn/lpop/hs;

    iget-object p1, p0, Lio/nn/lpop/iY;->o:Lio/nn/lpop/jY;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lio/nn/lpop/jY;->n()V

    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    invoke-direct {p0, p4}, Lio/nn/lpop/iY;->h(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_a
    return-object p4

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final B(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/iY;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lio/nn/lpop/iY;->t:Z

    iget-boolean v0, p0, Lio/nn/lpop/iY;->r:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lio/nn/lpop/iY;->s:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/iY;->h(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/iY;->b:Lio/nn/lpop/jZ;

    invoke-virtual {v0}, Lio/nn/lpop/jZ;->k()Lio/nn/lpop/vC;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vC;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D()Ljava/net/Socket;
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/iY;->o:Lio/nn/lpop/jY;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    sget-boolean v1, Lio/nn/lpop/Hj0;->e:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Thread "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " MUST hold lock on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/nn/lpop/jY;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/Reference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p0}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_2
    if-eq v3, v5, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lio/nn/lpop/iY;->o:Lio/nn/lpop/jY;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lio/nn/lpop/jY;->v(J)V

    iget-object v1, p0, Lio/nn/lpop/iY;->d:Lio/nn/lpop/kY;

    invoke-virtual {v1, v0}, Lio/nn/lpop/kY;->c(Lio/nn/lpop/jY;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lio/nn/lpop/jY;->x()Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E()Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/iY;->v:Lio/nn/lpop/hs;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/hs;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lio/nn/lpop/iY;->n:Lio/nn/lpop/js;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lio/nn/lpop/js;->b()Lio/nn/lpop/H00;

    move-result-object v0

    iget-object v2, p0, Lio/nn/lpop/iY;->v:Lio/nn/lpop/hs;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lio/nn/lpop/hs;->h()Lio/nn/lpop/jY;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v2}, Lio/nn/lpop/H00;->d(Lio/nn/lpop/jY;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :goto_2
    return v1
.end method

.method public final F()V
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/iY;->p:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lio/nn/lpop/iY;->p:Z

    iget-object v0, p0, Lio/nn/lpop/iY;->f:Lio/nn/lpop/iY$c;

    invoke-virtual {v0}, Lio/nn/lpop/J4;->u()Z

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()Lio/nn/lpop/jZ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/iY;->b:Lio/nn/lpop/jZ;

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/iY;->u:Z

    return v0
.end method

.method public cancel()V
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/iY;->u:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/iY;->u:Z

    iget-object v0, p0, Lio/nn/lpop/iY;->v:Lio/nn/lpop/hs;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/hs;->b()V

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/iY;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/H00$c;

    invoke-interface {v1}, Lio/nn/lpop/H00$c;->cancel()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/iY;->e:Lio/nn/lpop/Kr;

    invoke-virtual {v0, p0}, Lio/nn/lpop/Kr;->g(Lio/nn/lpop/wa;)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/iY;->j()Lio/nn/lpop/wa;

    move-result-object v0

    return-object v0
.end method

.method public d()Lio/nn/lpop/XZ;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/iY;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/iY;->f:Lio/nn/lpop/iY$c;

    invoke-virtual {v0}, Lio/nn/lpop/J4;->t()V

    invoke-direct {p0}, Lio/nn/lpop/iY;->i()V

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v0}, Lio/nn/lpop/sQ;->s()Lio/nn/lpop/qo;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/qo;->b(Lio/nn/lpop/iY;)V

    invoke-virtual {p0}, Lio/nn/lpop/iY;->y()Lio/nn/lpop/XZ;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v1}, Lio/nn/lpop/sQ;->s()Lio/nn/lpop/qo;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/nn/lpop/qo;->g(Lio/nn/lpop/iY;)V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v1}, Lio/nn/lpop/sQ;->s()Lio/nn/lpop/qo;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/nn/lpop/qo;->g(Lio/nn/lpop/iY;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already Executed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Lio/nn/lpop/jY;)V
    .locals 3

    const-string v0, "connection"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lio/nn/lpop/Hj0;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " MUST hold lock on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/iY;->o:Lio/nn/lpop/jY;

    if-nez v0, :cond_2

    iput-object p1, p0, Lio/nn/lpop/iY;->o:Lio/nn/lpop/jY;

    invoke-virtual {p1}, Lio/nn/lpop/jY;->i()Ljava/util/List;

    move-result-object p1

    new-instance v0, Lio/nn/lpop/iY$b;

    iget-object v1, p0, Lio/nn/lpop/iY;->m:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/iY$b;-><init>(Lio/nn/lpop/iY;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j()Lio/nn/lpop/wa;
    .locals 4

    new-instance v0, Lio/nn/lpop/iY;

    iget-object v1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    iget-object v2, p0, Lio/nn/lpop/iY;->b:Lio/nn/lpop/jZ;

    iget-boolean v3, p0, Lio/nn/lpop/iY;->c:Z

    invoke-direct {v0, v1, v2, v3}, Lio/nn/lpop/iY;-><init>(Lio/nn/lpop/sQ;Lio/nn/lpop/jZ;Z)V

    return-object v0
.end method

.method public final l(Lio/nn/lpop/jZ;ZLio/nn/lpop/lY;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/iY;->q:Lio/nn/lpop/hs;

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/iY;->s:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lio/nn/lpop/iY;->r:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p2, :cond_1

    new-instance p2, Lio/nn/lpop/nY;

    iget-object v0, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {p1}, Lio/nn/lpop/jZ;->k()Lio/nn/lpop/vC;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/nn/lpop/iY;->k(Lio/nn/lpop/vC;)Lio/nn/lpop/v1;

    move-result-object p1

    invoke-direct {p2, v0, p1, p0, p3}, Lio/nn/lpop/nY;-><init>(Lio/nn/lpop/sQ;Lio/nn/lpop/v1;Lio/nn/lpop/iY;Lio/nn/lpop/lY;)V

    iget-object p1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {p1}, Lio/nn/lpop/sQ;->y()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lio/nn/lpop/ou;

    iget-object p3, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {p3}, Lio/nn/lpop/sQ;->C()Lio/nn/lpop/e90;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lio/nn/lpop/ou;-><init>(Lio/nn/lpop/H00;Lio/nn/lpop/e90;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lio/nn/lpop/a30;

    invoke-direct {p1, p2}, Lio/nn/lpop/a30;-><init>(Lio/nn/lpop/H00;)V

    :goto_0
    iput-object p1, p0, Lio/nn/lpop/iY;->n:Lio/nn/lpop/js;

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_1
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p1, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_4
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final n(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/iY;->t:Z

    if-eqz v0, :cond_2

    sget-object v0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/iY;->v:Lio/nn/lpop/hs;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/hs;->d()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/iY;->q:Lio/nn/lpop/hs;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final o()Lio/nn/lpop/sQ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    return-object v0
.end method

.method public final p()Lio/nn/lpop/jY;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/iY;->o:Lio/nn/lpop/jY;

    return-object v0
.end method

.method public final q()Lio/nn/lpop/Kr;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/iY;->e:Lio/nn/lpop/Kr;

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/iY;->c:Z

    return v0
.end method

.method public final s()Lio/nn/lpop/hs;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/iY;->q:Lio/nn/lpop/hs;

    return-object v0
.end method

.method public final t()Lio/nn/lpop/jZ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/iY;->b:Lio/nn/lpop/jZ;

    return-object v0
.end method

.method public final w()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/iY;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public x(Lio/nn/lpop/Ba;)V
    .locals 3

    const-string v0, "responseCallback"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/iY;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/iY;->i()V

    iget-object v0, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v0}, Lio/nn/lpop/sQ;->s()Lio/nn/lpop/qo;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/iY$a;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/iY$a;-><init>(Lio/nn/lpop/iY;Lio/nn/lpop/Ba;)V

    invoke-virtual {v0, v1}, Lio/nn/lpop/qo;->a(Lio/nn/lpop/iY$a;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already Executed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y()Lio/nn/lpop/XZ;
    .locals 10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v0}, Lio/nn/lpop/sQ;->E()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lio/nn/lpop/Wc;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    new-instance v0, Lio/nn/lpop/s00;

    iget-object v1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-direct {v0, v1}, Lio/nn/lpop/s00;-><init>(Lio/nn/lpop/sQ;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lio/nn/lpop/r9;

    iget-object v1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v1}, Lio/nn/lpop/sQ;->r()Lio/nn/lpop/Of;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/r9;-><init>(Lio/nn/lpop/Of;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lio/nn/lpop/ra;

    iget-object v1, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v1}, Lio/nn/lpop/sQ;->j()Lio/nn/lpop/na;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/nn/lpop/ra;-><init>(Lio/nn/lpop/na;)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lio/nn/lpop/Je;->a:Lio/nn/lpop/Je;

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lio/nn/lpop/iY;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v0}, Lio/nn/lpop/sQ;->G()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lio/nn/lpop/Wc;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_0
    new-instance v0, Lio/nn/lpop/za;

    iget-boolean v1, p0, Lio/nn/lpop/iY;->c:Z

    invoke-direct {v0, v1}, Lio/nn/lpop/za;-><init>(Z)V

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v9, Lio/nn/lpop/lY;

    iget-object v5, p0, Lio/nn/lpop/iY;->b:Lio/nn/lpop/jZ;

    iget-object v0, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v0}, Lio/nn/lpop/sQ;->o()I

    move-result v6

    iget-object v0, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v0}, Lio/nn/lpop/sQ;->N()I

    move-result v7

    iget-object v0, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v0}, Lio/nn/lpop/sQ;->S()I

    move-result v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lio/nn/lpop/lY;-><init>(Lio/nn/lpop/iY;Ljava/util/List;ILio/nn/lpop/hs;Lio/nn/lpop/jZ;III)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lio/nn/lpop/iY;->b:Lio/nn/lpop/jZ;

    invoke-virtual {v9, v2}, Lio/nn/lpop/lY;->b(Lio/nn/lpop/jZ;)Lio/nn/lpop/XZ;

    move-result-object v2

    invoke-virtual {p0}, Lio/nn/lpop/iY;->c()Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {p0, v0}, Lio/nn/lpop/iY;->B(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {v2}, Lio/nn/lpop/Ej0;->f(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {p0, v1}, Lio/nn/lpop/iY;->B(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v1

    move-object v2, v1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lio/nn/lpop/iY;->B(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_3
    throw v2
.end method

.method public final z(Lio/nn/lpop/lY;)Lio/nn/lpop/hs;
    .locals 4

    const-string v0, "chain"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/iY;->t:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lio/nn/lpop/iY;->s:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lio/nn/lpop/iY;->r:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    sget-object v0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, Lio/nn/lpop/iY;->n:Lio/nn/lpop/js;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lio/nn/lpop/js;->a()Lio/nn/lpop/jY;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/iY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v2, v3, p1}, Lio/nn/lpop/jY;->r(Lio/nn/lpop/sQ;Lio/nn/lpop/lY;)Lio/nn/lpop/is;

    move-result-object p1

    new-instance v2, Lio/nn/lpop/hs;

    iget-object v3, p0, Lio/nn/lpop/iY;->e:Lio/nn/lpop/Kr;

    invoke-direct {v2, p0, v3, v0, p1}, Lio/nn/lpop/hs;-><init>(Lio/nn/lpop/iY;Lio/nn/lpop/Kr;Lio/nn/lpop/js;Lio/nn/lpop/is;)V

    iput-object v2, p0, Lio/nn/lpop/iY;->q:Lio/nn/lpop/hs;

    iput-object v2, p0, Lio/nn/lpop/iY;->v:Lio/nn/lpop/hs;

    monitor-enter p0

    :try_start_1
    iput-boolean v1, p0, Lio/nn/lpop/iY;->r:Z

    iput-boolean v1, p0, Lio/nn/lpop/iY;->s:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-boolean p1, p0, Lio/nn/lpop/iY;->u:Z

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    throw p1
.end method
