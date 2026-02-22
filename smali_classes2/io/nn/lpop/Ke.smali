.class public final Lio/nn/lpop/Ke;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/H00$c;
.implements Lio/nn/lpop/is$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Ke$a;,
        Lio/nn/lpop/Ke$b;
    }
.end annotation


# static fields
.field public static final s:Lio/nn/lpop/Ke$a;


# instance fields
.field private final a:Lio/nn/lpop/sQ;

.field private final b:Lio/nn/lpop/iY;

.field private final c:Lio/nn/lpop/nY;

.field private final d:Lio/nn/lpop/F00;

.field private final e:Ljava/util/List;

.field private final f:I

.field private final g:Lio/nn/lpop/jZ;

.field private final h:I

.field private final i:Z

.field private final j:Lio/nn/lpop/Kr;

.field private volatile k:Z

.field private l:Ljava/net/Socket;

.field private m:Ljava/net/Socket;

.field private n:Lio/nn/lpop/HA;

.field private o:Lio/nn/lpop/wV;

.field private p:Lio/nn/lpop/B9;

.field private q:Lio/nn/lpop/A9;

.field private r:Lio/nn/lpop/jY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/Ke$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/Ke$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/Ke;->s:Lio/nn/lpop/Ke$a;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/sQ;Lio/nn/lpop/iY;Lio/nn/lpop/nY;Lio/nn/lpop/F00;Ljava/util/List;ILio/nn/lpop/jZ;IZ)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routePlanner"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ke;->a:Lio/nn/lpop/sQ;

    iput-object p2, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    iput-object p3, p0, Lio/nn/lpop/Ke;->c:Lio/nn/lpop/nY;

    iput-object p4, p0, Lio/nn/lpop/Ke;->d:Lio/nn/lpop/F00;

    iput-object p5, p0, Lio/nn/lpop/Ke;->e:Ljava/util/List;

    iput p6, p0, Lio/nn/lpop/Ke;->f:I

    iput-object p7, p0, Lio/nn/lpop/Ke;->g:Lio/nn/lpop/jZ;

    iput p8, p0, Lio/nn/lpop/Ke;->h:I

    iput-boolean p9, p0, Lio/nn/lpop/Ke;->i:Z

    invoke-virtual {p2}, Lio/nn/lpop/iY;->q()Lio/nn/lpop/Kr;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Ke;->j:Lio/nn/lpop/Kr;

    return-void
.end method

.method private final j()V
    .locals 4

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lio/nn/lpop/Ke$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/v1;->j()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    iget-boolean v1, p0, Lio/nn/lpop/Ke;->k:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lio/nn/lpop/Ke;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v1}, Lio/nn/lpop/sQ;->N()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object v1, Lio/nn/lpop/US;->a:Lio/nn/lpop/US$a;

    invoke-virtual {v1}, Lio/nn/lpop/US$a;->g()Lio/nn/lpop/US;

    move-result-object v1

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/F00;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/Ke;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v3}, Lio/nn/lpop/sQ;->o()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lio/nn/lpop/US;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lio/nn/lpop/vQ;->k(Ljava/net/Socket;)Lio/nn/lpop/U50;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/vQ;->c(Lio/nn/lpop/U50;)Lio/nn/lpop/B9;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/Ke;->p:Lio/nn/lpop/B9;

    invoke-static {v0}, Lio/nn/lpop/vQ;->g(Ljava/net/Socket;)Lio/nn/lpop/b50;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/vQ;->b(Lio/nn/lpop/b50;)Lio/nn/lpop/A9;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Ke;->q:Lio/nn/lpop/A9;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "throw with null exception"

    invoke-static {v1, v2}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/net/ConnectException;

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/F00;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    const-string v3, "Failed to connect to "

    invoke-static {v3, v2}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final k(Ljavax/net/ssl/SSLSocket;Lio/nn/lpop/Qe;)V
    .locals 9

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    :try_start_0
    invoke-virtual {p2}, Lio/nn/lpop/Qe;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lio/nn/lpop/US;->a:Lio/nn/lpop/US$a;

    invoke-virtual {v1}, Lio/nn/lpop/US$a;->g()Lio/nn/lpop/US;

    move-result-object v1

    invoke-virtual {v0}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lio/nn/lpop/v1;->f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Lio/nn/lpop/US;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v1

    sget-object v2, Lio/nn/lpop/HA;->e:Lio/nn/lpop/HA$a;

    const-string v3, "sslSocketSession"

    invoke-static {v1, v3}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lio/nn/lpop/HA$a;->b(Ljavax/net/ssl/SSLSession;)Lio/nn/lpop/HA;

    move-result-object v2

    invoke-virtual {v0}, Lio/nn/lpop/v1;->e()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v3

    invoke-static {v3}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v2}, Lio/nn/lpop/HA;->d()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\n            |Hostname "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified:\n            |    certificate: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lio/nn/lpop/pb;->c:Lio/nn/lpop/pb$b;

    invoke-virtual {v0, p2}, Lio/nn/lpop/pb$b;->a(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            |    DN: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n            |    subjectAltNames: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lio/nn/lpop/qQ;->a:Lio/nn/lpop/qQ;

    invoke-virtual {v0, p2}, Lio/nn/lpop/qQ;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n            "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3, v2, v3}, Lio/nn/lpop/J70;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Hostname "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not verified (no certificates)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/v1;->a()Lio/nn/lpop/pb;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    new-instance v4, Lio/nn/lpop/HA;

    invoke-virtual {v2}, Lio/nn/lpop/HA;->e()Lio/nn/lpop/Ha0;

    move-result-object v5

    invoke-virtual {v2}, Lio/nn/lpop/HA;->a()Lio/nn/lpop/lc;

    move-result-object v6

    invoke-virtual {v2}, Lio/nn/lpop/HA;->c()Ljava/util/List;

    move-result-object v7

    new-instance v8, Lio/nn/lpop/Ke$d;

    invoke-direct {v8, v1, v2, v0}, Lio/nn/lpop/Ke$d;-><init>(Lio/nn/lpop/pb;Lio/nn/lpop/HA;Lio/nn/lpop/v1;)V

    invoke-direct {v4, v5, v6, v7, v8}, Lio/nn/lpop/HA;-><init>(Lio/nn/lpop/Ha0;Lio/nn/lpop/lc;Ljava/util/List;Lio/nn/lpop/ey;)V

    iput-object v4, p0, Lio/nn/lpop/Ke;->n:Lio/nn/lpop/HA;

    invoke-virtual {v0}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lio/nn/lpop/Ke$c;

    invoke-direct {v2, v4}, Lio/nn/lpop/Ke$c;-><init>(Lio/nn/lpop/HA;)V

    invoke-virtual {v1, v0, v2}, Lio/nn/lpop/pb;->b(Ljava/lang/String;Lio/nn/lpop/ey;)V

    invoke-virtual {p2}, Lio/nn/lpop/Qe;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lio/nn/lpop/US;->a:Lio/nn/lpop/US$a;

    invoke-virtual {p2}, Lio/nn/lpop/US$a;->g()Lio/nn/lpop/US;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/US;->h(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    iput-object p1, p0, Lio/nn/lpop/Ke;->m:Ljava/net/Socket;

    invoke-static {p1}, Lio/nn/lpop/vQ;->k(Ljava/net/Socket;)Lio/nn/lpop/U50;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/vQ;->c(Lio/nn/lpop/U50;)Lio/nn/lpop/B9;

    move-result-object p2

    iput-object p2, p0, Lio/nn/lpop/Ke;->p:Lio/nn/lpop/B9;

    invoke-static {p1}, Lio/nn/lpop/vQ;->g(Ljava/net/Socket;)Lio/nn/lpop/b50;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/vQ;->b(Lio/nn/lpop/b50;)Lio/nn/lpop/A9;

    move-result-object p2

    iput-object p2, p0, Lio/nn/lpop/Ke;->q:Lio/nn/lpop/A9;

    if-eqz v3, :cond_4

    sget-object p2, Lio/nn/lpop/wV;->b:Lio/nn/lpop/wV$a;

    invoke-virtual {p2, v3}, Lio/nn/lpop/wV$a;->a(Ljava/lang/String;)Lio/nn/lpop/wV;

    move-result-object p2

    goto :goto_1

    :cond_4
    sget-object p2, Lio/nn/lpop/wV;->d:Lio/nn/lpop/wV;

    :goto_1
    iput-object p2, p0, Lio/nn/lpop/Ke;->o:Lio/nn/lpop/wV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p2, Lio/nn/lpop/US;->a:Lio/nn/lpop/US$a;

    invoke-virtual {p2}, Lio/nn/lpop/US$a;->g()Lio/nn/lpop/US;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/US;->b(Ljavax/net/ssl/SSLSocket;)V

    return-void

    :goto_2
    sget-object v0, Lio/nn/lpop/US;->a:Lio/nn/lpop/US$a;

    invoke-virtual {v0}, Lio/nn/lpop/US$a;->g()Lio/nn/lpop/US;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/US;->b(Ljavax/net/ssl/SSLSocket;)V

    invoke-static {p1}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    throw p2
.end method

.method private final m(ILio/nn/lpop/jZ;IZ)Lio/nn/lpop/Ke;
    .locals 11

    new-instance v10, Lio/nn/lpop/Ke;

    iget-object v1, p0, Lio/nn/lpop/Ke;->a:Lio/nn/lpop/sQ;

    iget-object v2, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    iget-object v3, p0, Lio/nn/lpop/Ke;->c:Lio/nn/lpop/nY;

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/Ke;->e:Ljava/util/List;

    move-object v0, v10

    move v6, p1

    move-object v7, p2

    move v8, p3

    move v9, p4

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/Ke;-><init>(Lio/nn/lpop/sQ;Lio/nn/lpop/iY;Lio/nn/lpop/nY;Lio/nn/lpop/F00;Ljava/util/List;ILio/nn/lpop/jZ;IZ)V

    return-object v10
.end method

.method static synthetic n(Lio/nn/lpop/Ke;ILio/nn/lpop/jZ;IZILjava/lang/Object;)Lio/nn/lpop/Ke;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lio/nn/lpop/Ke;->f:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lio/nn/lpop/Ke;->g:Lio/nn/lpop/jZ;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lio/nn/lpop/Ke;->h:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lio/nn/lpop/Ke;->i:Z

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/Ke;->m(ILio/nn/lpop/jZ;IZ)Lio/nn/lpop/Ke;

    move-result-object p0

    return-object p0
.end method

.method private final o()Lio/nn/lpop/jZ;
    .locals 11

    iget-object v0, p0, Lio/nn/lpop/Ke;->g:Lio/nn/lpop/jZ;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CONNECT "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lio/nn/lpop/Hj0;->s(Lio/nn/lpop/vC;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " HTTP/1.1"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/Ke;->p:Lio/nn/lpop/B9;

    invoke-static {v2}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    iget-object v4, p0, Lio/nn/lpop/Ke;->q:Lio/nn/lpop/A9;

    invoke-static {v4}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    new-instance v5, Lio/nn/lpop/QB;

    const/4 v6, 0x0

    invoke-direct {v5, v6, p0, v2, v4}, Lio/nn/lpop/QB;-><init>(Lio/nn/lpop/sQ;Lio/nn/lpop/is$a;Lio/nn/lpop/B9;Lio/nn/lpop/A9;)V

    invoke-interface {v2}, Lio/nn/lpop/U50;->g()Lio/nn/lpop/xa0;

    move-result-object v7

    iget-object v8, p0, Lio/nn/lpop/Ke;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v8}, Lio/nn/lpop/sQ;->N()I

    move-result v8

    int-to-long v8, v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v8, v9, v10}, Lio/nn/lpop/xa0;->g(JLjava/util/concurrent/TimeUnit;)Lio/nn/lpop/xa0;

    invoke-interface {v4}, Lio/nn/lpop/b50;->g()Lio/nn/lpop/xa0;

    move-result-object v7

    iget-object v8, p0, Lio/nn/lpop/Ke;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v8}, Lio/nn/lpop/sQ;->S()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9, v10}, Lio/nn/lpop/xa0;->g(JLjava/util/concurrent/TimeUnit;)Lio/nn/lpop/xa0;

    invoke-virtual {v0}, Lio/nn/lpop/jZ;->e()Lio/nn/lpop/RA;

    move-result-object v7

    invoke-virtual {v5, v7, v1}, Lio/nn/lpop/QB;->A(Lio/nn/lpop/RA;Ljava/lang/String;)V

    invoke-virtual {v5}, Lio/nn/lpop/QB;->a()V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lio/nn/lpop/QB;->g(Z)Lio/nn/lpop/XZ$a;

    move-result-object v7

    invoke-static {v7}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lio/nn/lpop/XZ$a;->r(Lio/nn/lpop/jZ;)Lio/nn/lpop/XZ$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/XZ$a;->c()Lio/nn/lpop/XZ;

    move-result-object v0

    invoke-virtual {v5, v0}, Lio/nn/lpop/QB;->z(Lio/nn/lpop/XZ;)V

    invoke-virtual {v0}, Lio/nn/lpop/XZ;->m()I

    move-result v5

    const/16 v7, 0xc8

    if-eq v5, v7, :cond_3

    const/16 v2, 0x197

    if-ne v5, v2, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/v1;->h()Lio/nn/lpop/g6;

    move-result-object v2

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v4

    invoke-interface {v2, v4, v0}, Lio/nn/lpop/g6;->a(Lio/nn/lpop/F00;Lio/nn/lpop/XZ;)Lio/nn/lpop/jZ;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v4, "Connection"

    const/4 v5, 0x2

    invoke-static {v0, v4, v6, v5, v6}, Lio/nn/lpop/XZ;->z(Lio/nn/lpop/XZ;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "close"

    invoke-static {v4, v0, v3}, Lio/nn/lpop/J70;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to authenticate with proxy"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Lio/nn/lpop/XZ;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Unexpected response code for CONNECT: "

    invoke-static {v2, v0}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-interface {v2}, Lio/nn/lpop/B9;->e()Lio/nn/lpop/t9;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/t9;->G()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Lio/nn/lpop/A9;->e()Lio/nn/lpop/t9;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/t9;->G()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v6

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TLS tunnel buffered too many bytes!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()Lio/nn/lpop/H00$c;
    .locals 11

    new-instance v10, Lio/nn/lpop/Ke;

    iget-object v1, p0, Lio/nn/lpop/Ke;->a:Lio/nn/lpop/sQ;

    iget-object v2, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    iget-object v3, p0, Lio/nn/lpop/Ke;->c:Lio/nn/lpop/nY;

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/Ke;->e:Ljava/util/List;

    iget v6, p0, Lio/nn/lpop/Ke;->f:I

    iget-object v7, p0, Lio/nn/lpop/Ke;->g:Lio/nn/lpop/jZ;

    iget v8, p0, Lio/nn/lpop/Ke;->h:I

    iget-boolean v9, p0, Lio/nn/lpop/Ke;->i:Z

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/Ke;-><init>(Lio/nn/lpop/sQ;Lio/nn/lpop/iY;Lio/nn/lpop/nY;Lio/nn/lpop/F00;Ljava/util/List;ILio/nn/lpop/jZ;IZ)V

    return-object v10
.end method

.method public b(Lio/nn/lpop/iY;Ljava/io/IOException;)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c()Lio/nn/lpop/H00$a;
    .locals 22

    move-object/from16 v7, p0

    iget-object v0, v7, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->g()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/2addr v0, v8

    if-eqz v0, :cond_f

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/v1;->b()Ljava/util/List;

    move-result-object v0

    iget-object v1, v7, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v1}, Lio/nn/lpop/iY;->w()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v7, Lio/nn/lpop/Ke;->g:Lio/nn/lpop/jZ;

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->l()Lio/nn/lpop/H00$a;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/H00$a;->c()Lio/nn/lpop/H00$c;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lio/nn/lpop/H00$a;->e()Ljava/lang/Throwable;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v8, 0x0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v5, v9

    :goto_0
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_0
    :goto_1
    iget-object v0, v7, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v0}, Lio/nn/lpop/iY;->w()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v7, Lio/nn/lpop/Ke;->m:Ljava/net/Socket;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :goto_2
    iget-object v0, v7, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :goto_3
    return-object v2

    :cond_3
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/v1;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v7, Lio/nn/lpop/Ke;->j:Lio/nn/lpop/Kr;

    iget-object v3, v7, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v2, v3}, Lio/nn/lpop/Kr;->C(Lio/nn/lpop/wa;)V

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/v1;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iget-object v3, v7, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/vC;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/vC;->o()I

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v8}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {v7, v0, v2}, Lio/nn/lpop/Ke;->r(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lio/nn/lpop/Ke;

    move-result-object v3

    iget v4, v3, Lio/nn/lpop/Ke;->h:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/Qe;

    invoke-virtual {v3, v0, v2}, Lio/nn/lpop/Ke;->q(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lio/nn/lpop/Ke;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v0, v3, Lio/nn/lpop/Ke;->i:Z

    invoke-virtual {v4, v2, v0}, Lio/nn/lpop/Qe;->b(Ljavax/net/ssl/SSLSocket;Z)V

    invoke-direct {v7, v2, v4}, Lio/nn/lpop/Ke;->k(Ljavax/net/ssl/SSLSocket;Lio/nn/lpop/Qe;)V

    iget-object v0, v7, Lio/nn/lpop/Ke;->j:Lio/nn/lpop/Kr;

    iget-object v2, v7, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    iget-object v3, v7, Lio/nn/lpop/Ke;->n:Lio/nn/lpop/HA;

    invoke-virtual {v0, v2, v3}, Lio/nn/lpop/Kr;->B(Lio/nn/lpop/wa;Lio/nn/lpop/HA;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, v5

    goto :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_0

    :cond_4
    :try_start_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v0, v7, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    iput-object v0, v7, Lio/nn/lpop/Ke;->m:Ljava/net/Socket;

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/v1;->f()Ljava/util/List;

    move-result-object v0

    sget-object v2, Lio/nn/lpop/wV;->l:Lio/nn/lpop/wV;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v2, Lio/nn/lpop/wV;->d:Lio/nn/lpop/wV;

    :goto_4
    iput-object v2, v7, Lio/nn/lpop/Ke;->o:Lio/nn/lpop/wV;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v10, v9

    :goto_5
    :try_start_4
    new-instance v0, Lio/nn/lpop/jY;

    iget-object v2, v7, Lio/nn/lpop/Ke;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v2}, Lio/nn/lpop/sQ;->C()Lio/nn/lpop/e90;

    move-result-object v12

    iget-object v2, v7, Lio/nn/lpop/Ke;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v2}, Lio/nn/lpop/sQ;->p()Lio/nn/lpop/Ne;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ne;->a()Lio/nn/lpop/kY;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v14

    iget-object v15, v7, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    iget-object v2, v7, Lio/nn/lpop/Ke;->m:Ljava/net/Socket;

    iget-object v3, v7, Lio/nn/lpop/Ke;->n:Lio/nn/lpop/HA;

    iget-object v4, v7, Lio/nn/lpop/Ke;->o:Lio/nn/lpop/wV;

    iget-object v5, v7, Lio/nn/lpop/Ke;->p:Lio/nn/lpop/B9;

    iget-object v6, v7, Lio/nn/lpop/Ke;->q:Lio/nn/lpop/A9;

    iget-object v11, v7, Lio/nn/lpop/Ke;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v11}, Lio/nn/lpop/sQ;->I()I

    move-result v21

    move-object v11, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v11 .. v21}, Lio/nn/lpop/jY;-><init>(Lio/nn/lpop/e90;Lio/nn/lpop/kY;Lio/nn/lpop/F00;Ljava/net/Socket;Ljava/net/Socket;Lio/nn/lpop/HA;Lio/nn/lpop/wV;Lio/nn/lpop/B9;Lio/nn/lpop/A9;I)V

    iput-object v0, v7, Lio/nn/lpop/Ke;->r:Lio/nn/lpop/jY;

    invoke-virtual {v0}, Lio/nn/lpop/jY;->y()V

    iget-object v0, v7, Lio/nn/lpop/Ke;->j:Lio/nn/lpop/Kr;

    iget-object v2, v7, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/F00;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v4

    iget-object v5, v7, Lio/nn/lpop/Ke;->o:Lio/nn/lpop/wV;

    invoke-virtual {v0, v2, v3, v4, v5}, Lio/nn/lpop/Kr;->h(Lio/nn/lpop/wa;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lio/nn/lpop/wV;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v0, Lio/nn/lpop/H00$a;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/H00$a;-><init>(Lio/nn/lpop/H00$c;Lio/nn/lpop/H00$c;Ljava/lang/Throwable;ILio/nn/lpop/Zk;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v1, v7, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v1}, Lio/nn/lpop/iY;->w()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v5, v10

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v5, v10

    goto/16 :goto_0

    :goto_6
    :try_start_6
    iget-object v10, v7, Lio/nn/lpop/Ke;->j:Lio/nn/lpop/Kr;

    iget-object v11, v7, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/F00;->d()Ljava/net/InetSocketAddress;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v13

    const/4 v14, 0x0

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, Lio/nn/lpop/Kr;->i(Lio/nn/lpop/wa;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lio/nn/lpop/wV;Ljava/io/IOException;)V

    iget-object v1, v7, Lio/nn/lpop/Ke;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v1}, Lio/nn/lpop/sQ;->O()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lio/nn/lpop/Ga0;->a(Ljava/io/IOException;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    move-object v9, v5

    :cond_8
    :goto_7
    new-instance v1, Lio/nn/lpop/H00$a;

    invoke-direct {v1, v7, v9, v0}, Lio/nn/lpop/H00$a;-><init>(Lio/nn/lpop/H00$c;Lio/nn/lpop/H00$c;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v0, v7, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v0}, Lio/nn/lpop/iY;->w()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    if-nez v8, :cond_b

    iget-object v0, v7, Lio/nn/lpop/Ke;->m:Ljava/net/Socket;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {v0}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :goto_8
    iget-object v0, v7, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    if-nez v0, :cond_a

    goto :goto_9

    :cond_a
    invoke-static {v0}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :cond_b
    :goto_9
    return-object v1

    :goto_a
    iget-object v1, v7, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v1}, Lio/nn/lpop/iY;->w()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    if-nez v8, :cond_e

    iget-object v1, v7, Lio/nn/lpop/Ke;->m:Ljava/net/Socket;

    if-nez v1, :cond_c

    goto :goto_b

    :cond_c
    invoke-static {v1}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :goto_b
    iget-object v1, v7, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    if-nez v1, :cond_d

    goto :goto_c

    :cond_d
    invoke-static {v1}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :cond_e
    :goto_c
    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TCP not connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Ke;->k:Z

    iget-object v0, p0, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :goto_0
    return-void
.end method

.method public d()Lio/nn/lpop/jY;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v0}, Lio/nn/lpop/iY;->o()Lio/nn/lpop/sQ;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/sQ;->B()Lio/nn/lpop/G00;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/G00;->a(Lio/nn/lpop/F00;)V

    iget-object v0, p0, Lio/nn/lpop/Ke;->c:Lio/nn/lpop/nY;

    iget-object v1, p0, Lio/nn/lpop/Ke;->e:Ljava/util/List;

    invoke-virtual {v0, p0, v1}, Lio/nn/lpop/nY;->k(Lio/nn/lpop/Ke;Ljava/util/List;)Lio/nn/lpop/u00;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/u00;->i()Lio/nn/lpop/jY;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ke;->r:Lio/nn/lpop/jY;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/Ke;->a:Lio/nn/lpop/sQ;

    invoke-virtual {v1}, Lio/nn/lpop/sQ;->p()Lio/nn/lpop/Ne;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Ne;->a()Lio/nn/lpop/kY;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/nn/lpop/kY;->e(Lio/nn/lpop/jY;)V

    iget-object v1, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v1, v0}, Lio/nn/lpop/iY;->g(Lio/nn/lpop/jY;)V

    sget-object v1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v1, p0, Lio/nn/lpop/Ke;->j:Lio/nn/lpop/Kr;

    iget-object v2, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v1, v2, v0}, Lio/nn/lpop/Kr;->k(Lio/nn/lpop/wa;Lio/nn/lpop/Le;)V

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public e()Lio/nn/lpop/F00;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ke;->d:Lio/nn/lpop/F00;

    return-object v0
.end method

.method public f()Lio/nn/lpop/H00$a;
    .locals 9

    iget-object v0, p0, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    if-nez v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v0}, Lio/nn/lpop/iY;->w()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/Ke;->j:Lio/nn/lpop/Kr;

    iget-object v2, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/F00;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lio/nn/lpop/Kr;->j(Lio/nn/lpop/wa;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-direct {p0}, Lio/nn/lpop/Ke;->j()V

    const/4 v0, 0x1

    new-instance v7, Lio/nn/lpop/H00$a;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/H00$a;-><init>(Lio/nn/lpop/H00$c;Lio/nn/lpop/H00$c;Ljava/lang/Throwable;ILio/nn/lpop/Zk;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v0}, Lio/nn/lpop/iY;->w()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-object v7

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    move-object v7, v1

    :try_start_1
    iget-object v1, p0, Lio/nn/lpop/Ke;->j:Lio/nn/lpop/Kr;

    iget-object v2, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/F00;->d()Ljava/net/InetSocketAddress;

    move-result-object v3

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/Kr;->i(Lio/nn/lpop/wa;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lio/nn/lpop/wV;Ljava/io/IOException;)V

    new-instance v8, Lio/nn/lpop/H00$a;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v4, v7

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/H00$a;-><init>(Lio/nn/lpop/H00$c;Lio/nn/lpop/H00$c;Ljava/lang/Throwable;ILio/nn/lpop/Zk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v1}, Lio/nn/lpop/iY;->w()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :cond_1
    :goto_0
    return-object v8

    :goto_1
    iget-object v2, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {v2}, Lio/nn/lpop/iY;->w()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :cond_3
    :goto_2
    throw v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TCP already connected"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ke;->o:Lio/nn/lpop/wV;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ke;->m:Ljava/net/Socket;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :goto_0
    return-void
.end method

.method public final l()Lio/nn/lpop/H00$a;
    .locals 14

    invoke-direct {p0}, Lio/nn/lpop/Ke;->o()Lio/nn/lpop/jZ;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v0, Lio/nn/lpop/H00$a;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lio/nn/lpop/H00$a;-><init>(Lio/nn/lpop/H00$c;Lio/nn/lpop/H00$c;Ljava/lang/Throwable;ILio/nn/lpop/Zk;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Ke;->l:Ljava/net/Socket;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lio/nn/lpop/Hj0;->g(Ljava/net/Socket;)V

    :goto_0
    iget v0, p0, Lio/nn/lpop/Ke;->f:I

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x15

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Ke;->j:Lio/nn/lpop/Kr;

    iget-object v3, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/F00;->d()Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v4, v5, v6}, Lio/nn/lpop/Kr;->h(Lio/nn/lpop/wa;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lio/nn/lpop/wV;)V

    new-instance v13, Lio/nn/lpop/H00$a;

    const/16 v5, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lio/nn/lpop/Ke;->n(Lio/nn/lpop/Ke;ILio/nn/lpop/jZ;IZILjava/lang/Object;)Lio/nn/lpop/Ke;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v7, v13

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Lio/nn/lpop/H00$a;-><init>(Lio/nn/lpop/H00$c;Lio/nn/lpop/H00$c;Ljava/lang/Throwable;ILio/nn/lpop/Zk;)V

    return-object v13

    :cond_2
    new-instance v6, Ljava/net/ProtocolException;

    const-string v0, "Too many tunnel connections attempted: 21"

    invoke-direct {v6, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/Ke;->j:Lio/nn/lpop/Kr;

    iget-object v1, p0, Lio/nn/lpop/Ke;->b:Lio/nn/lpop/iY;

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/F00;->d()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {p0}, Lio/nn/lpop/Ke;->e()Lio/nn/lpop/F00;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/Kr;->i(Lio/nn/lpop/wa;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lio/nn/lpop/wV;Ljava/io/IOException;)V

    new-instance v7, Lio/nn/lpop/H00$a;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/H00$a;-><init>(Lio/nn/lpop/H00$c;Lio/nn/lpop/H00$c;Ljava/lang/Throwable;ILio/nn/lpop/Zk;)V

    return-object v7
.end method

.method public final p()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ke;->e:Ljava/util/List;

    return-object v0
.end method

.method public final q(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lio/nn/lpop/Ke;
    .locals 10

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sslSocket"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lio/nn/lpop/Ke;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    move v6, v0

    if-ge v6, v2, :cond_2

    add-int/lit8 v0, v6, 0x1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Qe;

    invoke-virtual {v3, p2}, Lio/nn/lpop/Qe;->e(Ljavax/net/ssl/SSLSocket;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p1, p0, Lio/nn/lpop/Ke;->h:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lio/nn/lpop/Ke;->n(Lio/nn/lpop/Ke;ILio/nn/lpop/jZ;IZILjava/lang/Object;)Lio/nn/lpop/Ke;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final r(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lio/nn/lpop/Ke;
    .locals 3

    const-string v0, "connectionSpecs"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sslSocket"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lio/nn/lpop/Ke;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Ke;->q(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lio/nn/lpop/Ke;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to find acceptable protocols. isFallback="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lio/nn/lpop/Ke;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", modes="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", supported protocols="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(this)"

    invoke-static {p1, p2}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
