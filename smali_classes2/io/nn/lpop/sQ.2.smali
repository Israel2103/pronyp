.class public Lio/nn/lpop/sQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lio/nn/lpop/wa$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/sQ$a;,
        Lio/nn/lpop/sQ$b;
    }
.end annotation


# static fields
.field public static final L:Lio/nn/lpop/sQ$b;

.field private static final M:Ljava/util/List;

.field private static final N:Ljava/util/List;


# instance fields
.field private final A:Ljavax/net/ssl/HostnameVerifier;

.field private final B:Lio/nn/lpop/pb;

.field private final C:Lio/nn/lpop/ob;

.field private final D:I

.field private final E:I

.field private final F:I

.field private final G:I

.field private final H:I

.field private final I:J

.field private final J:Lio/nn/lpop/G00;

.field private final K:Lio/nn/lpop/e90;

.field private final a:Lio/nn/lpop/qo;

.field private final b:Lio/nn/lpop/Ne;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private final e:Lio/nn/lpop/Kr$c;

.field private final f:Z

.field private final l:Z

.field private final m:Lio/nn/lpop/g6;

.field private final n:Z

.field private final o:Z

.field private final p:Lio/nn/lpop/Of;

.field private final q:Lio/nn/lpop/na;

.field private final r:Lio/nn/lpop/yo;

.field private final s:Ljava/net/Proxy;

.field private final t:Ljava/net/ProxySelector;

.field private final u:Lio/nn/lpop/g6;

.field private final v:Ljavax/net/SocketFactory;

.field private final w:Ljavax/net/ssl/SSLSocketFactory;

.field private final x:Ljavax/net/ssl/X509TrustManager;

.field private final y:Ljava/util/List;

.field private final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/nn/lpop/sQ$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/sQ$b;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/sQ;->L:Lio/nn/lpop/sQ$b;

    const/4 v0, 0x2

    new-array v1, v0, [Lio/nn/lpop/wV;

    sget-object v2, Lio/nn/lpop/wV;->f:Lio/nn/lpop/wV;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lio/nn/lpop/wV;->d:Lio/nn/lpop/wV;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lio/nn/lpop/Hj0;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/sQ;->M:Ljava/util/List;

    new-array v0, v0, [Lio/nn/lpop/Qe;

    sget-object v1, Lio/nn/lpop/Qe;->i:Lio/nn/lpop/Qe;

    aput-object v1, v0, v3

    sget-object v1, Lio/nn/lpop/Qe;->k:Lio/nn/lpop/Qe;

    aput-object v1, v0, v4

    invoke-static {v0}, Lio/nn/lpop/Hj0;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/sQ;->N:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/sQ$a;

    invoke-direct {v0}, Lio/nn/lpop/sQ$a;-><init>()V

    invoke-direct {p0, v0}, Lio/nn/lpop/sQ;-><init>(Lio/nn/lpop/sQ$a;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/sQ$a;)V
    .locals 3

    const-string v0, "builder"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->q()Lio/nn/lpop/qo;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->a:Lio/nn/lpop/qo;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->n()Lio/nn/lpop/Ne;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->b:Lio/nn/lpop/Ne;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->x()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/Hj0;->u(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->c:Ljava/util/List;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->z()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/Hj0;->u(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->d:Ljava/util/List;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->s()Lio/nn/lpop/Kr$c;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->e:Lio/nn/lpop/Kr$c;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->G()Z

    move-result v0

    iput-boolean v0, p0, Lio/nn/lpop/sQ;->f:Z

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->t()Z

    move-result v0

    iput-boolean v0, p0, Lio/nn/lpop/sQ;->l:Z

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->h()Lio/nn/lpop/g6;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->m:Lio/nn/lpop/g6;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->u()Z

    move-result v0

    iput-boolean v0, p0, Lio/nn/lpop/sQ;->n:Z

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->v()Z

    move-result v0

    iput-boolean v0, p0, Lio/nn/lpop/sQ;->o:Z

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->p()Lio/nn/lpop/Of;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->p:Lio/nn/lpop/Of;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->i()Lio/nn/lpop/na;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->q:Lio/nn/lpop/na;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->r()Lio/nn/lpop/yo;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->r:Lio/nn/lpop/yo;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->C()Ljava/net/Proxy;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->s:Ljava/net/Proxy;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->C()Ljava/net/Proxy;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lio/nn/lpop/PP;->a:Lio/nn/lpop/PP;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->E()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lio/nn/lpop/PP;->a:Lio/nn/lpop/PP;

    :cond_2
    :goto_0
    iput-object v0, p0, Lio/nn/lpop/sQ;->t:Ljava/net/ProxySelector;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->D()Lio/nn/lpop/g6;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->u:Lio/nn/lpop/g6;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->I()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->v:Ljavax/net/SocketFactory;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->o()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->y:Ljava/util/List;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->B()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/sQ;->z:Ljava/util/List;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->w()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/sQ;->A:Ljavax/net/ssl/HostnameVerifier;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->j()I

    move-result v1

    iput v1, p0, Lio/nn/lpop/sQ;->D:I

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->m()I

    move-result v1

    iput v1, p0, Lio/nn/lpop/sQ;->E:I

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->F()I

    move-result v1

    iput v1, p0, Lio/nn/lpop/sQ;->F:I

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->L()I

    move-result v1

    iput v1, p0, Lio/nn/lpop/sQ;->G:I

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->A()I

    move-result v1

    iput v1, p0, Lio/nn/lpop/sQ;->H:I

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->y()J

    move-result-wide v1

    iput-wide v1, p0, Lio/nn/lpop/sQ;->I:J

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->H()Lio/nn/lpop/G00;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lio/nn/lpop/G00;

    invoke-direct {v1}, Lio/nn/lpop/G00;-><init>()V

    :cond_3
    iput-object v1, p0, Lio/nn/lpop/sQ;->J:Lio/nn/lpop/G00;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->K()Lio/nn/lpop/e90;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lio/nn/lpop/e90;->k:Lio/nn/lpop/e90;

    :cond_4
    iput-object v1, p0, Lio/nn/lpop/sQ;->K:Lio/nn/lpop/e90;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Qe;

    invoke-virtual {v1}, Lio/nn/lpop/Qe;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->J()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->J()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->w:Ljavax/net/ssl/SSLSocketFactory;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->k()Lio/nn/lpop/ob;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/nn/lpop/sQ;->C:Lio/nn/lpop/ob;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->M()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    iput-object v1, p0, Lio/nn/lpop/sQ;->x:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->l()Lio/nn/lpop/pb;

    move-result-object p1

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/pb;->e(Lio/nn/lpop/ob;)Lio/nn/lpop/pb;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/sQ;->B:Lio/nn/lpop/pb;

    goto :goto_2

    :cond_7
    sget-object v0, Lio/nn/lpop/US;->a:Lio/nn/lpop/US$a;

    invoke-virtual {v0}, Lio/nn/lpop/US$a;->g()Lio/nn/lpop/US;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/US;->p()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/sQ;->x:Ljavax/net/ssl/X509TrustManager;

    invoke-virtual {v0}, Lio/nn/lpop/US$a;->g()Lio/nn/lpop/US;

    move-result-object v0

    invoke-static {v1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/nn/lpop/US;->o(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->w:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v0, Lio/nn/lpop/ob;->a:Lio/nn/lpop/ob$a;

    invoke-static {v1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lio/nn/lpop/ob$a;->a(Ljavax/net/ssl/X509TrustManager;)Lio/nn/lpop/ob;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/sQ;->C:Lio/nn/lpop/ob;

    invoke-virtual {p1}, Lio/nn/lpop/sQ$a;->l()Lio/nn/lpop/pb;

    move-result-object p1

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/pb;->e(Lio/nn/lpop/ob;)Lio/nn/lpop/pb;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/sQ;->B:Lio/nn/lpop/pb;

    goto :goto_2

    :cond_8
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/sQ;->w:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p1, p0, Lio/nn/lpop/sQ;->C:Lio/nn/lpop/ob;

    iput-object p1, p0, Lio/nn/lpop/sQ;->x:Ljavax/net/ssl/X509TrustManager;

    sget-object p1, Lio/nn/lpop/pb;->d:Lio/nn/lpop/pb;

    iput-object p1, p0, Lio/nn/lpop/sQ;->B:Lio/nn/lpop/pb;

    :goto_2
    invoke-direct {p0}, Lio/nn/lpop/sQ;->R()V

    return-void
.end method

.method private final R()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/sQ;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lio/nn/lpop/sQ;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lio/nn/lpop/sQ;->y:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Qe;

    invoke-virtual {v1}, Lio/nn/lpop/Qe;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/sQ;->w:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/sQ;->C:Lio/nn/lpop/ob;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/sQ;->x:Ljavax/net/ssl/X509TrustManager;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "x509TrustManager == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "certificateChainCleaner == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "sslSocketFactory == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/sQ;->w:Ljavax/net/ssl/SSLSocketFactory;

    const-string v1, "Check failed."

    if-nez v0, :cond_9

    iget-object v0, p0, Lio/nn/lpop/sQ;->C:Lio/nn/lpop/ob;

    if-nez v0, :cond_8

    iget-object v0, p0, Lio/nn/lpop/sQ;->x:Ljavax/net/ssl/X509TrustManager;

    if-nez v0, :cond_7

    iget-object v0, p0, Lio/nn/lpop/sQ;->B:Lio/nn/lpop/pb;

    sget-object v2, Lio/nn/lpop/pb;->d:Lio/nn/lpop/pb;

    invoke-static {v0, v2}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v0, "Null network interceptor: "

    invoke-virtual {p0}, Lio/nn/lpop/sQ;->G()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string v0, "Null interceptor: "

    invoke-virtual {p0}, Lio/nn/lpop/sQ;->E()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic e()Ljava/util/List;
    .locals 1

    sget-object v0, Lio/nn/lpop/sQ;->N:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic g()Ljava/util/List;
    .locals 1

    sget-object v0, Lio/nn/lpop/sQ;->M:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic h(Lio/nn/lpop/sQ;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/sQ;->w:Ljavax/net/ssl/SSLSocketFactory;

    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/sQ;->o:Z

    return v0
.end method

.method public final B()Lio/nn/lpop/G00;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->J:Lio/nn/lpop/G00;

    return-object v0
.end method

.method public final C()Lio/nn/lpop/e90;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->K:Lio/nn/lpop/e90;

    return-object v0
.end method

.method public final D()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->A:Ljavax/net/ssl/HostnameVerifier;

    return-object v0
.end method

.method public final E()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->c:Ljava/util/List;

    return-object v0
.end method

.method public final F()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/sQ;->I:J

    return-wide v0
.end method

.method public final G()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->d:Ljava/util/List;

    return-object v0
.end method

.method public H()Lio/nn/lpop/sQ$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/sQ$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/sQ$a;-><init>(Lio/nn/lpop/sQ;)V

    return-object v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/sQ;->H:I

    return v0
.end method

.method public final J()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->z:Ljava/util/List;

    return-object v0
.end method

.method public final K()Ljava/net/Proxy;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->s:Ljava/net/Proxy;

    return-object v0
.end method

.method public final L()Lio/nn/lpop/g6;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->u:Lio/nn/lpop/g6;

    return-object v0
.end method

.method public final M()Ljava/net/ProxySelector;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->t:Ljava/net/ProxySelector;

    return-object v0
.end method

.method public final N()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/sQ;->F:I

    return v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/sQ;->f:Z

    return v0
.end method

.method public final P()Ljavax/net/SocketFactory;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->v:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final Q()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/sQ;->w:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CLEARTEXT-only client"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final S()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/sQ;->G:I

    return v0
.end method

.method public final T()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->x:Ljavax/net/ssl/X509TrustManager;

    return-object v0
.end method

.method public b(Lio/nn/lpop/jZ;)Lio/nn/lpop/wa;
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/iY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/nn/lpop/iY;-><init>(Lio/nn/lpop/sQ;Lio/nn/lpop/jZ;Z)V

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lio/nn/lpop/g6;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->m:Lio/nn/lpop/g6;

    return-object v0
.end method

.method public final j()Lio/nn/lpop/na;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->q:Lio/nn/lpop/na;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/sQ;->D:I

    return v0
.end method

.method public final l()Lio/nn/lpop/ob;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->C:Lio/nn/lpop/ob;

    return-object v0
.end method

.method public final n()Lio/nn/lpop/pb;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->B:Lio/nn/lpop/pb;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/sQ;->E:I

    return v0
.end method

.method public final p()Lio/nn/lpop/Ne;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->b:Lio/nn/lpop/Ne;

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->y:Ljava/util/List;

    return-object v0
.end method

.method public final r()Lio/nn/lpop/Of;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->p:Lio/nn/lpop/Of;

    return-object v0
.end method

.method public final s()Lio/nn/lpop/qo;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->a:Lio/nn/lpop/qo;

    return-object v0
.end method

.method public final t()Lio/nn/lpop/yo;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->r:Lio/nn/lpop/yo;

    return-object v0
.end method

.method public final w()Lio/nn/lpop/Kr$c;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/sQ;->e:Lio/nn/lpop/Kr$c;

    return-object v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/sQ;->l:Z

    return v0
.end method

.method public final z()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/sQ;->n:Z

    return v0
.end method
