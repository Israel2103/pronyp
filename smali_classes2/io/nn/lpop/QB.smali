.class public final Lio/nn/lpop/QB;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/is;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/QB$f;,
        Lio/nn/lpop/QB$b;,
        Lio/nn/lpop/QB$a;,
        Lio/nn/lpop/QB$e;,
        Lio/nn/lpop/QB$c;,
        Lio/nn/lpop/QB$g;,
        Lio/nn/lpop/QB$d;
    }
.end annotation


# static fields
.field public static final h:Lio/nn/lpop/QB$d;


# instance fields
.field private final a:Lio/nn/lpop/sQ;

.field private final b:Lio/nn/lpop/is$a;

.field private final c:Lio/nn/lpop/B9;

.field private final d:Lio/nn/lpop/A9;

.field private e:I

.field private final f:Lio/nn/lpop/TA;

.field private g:Lio/nn/lpop/RA;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/QB$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/QB$d;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/QB;->h:Lio/nn/lpop/QB$d;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/sQ;Lio/nn/lpop/is$a;Lio/nn/lpop/B9;Lio/nn/lpop/A9;)V
    .locals 1

    const-string v0, "carrier"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/QB;->a:Lio/nn/lpop/sQ;

    iput-object p2, p0, Lio/nn/lpop/QB;->b:Lio/nn/lpop/is$a;

    iput-object p3, p0, Lio/nn/lpop/QB;->c:Lio/nn/lpop/B9;

    iput-object p4, p0, Lio/nn/lpop/QB;->d:Lio/nn/lpop/A9;

    new-instance p1, Lio/nn/lpop/TA;

    invoke-direct {p1, p3}, Lio/nn/lpop/TA;-><init>(Lio/nn/lpop/B9;)V

    iput-object p1, p0, Lio/nn/lpop/QB;->f:Lio/nn/lpop/TA;

    return-void
.end method

.method public static final synthetic i(Lio/nn/lpop/QB;Lio/nn/lpop/sx;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/QB;->r(Lio/nn/lpop/sx;)V

    return-void
.end method

.method public static final synthetic j(Lio/nn/lpop/QB;)Lio/nn/lpop/sQ;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/QB;->a:Lio/nn/lpop/sQ;

    return-object p0
.end method

.method public static final synthetic k(Lio/nn/lpop/QB;)Lio/nn/lpop/TA;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/QB;->f:Lio/nn/lpop/TA;

    return-object p0
.end method

.method public static final synthetic l(Lio/nn/lpop/QB;)Lio/nn/lpop/A9;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/QB;->d:Lio/nn/lpop/A9;

    return-object p0
.end method

.method public static final synthetic m(Lio/nn/lpop/QB;)Lio/nn/lpop/B9;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/QB;->c:Lio/nn/lpop/B9;

    return-object p0
.end method

.method public static final synthetic n(Lio/nn/lpop/QB;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/QB;->e:I

    return p0
.end method

.method public static final synthetic o(Lio/nn/lpop/QB;)Lio/nn/lpop/RA;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/QB;->g:Lio/nn/lpop/RA;

    return-object p0
.end method

.method public static final synthetic p(Lio/nn/lpop/QB;I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/QB;->e:I

    return-void
.end method

.method public static final synthetic q(Lio/nn/lpop/QB;Lio/nn/lpop/RA;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/QB;->g:Lio/nn/lpop/RA;

    return-void
.end method

.method private final r(Lio/nn/lpop/sx;)V
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/sx;->i()Lio/nn/lpop/xa0;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/xa0;->e:Lio/nn/lpop/xa0;

    invoke-virtual {p1, v1}, Lio/nn/lpop/sx;->j(Lio/nn/lpop/xa0;)Lio/nn/lpop/sx;

    invoke-virtual {v0}, Lio/nn/lpop/xa0;->a()Lio/nn/lpop/xa0;

    invoke-virtual {v0}, Lio/nn/lpop/xa0;->b()Lio/nn/lpop/xa0;

    return-void
.end method

.method private final s(Lio/nn/lpop/jZ;)Z
    .locals 2

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lio/nn/lpop/jZ;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "chunked"

    invoke-static {v1, p1, v0}, Lio/nn/lpop/J70;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private final t(Lio/nn/lpop/XZ;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "Transfer-Encoding"

    invoke-static {p1, v2, v0, v1, v0}, Lio/nn/lpop/XZ;->z(Lio/nn/lpop/XZ;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "chunked"

    invoke-static {v1, p1, v0}, Lio/nn/lpop/J70;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method private final u()Lio/nn/lpop/b50;
    .locals 2

    iget v0, p0, Lio/nn/lpop/QB;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lio/nn/lpop/QB;->e:I

    new-instance v0, Lio/nn/lpop/QB$b;

    invoke-direct {v0, p0}, Lio/nn/lpop/QB$b;-><init>(Lio/nn/lpop/QB;)V

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "state: "

    invoke-static {v1, v0}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final v(Lio/nn/lpop/vC;)Lio/nn/lpop/U50;
    .locals 2

    iget v0, p0, Lio/nn/lpop/QB;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lio/nn/lpop/QB;->e:I

    new-instance v0, Lio/nn/lpop/QB$c;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/QB$c;-><init>(Lio/nn/lpop/QB;Lio/nn/lpop/vC;)V

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "state: "

    invoke-static {v0, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final w(J)Lio/nn/lpop/U50;
    .locals 2

    iget v0, p0, Lio/nn/lpop/QB;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lio/nn/lpop/QB;->e:I

    new-instance v0, Lio/nn/lpop/QB$e;

    invoke-direct {v0, p0, p1, p2}, Lio/nn/lpop/QB$e;-><init>(Lio/nn/lpop/QB;J)V

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "state: "

    invoke-static {p2, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final x()Lio/nn/lpop/b50;
    .locals 2

    iget v0, p0, Lio/nn/lpop/QB;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lio/nn/lpop/QB;->e:I

    new-instance v0, Lio/nn/lpop/QB$f;

    invoke-direct {v0, p0}, Lio/nn/lpop/QB$f;-><init>(Lio/nn/lpop/QB;)V

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "state: "

    invoke-static {v1, v0}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final y()Lio/nn/lpop/U50;
    .locals 2

    iget v0, p0, Lio/nn/lpop/QB;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput v0, p0, Lio/nn/lpop/QB;->e:I

    invoke-virtual {p0}, Lio/nn/lpop/QB;->c()Lio/nn/lpop/is$a;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/is$a;->h()V

    new-instance v0, Lio/nn/lpop/QB$g;

    invoke-direct {v0, p0}, Lio/nn/lpop/QB$g;-><init>(Lio/nn/lpop/QB;)V

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "state: "

    invoke-static {v1, v0}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A(Lio/nn/lpop/RA;Ljava/lang/String;)V
    .locals 5

    const-string v0, "headers"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lio/nn/lpop/QB;->e:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/QB;->d:Lio/nn/lpop/A9;

    invoke-interface {v0, p2}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    invoke-virtual {p1}, Lio/nn/lpop/RA;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, Lio/nn/lpop/QB;->d:Lio/nn/lpop/A9;

    invoke-virtual {p1, v1}, Lio/nn/lpop/RA;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    move-result-object v3

    const-string v4, ": "

    invoke-interface {v3, v4}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    move-result-object v3

    invoke-virtual {p1, v1}, Lio/nn/lpop/RA;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    move v1, v2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/QB;->d:Lio/nn/lpop/A9;

    invoke-interface {p1, v0}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    const/4 p1, 0x1

    iput p1, p0, Lio/nn/lpop/QB;->e:I

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "state: "

    invoke-static {p2, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/QB;->d:Lio/nn/lpop/A9;

    invoke-interface {v0}, Lio/nn/lpop/A9;->flush()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/QB;->d:Lio/nn/lpop/A9;

    invoke-interface {v0}, Lio/nn/lpop/A9;->flush()V

    return-void
.end method

.method public c()Lio/nn/lpop/is$a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/QB;->b:Lio/nn/lpop/is$a;

    return-object v0
.end method

.method public cancel()V
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/QB;->c()Lio/nn/lpop/is$a;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/is$a;->cancel()V

    return-void
.end method

.method public d(Lio/nn/lpop/jZ;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/nn/lpop/sZ;->a:Lio/nn/lpop/sZ;

    invoke-virtual {p0}, Lio/nn/lpop/QB;->c()Lio/nn/lpop/is$a;

    move-result-object v1

    invoke-interface {v1}, Lio/nn/lpop/is$a;->e()Lio/nn/lpop/F00;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/F00;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    const-string v2, "carrier.route.proxy.type()"

    invoke-static {v1, v2}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/sZ;->a(Lio/nn/lpop/jZ;Ljava/net/Proxy$Type;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/jZ;->e()Lio/nn/lpop/RA;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/QB;->A(Lio/nn/lpop/RA;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lio/nn/lpop/jZ;J)Lio/nn/lpop/b50;
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/jZ;->a()Lio/nn/lpop/lZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/jZ;->a()Lio/nn/lpop/lZ;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/lZ;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Duplex connections are not supported for HTTP/1"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lio/nn/lpop/QB;->s(Lio/nn/lpop/jZ;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lio/nn/lpop/QB;->u()Lio/nn/lpop/b50;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lio/nn/lpop/QB;->x()Lio/nn/lpop/b50;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Lio/nn/lpop/XZ;)J
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lio/nn/lpop/iC;->b(Lio/nn/lpop/XZ;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/QB;->t(Lio/nn/lpop/XZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lio/nn/lpop/Hj0;->j(Lio/nn/lpop/XZ;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public g(Z)Lio/nn/lpop/XZ$a;
    .locals 4

    iget v0, p0, Lio/nn/lpop/QB;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "state: "

    invoke-static {v0, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, Lio/nn/lpop/g70;->d:Lio/nn/lpop/g70$a;

    iget-object v1, p0, Lio/nn/lpop/QB;->f:Lio/nn/lpop/TA;

    invoke-virtual {v1}, Lio/nn/lpop/TA;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/g70$a;->a(Ljava/lang/String;)Lio/nn/lpop/g70;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/XZ$a;

    invoke-direct {v1}, Lio/nn/lpop/XZ$a;-><init>()V

    iget-object v3, v0, Lio/nn/lpop/g70;->a:Lio/nn/lpop/wV;

    invoke-virtual {v1, v3}, Lio/nn/lpop/XZ$a;->o(Lio/nn/lpop/wV;)Lio/nn/lpop/XZ$a;

    move-result-object v1

    iget v3, v0, Lio/nn/lpop/g70;->b:I

    invoke-virtual {v1, v3}, Lio/nn/lpop/XZ$a;->e(I)Lio/nn/lpop/XZ$a;

    move-result-object v1

    iget-object v3, v0, Lio/nn/lpop/g70;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lio/nn/lpop/XZ$a;->l(Ljava/lang/String;)Lio/nn/lpop/XZ$a;

    move-result-object v1

    iget-object v3, p0, Lio/nn/lpop/QB;->f:Lio/nn/lpop/TA;

    invoke-virtual {v3}, Lio/nn/lpop/TA;->a()Lio/nn/lpop/RA;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/nn/lpop/XZ$a;->j(Lio/nn/lpop/RA;)Lio/nn/lpop/XZ$a;

    move-result-object v1

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    iget p1, v0, Lio/nn/lpop/g70;->b:I

    if-ne p1, v3, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget p1, v0, Lio/nn/lpop/g70;->b:I

    if-ne p1, v3, :cond_3

    iput v2, p0, Lio/nn/lpop/QB;->e:I

    goto :goto_1

    :cond_3
    const/4 p1, 0x4

    iput p1, p0, Lio/nn/lpop/QB;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return-object v1

    :goto_2
    invoke-virtual {p0}, Lio/nn/lpop/QB;->c()Lio/nn/lpop/is$a;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/is$a;->e()Lio/nn/lpop/F00;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/F00;->a()Lio/nn/lpop/v1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/v1;->l()Lio/nn/lpop/vC;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vC;->q()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    invoke-static {v2, v0}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public h(Lio/nn/lpop/XZ;)Lio/nn/lpop/U50;
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lio/nn/lpop/iC;->b(Lio/nn/lpop/XZ;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/QB;->w(J)Lio/nn/lpop/U50;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/QB;->t(Lio/nn/lpop/XZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->W()Lio/nn/lpop/jZ;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/jZ;->k()Lio/nn/lpop/vC;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/nn/lpop/QB;->v(Lio/nn/lpop/vC;)Lio/nn/lpop/U50;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lio/nn/lpop/Hj0;->j(Lio/nn/lpop/XZ;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/QB;->w(J)Lio/nn/lpop/U50;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lio/nn/lpop/QB;->y()Lio/nn/lpop/U50;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final z(Lio/nn/lpop/XZ;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lio/nn/lpop/Hj0;->j(Lio/nn/lpop/XZ;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, v1}, Lio/nn/lpop/QB;->w(J)Lio/nn/lpop/U50;

    move-result-object p1

    const v0, 0x7fffffff

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0, v1}, Lio/nn/lpop/Hj0;->n(Lio/nn/lpop/U50;ILjava/util/concurrent/TimeUnit;)Z

    invoke-interface {p1}, Lio/nn/lpop/U50;->close()V

    return-void
.end method
