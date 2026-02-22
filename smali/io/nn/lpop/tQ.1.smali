.class public Lio/nn/lpop/tQ;
.super Lio/nn/lpop/U7;

# interfaces
.implements Lio/nn/lpop/ji;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/tQ$b;
    }
.end annotation


# instance fields
.field private final e:Lio/nn/lpop/wa$a;

.field private final f:Lio/nn/lpop/cC;

.field private final g:Ljava/lang/String;

.field private final h:Lio/nn/lpop/qa;

.field private final i:Lio/nn/lpop/cC;

.field private j:Lio/nn/lpop/aU;

.field private k:Lio/nn/lpop/oi;

.field private l:Lio/nn/lpop/XZ;

.field private m:Ljava/io/InputStream;

.field private n:Z

.field private o:J

.field private p:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.okhttp"

    invoke-static {v0}, Lio/nn/lpop/It;->a(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/wa$a;Ljava/lang/String;Lio/nn/lpop/qa;Lio/nn/lpop/cC;Lio/nn/lpop/aU;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/nn/lpop/U7;-><init>(Z)V

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/wa$a;

    iput-object p1, p0, Lio/nn/lpop/tQ;->e:Lio/nn/lpop/wa$a;

    iput-object p2, p0, Lio/nn/lpop/tQ;->g:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/tQ;->h:Lio/nn/lpop/qa;

    iput-object p4, p0, Lio/nn/lpop/tQ;->i:Lio/nn/lpop/cC;

    iput-object p5, p0, Lio/nn/lpop/tQ;->j:Lio/nn/lpop/aU;

    new-instance p1, Lio/nn/lpop/cC;

    invoke-direct {p1}, Lio/nn/lpop/cC;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/tQ;->f:Lio/nn/lpop/cC;

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/wa$a;Ljava/lang/String;Lio/nn/lpop/qa;Lio/nn/lpop/cC;Lio/nn/lpop/aU;Lio/nn/lpop/tQ$a;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lio/nn/lpop/tQ;-><init>(Lio/nn/lpop/wa$a;Ljava/lang/String;Lio/nn/lpop/qa;Lio/nn/lpop/cC;Lio/nn/lpop/aU;)V

    return-void
.end method

.method private v()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/tQ;->l:Lio/nn/lpop/XZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/a00;

    invoke-virtual {v0}, Lio/nn/lpop/a00;->close()V

    iput-object v1, p0, Lio/nn/lpop/tQ;->l:Lio/nn/lpop/XZ;

    :cond_0
    iput-object v1, p0, Lio/nn/lpop/tQ;->m:Ljava/io/InputStream;

    return-void
.end method

.method private w(Lio/nn/lpop/wa;)Lio/nn/lpop/XZ;
    .locals 2

    invoke-static {}, Lio/nn/lpop/R30;->x()Lio/nn/lpop/R30;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/tQ$a;

    invoke-direct {v1, p0, v0}, Lio/nn/lpop/tQ$a;-><init>(Lio/nn/lpop/tQ;Lio/nn/lpop/R30;)V

    invoke-interface {p1, v1}, Lio/nn/lpop/wa;->x(Lio/nn/lpop/Ba;)V

    :try_start_0
    invoke-virtual {v0}, Lio/nn/lpop/R30;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/XZ;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    invoke-interface {p1}, Lio/nn/lpop/wa;->cancel()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
.end method

.method private x(Lio/nn/lpop/oi;)Lio/nn/lpop/jZ;
    .locals 9

    iget-wide v0, p1, Lio/nn/lpop/oi;->g:J

    iget-wide v2, p1, Lio/nn/lpop/oi;->h:J

    iget-object v4, p1, Lio/nn/lpop/oi;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/nn/lpop/vC;->m(Ljava/lang/String;)Lio/nn/lpop/vC;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    new-instance v6, Lio/nn/lpop/jZ$a;

    invoke-direct {v6}, Lio/nn/lpop/jZ$a;-><init>()V

    invoke-virtual {v6, v4}, Lio/nn/lpop/jZ$a;->q(Lio/nn/lpop/vC;)Lio/nn/lpop/jZ$a;

    move-result-object v4

    iget-object v6, p0, Lio/nn/lpop/tQ;->h:Lio/nn/lpop/qa;

    if-eqz v6, :cond_0

    invoke-virtual {v4, v6}, Lio/nn/lpop/jZ$a;->c(Lio/nn/lpop/qa;)Lio/nn/lpop/jZ$a;

    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v7, p0, Lio/nn/lpop/tQ;->i:Lio/nn/lpop/cC;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lio/nn/lpop/cC;->b()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iget-object v7, p0, Lio/nn/lpop/tQ;->f:Lio/nn/lpop/cC;

    invoke-virtual {v7}, Lio/nn/lpop/cC;->b()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v7, p1, Lio/nn/lpop/oi;->e:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v8, v7}, Lio/nn/lpop/jZ$a;->f(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    goto :goto_0

    :cond_2
    invoke-static {v0, v1, v2, v3}, Lio/nn/lpop/xC;->a(JJ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "Range"

    invoke-virtual {v4, v1, v0}, Lio/nn/lpop/jZ$a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/tQ;->g:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v1, "User-Agent"

    invoke-virtual {v4, v1, v0}, Lio/nn/lpop/jZ$a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    :cond_4
    invoke-virtual {p1, v5}, Lio/nn/lpop/oi;->d(I)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Accept-Encoding"

    const-string v1, "identity"

    invoke-virtual {v4, v0, v1}, Lio/nn/lpop/jZ$a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    :cond_5
    iget-object v0, p1, Lio/nn/lpop/oi;->d:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, Lio/nn/lpop/lZ;->e(Lio/nn/lpop/uM;[B)Lio/nn/lpop/lZ;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget v0, p1, Lio/nn/lpop/oi;->c:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    sget-object v0, Lio/nn/lpop/We0;->f:[B

    invoke-static {v1, v0}, Lio/nn/lpop/lZ;->e(Lio/nn/lpop/uM;[B)Lio/nn/lpop/lZ;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-virtual {p1}, Lio/nn/lpop/oi;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1, v1}, Lio/nn/lpop/jZ$a;->h(Ljava/lang/String;Lio/nn/lpop/lZ;)Lio/nn/lpop/jZ$a;

    invoke-virtual {v4}, Lio/nn/lpop/jZ$a;->b()Lio/nn/lpop/jZ;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance v0, Lio/nn/lpop/ZB;

    const-string v1, "Malformed URL"

    const/16 v2, 0x3ec

    invoke-direct {v0, v1, p1, v2, v5}, Lio/nn/lpop/ZB;-><init>(Ljava/lang/String;Lio/nn/lpop/oi;II)V

    throw v0
.end method

.method private y([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p0, Lio/nn/lpop/tQ;->o:J

    const-wide/16 v2, -0x1

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_2

    iget-wide v2, p0, Lio/nn/lpop/tQ;->p:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    return v4

    :cond_1
    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/tQ;->m:Ljava/io/InputStream;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v4, :cond_3

    return v4

    :cond_3
    iget-wide p2, p0, Lio/nn/lpop/tQ;->p:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lio/nn/lpop/tQ;->p:J

    invoke-virtual {p0, p1}, Lio/nn/lpop/U7;->r(I)V

    return p1
.end method

.method private z(JLio/nn/lpop/oi;)V
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x1000

    new-array v3, v2, [B

    :goto_0
    cmp-long v4, p1, v0

    if-lez v4, :cond_4

    int-to-long v4, v2

    const/4 v6, 0x1

    :try_start_0
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v5, v4

    iget-object v4, p0, Lio/nn/lpop/tQ;->m:Ljava/io/InputStream;

    invoke-static {v4}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/InputStream;

    const/4 v7, 0x0

    invoke-virtual {v4, v3, v7, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v5

    if-nez v5, :cond_2

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1

    int-to-long v7, v4

    sub-long/2addr p1, v7

    invoke-virtual {p0, v4}, Lio/nn/lpop/U7;->r(I)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Lio/nn/lpop/ZB;

    const/16 p2, 0x7d8

    invoke-direct {p1, p3, p2, v6}, Lio/nn/lpop/ZB;-><init>(Lio/nn/lpop/oi;II)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    instance-of p2, p1, Lio/nn/lpop/ZB;

    if-eqz p2, :cond_3

    check-cast p1, Lio/nn/lpop/ZB;

    throw p1

    :cond_3
    new-instance p1, Lio/nn/lpop/ZB;

    const/16 p2, 0x7d0

    invoke-direct {p1, p3, p2, v6}, Lio/nn/lpop/ZB;-><init>(Lio/nn/lpop/oi;II)V

    throw p1

    :cond_4
    return-void
.end method


# virtual methods
.method public c([BII)I
    .locals 0

    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/tQ;->y([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lio/nn/lpop/tQ;->k:Lio/nn/lpop/oi;

    invoke-static {p2}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/oi;

    const/4 p3, 0x2

    invoke-static {p1, p2, p3}, Lio/nn/lpop/ZB;->c(Ljava/io/IOException;Lio/nn/lpop/oi;I)Lio/nn/lpop/ZB;

    move-result-object p1

    throw p1
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/tQ;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/tQ;->n:Z

    invoke-virtual {p0}, Lio/nn/lpop/U7;->s()V

    invoke-direct {p0}, Lio/nn/lpop/tQ;->v()V

    :cond_0
    return-void
.end method

.method public g()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/tQ;->l:Lio/nn/lpop/XZ;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/XZ;->C()Lio/nn/lpop/RA;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/RA;->i()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public j(Lio/nn/lpop/oi;)J
    .locals 13

    iput-object p1, p0, Lio/nn/lpop/tQ;->k:Lio/nn/lpop/oi;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/tQ;->p:J

    iput-wide v0, p0, Lio/nn/lpop/tQ;->o:J

    invoke-virtual {p0, p1}, Lio/nn/lpop/U7;->t(Lio/nn/lpop/oi;)V

    invoke-direct {p0, p1}, Lio/nn/lpop/tQ;->x(Lio/nn/lpop/oi;)Lio/nn/lpop/jZ;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/tQ;->e:Lio/nn/lpop/wa$a;

    invoke-interface {v3, v2}, Lio/nn/lpop/wa$a;->b(Lio/nn/lpop/jZ;)Lio/nn/lpop/wa;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_0
    invoke-direct {p0, v2}, Lio/nn/lpop/tQ;->w(Lio/nn/lpop/wa;)Lio/nn/lpop/XZ;

    move-result-object v2

    iput-object v2, p0, Lio/nn/lpop/tQ;->l:Lio/nn/lpop/XZ;

    invoke-virtual {v2}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object v4

    invoke-static {v4}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/a00;

    invoke-virtual {v4}, Lio/nn/lpop/a00;->a()Ljava/io/InputStream;

    move-result-object v5

    iput-object v5, p0, Lio/nn/lpop/tQ;->m:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Lio/nn/lpop/XZ;->m()I

    move-result v7

    invoke-virtual {v2}, Lio/nn/lpop/XZ;->E()Z

    move-result v5

    const-wide/16 v8, -0x1

    if-nez v5, :cond_3

    const/16 v4, 0x1a0

    if-ne v7, v4, :cond_1

    invoke-virtual {v2}, Lio/nn/lpop/XZ;->C()Lio/nn/lpop/RA;

    move-result-object v5

    const-string v6, "Content-Range"

    invoke-virtual {v5, v6}, Lio/nn/lpop/RA;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lio/nn/lpop/xC;->c(Ljava/lang/String;)J

    move-result-wide v5

    iget-wide v10, p1, Lio/nn/lpop/oi;->g:J

    cmp-long v12, v10, v5

    if-nez v12, :cond_1

    iput-boolean v3, p0, Lio/nn/lpop/tQ;->n:Z

    invoke-virtual {p0, p1}, Lio/nn/lpop/U7;->u(Lio/nn/lpop/oi;)V

    iget-wide v2, p1, Lio/nn/lpop/oi;->h:J

    cmp-long p1, v2, v8

    if-eqz p1, :cond_0

    move-wide v0, v2

    :cond_0
    return-wide v0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lio/nn/lpop/tQ;->m:Ljava/io/InputStream;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lio/nn/lpop/We0;->a1(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    move-object v12, v0

    goto :goto_1

    :catch_0
    sget-object v0, Lio/nn/lpop/We0;->f:[B

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Lio/nn/lpop/XZ;->C()Lio/nn/lpop/RA;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/RA;->i()Ljava/util/Map;

    move-result-object v10

    invoke-direct {p0}, Lio/nn/lpop/tQ;->v()V

    if-ne v7, v4, :cond_2

    new-instance v0, Lio/nn/lpop/li;

    const/16 v1, 0x7d8

    invoke-direct {v0, v1}, Lio/nn/lpop/li;-><init>(I)V

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    new-instance v0, Lio/nn/lpop/bC;

    invoke-virtual {v2}, Lio/nn/lpop/XZ;->F()Ljava/lang/String;

    move-result-object v8

    move-object v6, v0

    move-object v11, p1

    invoke-direct/range {v6 .. v12}, Lio/nn/lpop/bC;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lio/nn/lpop/oi;[B)V

    throw v0

    :cond_3
    invoke-virtual {v4}, Lio/nn/lpop/a00;->m()Lio/nn/lpop/uM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lio/nn/lpop/uM;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    const-string v2, ""

    :goto_4
    iget-object v5, p0, Lio/nn/lpop/tQ;->j:Lio/nn/lpop/aU;

    if-eqz v5, :cond_6

    invoke-interface {v5, v2}, Lio/nn/lpop/aU;->apply(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-direct {p0}, Lio/nn/lpop/tQ;->v()V

    new-instance v0, Lio/nn/lpop/aC;

    invoke-direct {v0, v2, p1}, Lio/nn/lpop/aC;-><init>(Ljava/lang/String;Lio/nn/lpop/oi;)V

    throw v0

    :cond_6
    :goto_5
    const/16 v2, 0xc8

    if-ne v7, v2, :cond_7

    iget-wide v5, p1, Lio/nn/lpop/oi;->g:J

    cmp-long v2, v5, v0

    if-eqz v2, :cond_7

    move-wide v0, v5

    :cond_7
    iget-wide v5, p1, Lio/nn/lpop/oi;->h:J

    cmp-long v2, v5, v8

    if-eqz v2, :cond_8

    iput-wide v5, p0, Lio/nn/lpop/tQ;->o:J

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, Lio/nn/lpop/a00;->f()J

    move-result-wide v4

    cmp-long v2, v4, v8

    if-eqz v2, :cond_9

    sub-long v8, v4, v0

    :cond_9
    iput-wide v8, p0, Lio/nn/lpop/tQ;->o:J

    :goto_6
    iput-boolean v3, p0, Lio/nn/lpop/tQ;->n:Z

    invoke-virtual {p0, p1}, Lio/nn/lpop/U7;->u(Lio/nn/lpop/oi;)V

    :try_start_2
    invoke-direct {p0, v0, v1, p1}, Lio/nn/lpop/tQ;->z(JLio/nn/lpop/oi;)V
    :try_end_2
    .catch Lio/nn/lpop/ZB; {:try_start_2 .. :try_end_2} :catch_1

    iget-wide v0, p0, Lio/nn/lpop/tQ;->o:J

    return-wide v0

    :catch_1
    move-exception p1

    invoke-direct {p0}, Lio/nn/lpop/tQ;->v()V

    throw p1

    :catch_2
    move-exception v0

    invoke-static {v0, p1, v3}, Lio/nn/lpop/ZB;->c(Ljava/io/IOException;Lio/nn/lpop/oi;I)Lio/nn/lpop/ZB;

    move-result-object p1

    throw p1
.end method

.method public l()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/tQ;->l:Lio/nn/lpop/XZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/XZ;->W()Lio/nn/lpop/jZ;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/jZ;->k()Lio/nn/lpop/vC;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vC;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    return-object v0
.end method
