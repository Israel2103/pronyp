.class public final Lio/nn/lpop/TB;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/is;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/TB$a;
    }
.end annotation


# static fields
.field public static final g:Lio/nn/lpop/TB$a;

.field private static final h:Ljava/util/List;

.field private static final i:Ljava/util/List;


# instance fields
.field private final a:Lio/nn/lpop/is$a;

.field private final b:Lio/nn/lpop/lY;

.field private final c:Lio/nn/lpop/SB;

.field private volatile d:Lio/nn/lpop/VB;

.field private final e:Lio/nn/lpop/wV;

.field private volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lio/nn/lpop/TB$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/TB$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/TB;->g:Lio/nn/lpop/TB$a;

    const-string v12, ":scheme"

    const-string v13, ":authority"

    const-string v2, "connection"

    const-string v3, "host"

    const-string v4, "keep-alive"

    const-string v5, "proxy-connection"

    const-string v6, "te"

    const-string v7, "transfer-encoding"

    const-string v8, "encoding"

    const-string v9, "upgrade"

    const-string v10, ":method"

    const-string v11, ":path"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/Hj0;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/TB;->h:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/Hj0;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/TB;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/sQ;Lio/nn/lpop/is$a;Lio/nn/lpop/lY;Lio/nn/lpop/SB;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "carrier"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/nn/lpop/TB;->a:Lio/nn/lpop/is$a;

    iput-object p3, p0, Lio/nn/lpop/TB;->b:Lio/nn/lpop/lY;

    iput-object p4, p0, Lio/nn/lpop/TB;->c:Lio/nn/lpop/SB;

    invoke-virtual {p1}, Lio/nn/lpop/sQ;->J()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lio/nn/lpop/wV;->l:Lio/nn/lpop/wV;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lio/nn/lpop/wV;->f:Lio/nn/lpop/wV;

    :goto_0
    iput-object p2, p0, Lio/nn/lpop/TB;->e:Lio/nn/lpop/wV;

    return-void
.end method

.method public static final synthetic i()Ljava/util/List;
    .locals 1

    sget-object v0, Lio/nn/lpop/TB;->h:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic j()Ljava/util/List;
    .locals 1

    sget-object v0, Lio/nn/lpop/TB;->i:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/TB;->d:Lio/nn/lpop/VB;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/nn/lpop/VB;->n()Lio/nn/lpop/b50;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/b50;->close()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/TB;->c:Lio/nn/lpop/SB;

    invoke-virtual {v0}, Lio/nn/lpop/SB;->flush()V

    return-void
.end method

.method public c()Lio/nn/lpop/is$a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/TB;->a:Lio/nn/lpop/is$a;

    return-object v0
.end method

.method public cancel()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/TB;->f:Z

    iget-object v0, p0, Lio/nn/lpop/TB;->d:Lio/nn/lpop/VB;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lio/nn/lpop/ur;->p:Lio/nn/lpop/ur;

    invoke-virtual {v0, v1}, Lio/nn/lpop/VB;->f(Lio/nn/lpop/ur;)V

    :goto_0
    return-void
.end method

.method public d(Lio/nn/lpop/jZ;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/TB;->d:Lio/nn/lpop/VB;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/jZ;->a()Lio/nn/lpop/lZ;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lio/nn/lpop/TB;->g:Lio/nn/lpop/TB$a;

    invoke-virtual {v1, p1}, Lio/nn/lpop/TB$a;->a(Lio/nn/lpop/jZ;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lio/nn/lpop/TB;->c:Lio/nn/lpop/SB;

    invoke-virtual {v1, p1, v0}, Lio/nn/lpop/SB;->B0(Ljava/util/List;Z)Lio/nn/lpop/VB;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/TB;->d:Lio/nn/lpop/VB;

    iget-boolean p1, p0, Lio/nn/lpop/TB;->f:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/TB;->d:Lio/nn/lpop/VB;

    invoke-static {p1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/nn/lpop/VB;->v()Lio/nn/lpop/xa0;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/TB;->b:Lio/nn/lpop/lY;

    invoke-virtual {v0}, Lio/nn/lpop/lY;->h()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lio/nn/lpop/xa0;->g(JLjava/util/concurrent/TimeUnit;)Lio/nn/lpop/xa0;

    iget-object p1, p0, Lio/nn/lpop/TB;->d:Lio/nn/lpop/VB;

    invoke-static {p1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/nn/lpop/VB;->G()Lio/nn/lpop/xa0;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/TB;->b:Lio/nn/lpop/lY;

    invoke-virtual {v0}, Lio/nn/lpop/lY;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lio/nn/lpop/xa0;->g(JLjava/util/concurrent/TimeUnit;)Lio/nn/lpop/xa0;

    return-void

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/TB;->d:Lio/nn/lpop/VB;

    invoke-static {p1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    sget-object v0, Lio/nn/lpop/ur;->p:Lio/nn/lpop/ur;

    invoke-virtual {p1, v0}, Lio/nn/lpop/VB;->f(Lio/nn/lpop/ur;)V

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Lio/nn/lpop/jZ;J)Lio/nn/lpop/b50;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lio/nn/lpop/TB;->d:Lio/nn/lpop/VB;

    invoke-static {p1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/nn/lpop/VB;->n()Lio/nn/lpop/b50;

    move-result-object p1

    return-object p1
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
    invoke-static {p1}, Lio/nn/lpop/Hj0;->j(Lio/nn/lpop/XZ;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public g(Z)Lio/nn/lpop/XZ$a;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/TB;->d:Lio/nn/lpop/VB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/VB;->E()Lio/nn/lpop/RA;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/TB;->g:Lio/nn/lpop/TB$a;

    iget-object v2, p0, Lio/nn/lpop/TB;->e:Lio/nn/lpop/wV;

    invoke-virtual {v1, v0, v2}, Lio/nn/lpop/TB$a;->b(Lio/nn/lpop/RA;Lio/nn/lpop/wV;)Lio/nn/lpop/XZ$a;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/XZ$a;->f()I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "stream wasn\'t created"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Lio/nn/lpop/XZ;)Lio/nn/lpop/U50;
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lio/nn/lpop/TB;->d:Lio/nn/lpop/VB;

    invoke-static {p1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/nn/lpop/VB;->p()Lio/nn/lpop/VB$c;

    move-result-object p1

    return-object p1
.end method
