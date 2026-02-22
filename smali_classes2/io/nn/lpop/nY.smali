.class public final Lio/nn/lpop/nY;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/H00;


# instance fields
.field private final a:Lio/nn/lpop/sQ;

.field private final b:Lio/nn/lpop/v1;

.field private final c:Lio/nn/lpop/iY;

.field private final d:Z

.field private e:Lio/nn/lpop/I00$b;

.field private f:Lio/nn/lpop/I00;

.field private g:Lio/nn/lpop/F00;


# direct methods
.method public constructor <init>(Lio/nn/lpop/sQ;Lio/nn/lpop/v1;Lio/nn/lpop/iY;Lio/nn/lpop/lY;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "address"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/nY;->a:Lio/nn/lpop/sQ;

    iput-object p2, p0, Lio/nn/lpop/nY;->b:Lio/nn/lpop/v1;

    iput-object p3, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {p4}, Lio/nn/lpop/lY;->i()Lio/nn/lpop/jZ;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/jZ;->h()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GET"

    invoke-static {p1, p2}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/nY;->d:Z

    return-void
.end method

.method private final f(Lio/nn/lpop/F00;)Lio/nn/lpop/jZ;
    .locals 4

    new-instance v0, Lio/nn/lpop/jZ$a;

    invoke-direct {v0}, Lio/nn/lpop/jZ$a;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/jZ$a;->q(Lio/nn/lpop/vC;)Lio/nn/lpop/jZ$a;

    move-result-object v0

    const-string v1, "CONNECT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/jZ$a;->h(Ljava/lang/String;Lio/nn/lpop/lZ;)Lio/nn/lpop/jZ$a;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lio/nn/lpop/Hj0;->s(Lio/nn/lpop/vC;Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Host"

    invoke-virtual {v0, v2, v1}, Lio/nn/lpop/jZ$a;->f(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    move-result-object v0

    const-string v1, "Proxy-Connection"

    const-string v2, "Keep-Alive"

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/jZ$a;->f(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    move-result-object v0

    const-string v1, "User-Agent"

    const-string v2, "okhttp/5.0.0-alpha.6"

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/jZ$a;->f(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/jZ$a;->b()Lio/nn/lpop/jZ;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/XZ$a;

    invoke-direct {v1}, Lio/nn/lpop/XZ$a;-><init>()V

    invoke-virtual {v1, v0}, Lio/nn/lpop/XZ$a;->r(Lio/nn/lpop/jZ;)Lio/nn/lpop/XZ$a;

    move-result-object v1

    sget-object v2, Lio/nn/lpop/wV;->d:Lio/nn/lpop/wV;

    invoke-virtual {v1, v2}, Lio/nn/lpop/XZ$a;->o(Lio/nn/lpop/wV;)Lio/nn/lpop/XZ$a;

    move-result-object v1

    const/16 v2, 0x197

    invoke-virtual {v1, v2}, Lio/nn/lpop/XZ$a;->e(I)Lio/nn/lpop/XZ$a;

    move-result-object v1

    const-string v2, "Preemptive Authenticate"

    invoke-virtual {v1, v2}, Lio/nn/lpop/XZ$a;->l(Ljava/lang/String;)Lio/nn/lpop/XZ$a;

    move-result-object v1

    sget-object v2, Lio/nn/lpop/Hj0;->c:Lio/nn/lpop/a00;

    invoke-virtual {v1, v2}, Lio/nn/lpop/XZ$a;->b(Lio/nn/lpop/a00;)Lio/nn/lpop/XZ$a;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/XZ$a;->s(J)Lio/nn/lpop/XZ$a;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/XZ$a;->p(J)Lio/nn/lpop/XZ$a;

    move-result-object v1

    const-string v2, "Proxy-Authenticate"

    const-string v3, "OkHttp-Preemptive"

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/XZ$a;->i(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/XZ$a;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/XZ$a;->c()Lio/nn/lpop/XZ;

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/v1;->h()Lio/nn/lpop/g6;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Lio/nn/lpop/g6;->a(Lio/nn/lpop/F00;Lio/nn/lpop/XZ;)Lio/nn/lpop/jZ;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    return-object v0
.end method

.method private final g()Lio/nn/lpop/Ke;
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/nY;->g:Lio/nn/lpop/F00;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, p0, Lio/nn/lpop/nY;->g:Lio/nn/lpop/F00;

    invoke-static {p0, v0, v2, v1, v2}, Lio/nn/lpop/nY;->i(Lio/nn/lpop/nY;Lio/nn/lpop/F00;Ljava/util/List;ILjava/lang/Object;)Lio/nn/lpop/Ke;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/nY;->e:Lio/nn/lpop/I00$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/I00$b;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/I00$b;->c()Lio/nn/lpop/F00;

    move-result-object v0

    invoke-static {p0, v0, v2, v1, v2}, Lio/nn/lpop/nY;->i(Lio/nn/lpop/nY;Lio/nn/lpop/F00;Ljava/util/List;ILjava/lang/Object;)Lio/nn/lpop/Ke;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/nY;->f:Lio/nn/lpop/I00;

    if-nez v0, :cond_2

    new-instance v0, Lio/nn/lpop/I00;

    invoke-virtual {p0}, Lio/nn/lpop/nY;->e()Lio/nn/lpop/v1;

    move-result-object v2

    iget-object v1, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {v1}, Lio/nn/lpop/iY;->o()Lio/nn/lpop/sQ;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/sQ;->B()Lio/nn/lpop/G00;

    move-result-object v3

    iget-object v4, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    iget-object v1, p0, Lio/nn/lpop/nY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v1}, Lio/nn/lpop/sQ;->y()Z

    move-result v5

    iget-object v1, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {v1}, Lio/nn/lpop/iY;->q()Lio/nn/lpop/Kr;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/I00;-><init>(Lio/nn/lpop/v1;Lio/nn/lpop/G00;Lio/nn/lpop/wa;ZLio/nn/lpop/Kr;)V

    iput-object v0, p0, Lio/nn/lpop/nY;->f:Lio/nn/lpop/I00;

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/I00;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lio/nn/lpop/I00;->c()Lio/nn/lpop/I00$b;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/nY;->e:Lio/nn/lpop/I00$b;

    iget-object v1, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {v1}, Lio/nn/lpop/iY;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lio/nn/lpop/I00$b;->c()Lio/nn/lpop/F00;

    move-result-object v1

    invoke-virtual {v0}, Lio/nn/lpop/I00$b;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lio/nn/lpop/nY;->h(Lio/nn/lpop/F00;Ljava/util/List;)Lio/nn/lpop/Ke;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "exhausted all routes"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic i(Lio/nn/lpop/nY;Lio/nn/lpop/F00;Ljava/util/List;ILjava/lang/Object;)Lio/nn/lpop/Ke;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/nY;->h(Lio/nn/lpop/F00;Ljava/util/List;)Lio/nn/lpop/Ke;

    move-result-object p0

    return-object p0
.end method

.method private final j()Lio/nn/lpop/u00;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {v0}, Lio/nn/lpop/iY;->p()Lio/nn/lpop/jY;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v2, p0, Lio/nn/lpop/nY;->d:Z

    invoke-virtual {v0, v2}, Lio/nn/lpop/jY;->p(Z)Z

    move-result v2

    monitor-enter v0

    if-nez v2, :cond_1

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Lio/nn/lpop/jY;->w(Z)V

    iget-object v2, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {v2}, Lio/nn/lpop/iY;->D()Ljava/net/Socket;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/jY;->k()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lio/nn/lpop/jY;->t()Lio/nn/lpop/F00;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v2

    invoke-virtual {p0, v2}, Lio/nn/lpop/nY;->a(Lio/nn/lpop/vC;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {v2}, Lio/nn/lpop/iY;->D()Ljava/net/Socket;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v0

    iget-object v3, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {v3}, Lio/nn/lpop/iY;->p()Lio/nn/lpop/jY;

    move-result-object v3

    if-eqz v3, :cond_5

    if-nez v2, :cond_4

    new-instance v1, Lio/nn/lpop/u00;

    invoke-direct {v1, v0}, Lio/nn/lpop/u00;-><init>(Lio/nn/lpop/jY;)V

    return-object v1

    :cond_4
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :goto_2
    iget-object v2, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {v2}, Lio/nn/lpop/iY;->q()Lio/nn/lpop/Kr;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {v2, v3, v0}, Lio/nn/lpop/Kr;->l(Lio/nn/lpop/wa;Lio/nn/lpop/Le;)V

    return-object v1

    :goto_3
    monitor-exit v0

    throw v1
.end method

.method public static synthetic l(Lio/nn/lpop/nY;Lio/nn/lpop/Ke;Ljava/util/List;ILjava/lang/Object;)Lio/nn/lpop/u00;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/nY;->k(Lio/nn/lpop/Ke;Ljava/util/List;)Lio/nn/lpop/u00;

    move-result-object p0

    return-object p0
.end method

.method private final m(Lio/nn/lpop/jY;)Lio/nn/lpop/F00;
    .locals 3

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lio/nn/lpop/jY;->l()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p1

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lio/nn/lpop/jY;->k()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p1

    return-object v1

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lio/nn/lpop/jY;->t()Lio/nn/lpop/F00;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/nY;->e()Lio/nn/lpop/v1;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v2

    invoke-static {v0, v2}, Lio/nn/lpop/Hj0;->e(Lio/nn/lpop/vC;Lio/nn/lpop/vC;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p1

    return-object v1

    :cond_2
    :try_start_3
    invoke-virtual {p1}, Lio/nn/lpop/jY;->t()Lio/nn/lpop/F00;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public a(Lio/nn/lpop/vC;)Z
    .locals 3

    const-string v0, "url"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/nY;->e()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/vC;->o()I

    move-result v1

    invoke-virtual {v0}, Lio/nn/lpop/vC;->o()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b()Lio/nn/lpop/H00$c;
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/nY;->j()Lio/nn/lpop/u00;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, v1}, Lio/nn/lpop/nY;->l(Lio/nn/lpop/nY;Lio/nn/lpop/Ke;Ljava/util/List;ILjava/lang/Object;)Lio/nn/lpop/u00;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/nY;->g()Lio/nn/lpop/Ke;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ke;->p()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/nY;->k(Lio/nn/lpop/Ke;Ljava/util/List;)Lio/nn/lpop/u00;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {v0}, Lio/nn/lpop/iY;->c()Z

    move-result v0

    return v0
.end method

.method public d(Lio/nn/lpop/jY;)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/nY;->g:Lio/nn/lpop/F00;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/nY;->m(Lio/nn/lpop/jY;)Lio/nn/lpop/F00;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lio/nn/lpop/nY;->g:Lio/nn/lpop/F00;

    return v1

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/nY;->e:Lio/nn/lpop/I00$b;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/I00$b;->b()Z

    move-result p1

    if-ne p1, v1, :cond_3

    return v1

    :cond_3
    :goto_0
    iget-object p1, p0, Lio/nn/lpop/nY;->f:Lio/nn/lpop/I00;

    if-nez p1, :cond_4

    return v1

    :cond_4
    invoke-virtual {p1}, Lio/nn/lpop/I00;->a()Z

    move-result p1

    return p1
.end method

.method public e()Lio/nn/lpop/v1;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/nY;->b:Lio/nn/lpop/v1;

    return-object v0
.end method

.method public final h(Lio/nn/lpop/F00;Ljava/util/List;)Lio/nn/lpop/Ke;
    .locals 11

    const-string v0, "route"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/v1;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/v1;->b()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/Qe;->k:Lio/nn/lpop/Qe;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/US;->a:Lio/nn/lpop/US$a;

    invoke-virtual {v1}, Lio/nn/lpop/US$a;->g()Lio/nn/lpop/US;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/nn/lpop/US;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/UnknownServiceException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CLEARTEXT communication to "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not permitted by network security policy"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/v1;->f()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/wV;->l:Lio/nn/lpop/wV;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/F00;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lio/nn/lpop/nY;->f(Lio/nn/lpop/F00;)Lio/nn/lpop/jZ;

    move-result-object v0

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance v0, Lio/nn/lpop/Ke;

    iget-object v2, p0, Lio/nn/lpop/nY;->a:Lio/nn/lpop/sQ;

    iget-object v3, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v10}, Lio/nn/lpop/Ke;-><init>(Lio/nn/lpop/sQ;Lio/nn/lpop/iY;Lio/nn/lpop/nY;Lio/nn/lpop/F00;Ljava/util/List;ILio/nn/lpop/jZ;IZ)V

    return-object v0

    :cond_4
    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Lio/nn/lpop/Ke;Ljava/util/List;)Lio/nn/lpop/u00;
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/nY;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v0}, Lio/nn/lpop/sQ;->p()Lio/nn/lpop/Ne;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ne;->a()Lio/nn/lpop/kY;

    move-result-object v1

    iget-boolean v2, p0, Lio/nn/lpop/nY;->d:Z

    invoke-virtual {p0}, Lio/nn/lpop/nY;->e()Lio/nn/lpop/v1;

    move-result-object v3

    iget-object v4, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/Ke;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/kY;->a(ZLio/nn/lpop/v1;Lio/nn/lpop/iY;Ljava/util/List;Z)Lio/nn/lpop/jY;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/nY;->g:Lio/nn/lpop/F00;

    invoke-virtual {p1}, Lio/nn/lpop/Ke;->i()V

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {p1}, Lio/nn/lpop/iY;->q()Lio/nn/lpop/Kr;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/nY;->c:Lio/nn/lpop/iY;

    invoke-virtual {p1, v0, p2}, Lio/nn/lpop/Kr;->k(Lio/nn/lpop/wa;Lio/nn/lpop/Le;)V

    new-instance p1, Lio/nn/lpop/u00;

    invoke-direct {p1, p2}, Lio/nn/lpop/u00;-><init>(Lio/nn/lpop/jY;)V

    return-object p1
.end method
