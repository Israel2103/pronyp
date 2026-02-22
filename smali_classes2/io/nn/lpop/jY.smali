.class public final Lio/nn/lpop/jY;
.super Lio/nn/lpop/SB$d;

# interfaces
.implements Lio/nn/lpop/Le;
.implements Lio/nn/lpop/is$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/jY$a;
    }
.end annotation


# static fields
.field public static final v:Lio/nn/lpop/jY$a;


# instance fields
.field private final c:Lio/nn/lpop/e90;

.field private final d:Lio/nn/lpop/kY;

.field private final e:Lio/nn/lpop/F00;

.field private f:Ljava/net/Socket;

.field private g:Ljava/net/Socket;

.field private h:Lio/nn/lpop/HA;

.field private i:Lio/nn/lpop/wV;

.field private j:Lio/nn/lpop/B9;

.field private k:Lio/nn/lpop/A9;

.field private final l:I

.field private m:Lio/nn/lpop/SB;

.field private n:Z

.field private o:Z

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private final t:Ljava/util/List;

.field private u:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/jY$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/jY$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/jY;->v:Lio/nn/lpop/jY$a;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/e90;Lio/nn/lpop/kY;Lio/nn/lpop/F00;Ljava/net/Socket;Ljava/net/Socket;Lio/nn/lpop/HA;Lio/nn/lpop/wV;Lio/nn/lpop/B9;Lio/nn/lpop/A9;I)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connectionPool"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lio/nn/lpop/SB$d;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/jY;->c:Lio/nn/lpop/e90;

    iput-object p2, p0, Lio/nn/lpop/jY;->d:Lio/nn/lpop/kY;

    iput-object p3, p0, Lio/nn/lpop/jY;->e:Lio/nn/lpop/F00;

    iput-object p4, p0, Lio/nn/lpop/jY;->f:Ljava/net/Socket;

    iput-object p5, p0, Lio/nn/lpop/jY;->g:Ljava/net/Socket;

    iput-object p6, p0, Lio/nn/lpop/jY;->h:Lio/nn/lpop/HA;

    iput-object p7, p0, Lio/nn/lpop/jY;->i:Lio/nn/lpop/wV;

    iput-object p8, p0, Lio/nn/lpop/jY;->j:Lio/nn/lpop/B9;

    iput-object p9, p0, Lio/nn/lpop/jY;->k:Lio/nn/lpop/A9;

    iput p10, p0, Lio/nn/lpop/jY;->l:I

    const/4 p1, 0x1

    iput p1, p0, Lio/nn/lpop/jY;->s:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/jY;->t:Ljava/util/List;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lio/nn/lpop/jY;->u:J

    return-void
.end method

.method private final A(Lio/nn/lpop/vC;)Z
    .locals 4

    sget-boolean v0, Lio/nn/lpop/Hj0;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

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

    const-string v1, " MUST hold lock on "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/nn/lpop/jY;->e()Lio/nn/lpop/F00;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/vC;->o()I

    move-result v1

    invoke-virtual {v0}, Lio/nn/lpop/vC;->o()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-boolean v0, p0, Lio/nn/lpop/jY;->o:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/jY;->h:Lio/nn/lpop/HA;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/jY;->f(Lio/nn/lpop/vC;Lio/nn/lpop/HA;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method private final f(Lio/nn/lpop/vC;Lio/nn/lpop/HA;)Z
    .locals 3

    invoke-virtual {p2}, Lio/nn/lpop/HA;->d()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lio/nn/lpop/qQ;->a:Lio/nn/lpop/qQ;

    invoke-virtual {p1}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/qQ;->e(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final u(Ljava/util/List;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/F00;

    invoke-virtual {v0}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/jY;->e()Lio/nn/lpop/F00;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/jY;->e()Lio/nn/lpop/F00;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/F00;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {v0}, Lio/nn/lpop/F00;->d()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-static {v2, v0}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method private final z()V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/jY;->g:Ljava/net/Socket;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lio/nn/lpop/jY;->j:Lio/nn/lpop/B9;

    invoke-static {v1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lio/nn/lpop/jY;->k:Lio/nn/lpop/A9;

    invoke-static {v2}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lio/nn/lpop/SB$b;

    iget-object v5, p0, Lio/nn/lpop/jY;->c:Lio/nn/lpop/e90;

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Lio/nn/lpop/SB$b;-><init>(ZLio/nn/lpop/e90;)V

    invoke-virtual {p0}, Lio/nn/lpop/jY;->e()Lio/nn/lpop/F00;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5, v1, v2}, Lio/nn/lpop/SB$b;->s(Ljava/net/Socket;Ljava/lang/String;Lio/nn/lpop/B9;Lio/nn/lpop/A9;)Lio/nn/lpop/SB$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/SB$b;->k(Lio/nn/lpop/SB$d;)Lio/nn/lpop/SB$b;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/jY;->l:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/SB$b;->l(I)Lio/nn/lpop/SB$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/SB$b;->a()Lio/nn/lpop/SB;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/jY;->m:Lio/nn/lpop/SB;

    sget-object v1, Lio/nn/lpop/SB;->H:Lio/nn/lpop/SB$c;

    invoke-virtual {v1}, Lio/nn/lpop/SB$c;->a()Lio/nn/lpop/T30;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/T30;->d()I

    move-result v1

    iput v1, p0, Lio/nn/lpop/jY;->s:I

    const/4 v1, 0x0

    invoke-static {v0, v3, v6, v1}, Lio/nn/lpop/SB;->O0(Lio/nn/lpop/SB;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Lio/nn/lpop/wV;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jY;->i:Lio/nn/lpop/wV;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public declared-synchronized b(Lio/nn/lpop/iY;Ljava/io/IOException;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "call"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lio/nn/lpop/u70;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lio/nn/lpop/u70;

    iget-object v0, v0, Lio/nn/lpop/u70;->a:Lio/nn/lpop/ur;

    sget-object v2, Lio/nn/lpop/ur;->o:Lio/nn/lpop/ur;

    if-ne v0, v2, :cond_0

    iget p1, p0, Lio/nn/lpop/jY;->r:I

    add-int/2addr p1, v1

    iput p1, p0, Lio/nn/lpop/jY;->r:I

    if-le p1, v1, :cond_5

    iput-boolean v1, p0, Lio/nn/lpop/jY;->n:Z

    iget p1, p0, Lio/nn/lpop/jY;->p:I

    add-int/2addr p1, v1

    iput p1, p0, Lio/nn/lpop/jY;->p:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    check-cast p2, Lio/nn/lpop/u70;

    iget-object p2, p2, Lio/nn/lpop/u70;->a:Lio/nn/lpop/ur;

    sget-object v0, Lio/nn/lpop/ur;->p:Lio/nn/lpop/ur;

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/iY;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lio/nn/lpop/jY;->n:Z

    iget p1, p0, Lio/nn/lpop/jY;->p:I

    add-int/2addr p1, v1

    iput p1, p0, Lio/nn/lpop/jY;->p:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/jY;->q()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lio/nn/lpop/Pe;

    if-eqz v0, :cond_5

    :cond_3
    iput-boolean v1, p0, Lio/nn/lpop/jY;->n:Z

    iget v0, p0, Lio/nn/lpop/jY;->q:I

    if-nez v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lio/nn/lpop/iY;->o()Lio/nn/lpop/sQ;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/jY;->e()Lio/nn/lpop/F00;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lio/nn/lpop/jY;->g(Lio/nn/lpop/sQ;Lio/nn/lpop/F00;Ljava/io/IOException;)V

    :cond_4
    iget p1, p0, Lio/nn/lpop/jY;->p:I

    add-int/2addr p1, v1

    iput p1, p0, Lio/nn/lpop/jY;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Lio/nn/lpop/SB;Lio/nn/lpop/T30;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/nn/lpop/T30;->d()I

    move-result p1

    iput p1, p0, Lio/nn/lpop/jY;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jY;->f:Ljava/net/Socket;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :goto_0
    return-void
.end method

.method public d(Lio/nn/lpop/VB;)V
    .locals 2

    const-string v0, "stream"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/nn/lpop/ur;->o:Lio/nn/lpop/ur;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/VB;->d(Lio/nn/lpop/ur;Ljava/io/IOException;)V

    return-void
.end method

.method public e()Lio/nn/lpop/F00;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jY;->e:Lio/nn/lpop/F00;

    return-object v0
.end method

.method public final g(Lio/nn/lpop/sQ;Lio/nn/lpop/F00;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/v1;->i()Ljava/net/ProxySelector;

    move-result-object v1

    invoke-virtual {v0}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vC;->t()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p3}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/sQ;->B()Lio/nn/lpop/G00;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/nn/lpop/G00;->b(Lio/nn/lpop/F00;)V

    return-void
.end method

.method public declared-synchronized h()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lio/nn/lpop/jY;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jY;->t:Ljava/util/List;

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/jY;->u:J

    return-wide v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/jY;->n:Z

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/jY;->p:I

    return v0
.end method

.method public m()Lio/nn/lpop/HA;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jY;->h:Lio/nn/lpop/HA;

    return-object v0
.end method

.method public final declared-synchronized n()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lio/nn/lpop/jY;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/nn/lpop/jY;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final o(Lio/nn/lpop/v1;Ljava/util/List;)Z
    .locals 3

    const-string v0, "address"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lio/nn/lpop/Hj0;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Thread "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " MUST hold lock on "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/jY;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/jY;->s:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    iget-boolean v0, p0, Lio/nn/lpop/jY;->n:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/jY;->e()Lio/nn/lpop/F00;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/v1;->d(Lio/nn/lpop/v1;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/jY;->t()Lio/nn/lpop/F00;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/jY;->m:Lio/nn/lpop/SB;

    if-nez v0, :cond_5

    return v2

    :cond_5
    if-eqz p2, :cond_9

    invoke-direct {p0, p2}, Lio/nn/lpop/jY;->u(Ljava/util/List;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lio/nn/lpop/v1;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object p2

    sget-object v0, Lio/nn/lpop/qQ;->a:Lio/nn/lpop/qQ;

    if-eq p2, v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p1}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object p2

    invoke-direct {p0, p2}, Lio/nn/lpop/jY;->A(Lio/nn/lpop/vC;)Z

    move-result p2

    if-nez p2, :cond_8

    return v2

    :cond_8
    :try_start_0
    invoke-virtual {p1}, Lio/nn/lpop/v1;->a()Lio/nn/lpop/pb;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/jY;->m()Lio/nn/lpop/HA;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/nn/lpop/HA;->d()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lio/nn/lpop/pb;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_9
    :goto_1
    return v2
.end method

.method public final p(Z)Z
    .locals 7

    sget-boolean v0, Lio/nn/lpop/Hj0;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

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
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lio/nn/lpop/jY;->f:Ljava/net/Socket;

    invoke-static {v2}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lio/nn/lpop/jY;->g:Ljava/net/Socket;

    invoke-static {v3}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lio/nn/lpop/jY;->j:Lio/nn/lpop/B9;

    invoke-static {v4}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lio/nn/lpop/jY;->m:Lio/nn/lpop/SB;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, Lio/nn/lpop/SB;->z0(J)Z

    move-result p1

    return p1

    :cond_3
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lio/nn/lpop/jY;->j()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v5

    monitor-exit p0

    const-wide v5, 0x2540be400L

    cmp-long v2, v0, v5

    if-ltz v2, :cond_4

    if-eqz p1, :cond_4

    invoke-static {v3, v4}, Lio/nn/lpop/Hj0;->l(Ljava/net/Socket;Lio/nn/lpop/B9;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jY;->m:Lio/nn/lpop/SB;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final r(Lio/nn/lpop/sQ;Lio/nn/lpop/lY;)Lio/nn/lpop/is;
    .locals 6

    const-string v0, "client"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/jY;->g:Ljava/net/Socket;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lio/nn/lpop/jY;->j:Lio/nn/lpop/B9;

    invoke-static {v1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Lio/nn/lpop/jY;->k:Lio/nn/lpop/A9;

    invoke-static {v2}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    iget-object v3, p0, Lio/nn/lpop/jY;->m:Lio/nn/lpop/SB;

    if-eqz v3, :cond_0

    new-instance v0, Lio/nn/lpop/TB;

    invoke-direct {v0, p1, p0, p2, v3}, Lio/nn/lpop/TB;-><init>(Lio/nn/lpop/sQ;Lio/nn/lpop/is$a;Lio/nn/lpop/lY;Lio/nn/lpop/SB;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lio/nn/lpop/lY;->k()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-interface {v1}, Lio/nn/lpop/U50;->g()Lio/nn/lpop/xa0;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/lY;->h()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lio/nn/lpop/xa0;->g(JLjava/util/concurrent/TimeUnit;)Lio/nn/lpop/xa0;

    invoke-interface {v2}, Lio/nn/lpop/b50;->g()Lio/nn/lpop/xa0;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/lY;->j()I

    move-result p2

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, Lio/nn/lpop/xa0;->g(JLjava/util/concurrent/TimeUnit;)Lio/nn/lpop/xa0;

    new-instance v0, Lio/nn/lpop/QB;

    invoke-direct {v0, p1, p0, v1, v2}, Lio/nn/lpop/QB;-><init>(Lio/nn/lpop/sQ;Lio/nn/lpop/is$a;Lio/nn/lpop/B9;Lio/nn/lpop/A9;)V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized s()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lio/nn/lpop/jY;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public t()Lio/nn/lpop/F00;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/jY;->e()Lio/nn/lpop/F00;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Connection{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/jY;->e()Lio/nn/lpop/F00;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/jY;->e()Lio/nn/lpop/F00;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/vC;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/jY;->e()Lio/nn/lpop/F00;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/jY;->e()Lio/nn/lpop/F00;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/F00;->d()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/jY;->h:Lio/nn/lpop/HA;

    const-string v2, "none"

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lio/nn/lpop/HA;->a()Lio/nn/lpop/lc;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/jY;->i:Lio/nn/lpop/wV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/jY;->u:J

    return-void
.end method

.method public final w(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/jY;->n:Z

    return-void
.end method

.method public x()Ljava/net/Socket;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jY;->g:Ljava/net/Socket;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final y()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/jY;->u:J

    iget-object v0, p0, Lio/nn/lpop/jY;->i:Lio/nn/lpop/wV;

    sget-object v1, Lio/nn/lpop/wV;->f:Lio/nn/lpop/wV;

    if-eq v0, v1, :cond_0

    sget-object v1, Lio/nn/lpop/wV;->l:Lio/nn/lpop/wV;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/jY;->z()V

    :cond_1
    return-void
.end method
