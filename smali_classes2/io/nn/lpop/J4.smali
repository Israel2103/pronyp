.class public Lio/nn/lpop/J4;
.super Lio/nn/lpop/xa0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/J4$b;,
        Lio/nn/lpop/J4$a;
    }
.end annotation


# static fields
.field public static final i:Lio/nn/lpop/J4$a;

.field private static final j:J

.field private static final k:J

.field private static l:Lio/nn/lpop/J4;


# instance fields
.field private f:Z

.field private g:Lio/nn/lpop/J4;

.field private h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/J4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/J4$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/J4;->i:Lio/nn/lpop/J4$a;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lio/nn/lpop/J4;->j:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lio/nn/lpop/J4;->k:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/xa0;-><init>()V

    return-void
.end method

.method public static final synthetic i()Lio/nn/lpop/J4;
    .locals 1

    sget-object v0, Lio/nn/lpop/J4;->l:Lio/nn/lpop/J4;

    return-object v0
.end method

.method public static final synthetic j()J
    .locals 2

    sget-wide v0, Lio/nn/lpop/J4;->j:J

    return-wide v0
.end method

.method public static final synthetic k()J
    .locals 2

    sget-wide v0, Lio/nn/lpop/J4;->k:J

    return-wide v0
.end method

.method public static final synthetic l(Lio/nn/lpop/J4;)Z
    .locals 0

    iget-boolean p0, p0, Lio/nn/lpop/J4;->f:Z

    return p0
.end method

.method public static final synthetic m(Lio/nn/lpop/J4;)Lio/nn/lpop/J4;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/J4;->g:Lio/nn/lpop/J4;

    return-object p0
.end method

.method public static final synthetic o(Lio/nn/lpop/J4;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/J4;->w(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic p(Lio/nn/lpop/J4;)V
    .locals 0

    sput-object p0, Lio/nn/lpop/J4;->l:Lio/nn/lpop/J4;

    return-void
.end method

.method public static final synthetic q(Lio/nn/lpop/J4;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/J4;->f:Z

    return-void
.end method

.method public static final synthetic r(Lio/nn/lpop/J4;Lio/nn/lpop/J4;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/J4;->g:Lio/nn/lpop/J4;

    return-void
.end method

.method public static final synthetic s(Lio/nn/lpop/J4;J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/J4;->h:J

    return-void
.end method

.method private final w(J)J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/J4;->h:J

    sub-long/2addr v0, p1

    return-wide v0
.end method


# virtual methods
.method public final n(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/J4;->v(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1
.end method

.method public final t()V
    .locals 6

    invoke-virtual {p0}, Lio/nn/lpop/xa0;->h()J

    move-result-wide v0

    invoke-virtual {p0}, Lio/nn/lpop/xa0;->e()Z

    move-result v2

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v3, Lio/nn/lpop/J4;->i:Lio/nn/lpop/J4$a;

    invoke-static {v3, p0, v0, v1, v2}, Lio/nn/lpop/J4$a;->b(Lio/nn/lpop/J4$a;Lio/nn/lpop/J4;JZ)V

    return-void
.end method

.method public final u()Z
    .locals 1

    sget-object v0, Lio/nn/lpop/J4;->i:Lio/nn/lpop/J4$a;

    invoke-static {v0, p0}, Lio/nn/lpop/J4$a;->a(Lio/nn/lpop/J4$a;Lio/nn/lpop/J4;)Z

    move-result v0

    return v0
.end method

.method protected v(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_0
    return-object v0
.end method

.method public final x(Lio/nn/lpop/b50;)Lio/nn/lpop/b50;
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/J4$c;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/J4$c;-><init>(Lio/nn/lpop/J4;Lio/nn/lpop/b50;)V

    return-object v0
.end method

.method public final y(Lio/nn/lpop/U50;)Lio/nn/lpop/U50;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/J4$d;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/J4$d;-><init>(Lio/nn/lpop/J4;Lio/nn/lpop/U50;)V

    return-object v0
.end method

.method protected z()V
    .locals 0

    return-void
.end method
