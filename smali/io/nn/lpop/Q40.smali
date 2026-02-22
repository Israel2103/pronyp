.class public final Lio/nn/lpop/Q40;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/pi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Q40$b;,
        Lio/nn/lpop/Q40$c;,
        Lio/nn/lpop/Q40$a;
    }
.end annotation


# static fields
.field public static final k:Lio/nn/lpop/Q40$a;

.field private static final l:Ljava/util/Set;

.field private static final m:Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/ey;

.field private final b:Lio/nn/lpop/d30;

.field private final c:Lio/nn/lpop/jg;

.field private final d:Lio/nn/lpop/cg;

.field private final e:Lio/nn/lpop/Gw;

.field private final f:Ljava/lang/String;

.field private final g:Lio/nn/lpop/eG;

.field private final h:Lio/nn/lpop/lO;

.field private i:Ljava/util/List;

.field private final j:Lio/nn/lpop/E40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/Q40$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/Q40$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/Q40;->k:Lio/nn/lpop/Q40$a;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lio/nn/lpop/Q40;->l:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/nn/lpop/Q40;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ey;Lio/nn/lpop/d30;Ljava/util/List;Lio/nn/lpop/jg;Lio/nn/lpop/cg;)V
    .locals 1

    const-string v0, "produceFile"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initTasksList"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corruptionHandler"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p5, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Q40;->a:Lio/nn/lpop/ey;

    iput-object p2, p0, Lio/nn/lpop/Q40;->b:Lio/nn/lpop/d30;

    iput-object p4, p0, Lio/nn/lpop/Q40;->c:Lio/nn/lpop/jg;

    iput-object p5, p0, Lio/nn/lpop/Q40;->d:Lio/nn/lpop/cg;

    new-instance p1, Lio/nn/lpop/Q40$g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lio/nn/lpop/Q40$g;-><init>(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)V

    invoke-static {p1}, Lio/nn/lpop/Jw;->e(Lio/nn/lpop/uy;)Lio/nn/lpop/Gw;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Q40;->e:Lio/nn/lpop/Gw;

    const-string p1, ".tmp"

    iput-object p1, p0, Lio/nn/lpop/Q40;->f:Ljava/lang/String;

    new-instance p1, Lio/nn/lpop/Q40$h;

    invoke-direct {p1, p0}, Lio/nn/lpop/Q40$h;-><init>(Lio/nn/lpop/Q40;)V

    invoke-static {p1}, Lio/nn/lpop/lG;->a(Lio/nn/lpop/ey;)Lio/nn/lpop/eG;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Q40;->g:Lio/nn/lpop/eG;

    sget-object p1, Lio/nn/lpop/od0;->a:Lio/nn/lpop/od0;

    invoke-static {p1}, Lio/nn/lpop/O60;->a(Ljava/lang/Object;)Lio/nn/lpop/lO;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Q40;->h:Lio/nn/lpop/lO;

    invoke-static {p3}, Lio/nn/lpop/Wc;->S(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Q40;->i:Ljava/util/List;

    new-instance p1, Lio/nn/lpop/E40;

    new-instance p3, Lio/nn/lpop/Q40$d;

    invoke-direct {p3, p0}, Lio/nn/lpop/Q40$d;-><init>(Lio/nn/lpop/Q40;)V

    sget-object p4, Lio/nn/lpop/Q40$e;->a:Lio/nn/lpop/Q40$e;

    new-instance v0, Lio/nn/lpop/Q40$f;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/Q40$f;-><init>(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)V

    invoke-direct {p1, p5, p3, p4, v0}, Lio/nn/lpop/E40;-><init>(Lio/nn/lpop/cg;Lio/nn/lpop/gy;Lio/nn/lpop/uy;Lio/nn/lpop/uy;)V

    iput-object p1, p0, Lio/nn/lpop/Q40;->j:Lio/nn/lpop/E40;

    return-void
.end method

.method public static final synthetic c()Ljava/util/Set;
    .locals 1

    sget-object v0, Lio/nn/lpop/Q40;->l:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lio/nn/lpop/Q40;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic e(Lio/nn/lpop/Q40;)Lio/nn/lpop/E40;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Q40;->j:Lio/nn/lpop/E40;

    return-object p0
.end method

.method public static final synthetic f(Lio/nn/lpop/Q40;)Lio/nn/lpop/lO;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Q40;->h:Lio/nn/lpop/lO;

    return-object p0
.end method

.method public static final synthetic g(Lio/nn/lpop/Q40;)Ljava/io/File;
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Q40;->r()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lio/nn/lpop/Q40;)Lio/nn/lpop/ey;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Q40;->a:Lio/nn/lpop/ey;

    return-object p0
.end method

.method public static final synthetic i(Lio/nn/lpop/Q40;Lio/nn/lpop/Q40$b$a;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Q40;->s(Lio/nn/lpop/Q40$b$a;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lio/nn/lpop/Q40;Lio/nn/lpop/Q40$b$b;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Q40;->t(Lio/nn/lpop/Q40$b$b;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Q40;->u(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Q40;->v(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Q40;->w(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Q40;->x(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Q40;->y(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lio/nn/lpop/Q40;Lio/nn/lpop/uy;Lio/nn/lpop/Tf;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Q40;->z(Lio/nn/lpop/uy;Lio/nn/lpop/Tf;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final q(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unable to create parent directories of "

    invoke-static {v1, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final r()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Q40;->g:Lio/nn/lpop/eG;

    invoke-interface {v0}, Lio/nn/lpop/eG;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method private final s(Lio/nn/lpop/Q40$b$a;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Q40;->h:Lio/nn/lpop/lO;

    invoke-interface {v0}, Lio/nn/lpop/lO;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/M60;

    instance-of v1, v0, Lio/nn/lpop/Qh;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lio/nn/lpop/dY;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/Q40$b$a;->a()Lio/nn/lpop/M60;

    move-result-object p1

    if-ne v0, p1, :cond_5

    invoke-direct {p0, p2}, Lio/nn/lpop/Q40;->w(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1

    :cond_2
    sget-object p1, Lio/nn/lpop/od0;->a:Lio/nn/lpop/od0;

    invoke-static {v0, p1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p2}, Lio/nn/lpop/Q40;->w(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1

    :cond_4
    instance-of p1, v0, Lio/nn/lpop/kv;

    if-nez p1, :cond_6

    :cond_5
    :goto_0
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can\'t read in final state."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final t(Lio/nn/lpop/Q40$b$b;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lio/nn/lpop/Q40$i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/nn/lpop/Q40$i;

    iget v1, v0, Lio/nn/lpop/Q40$i;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/Q40$i;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Q40$i;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/Q40$i;-><init>(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p2, v0, Lio/nn/lpop/Q40$i;->d:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/Q40$i;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lio/nn/lpop/Q40$i;->a:Ljava/lang/Object;

    check-cast p1, Lio/nn/lpop/Dd;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lio/nn/lpop/Q40$i;->c:Ljava/lang/Object;

    check-cast p1, Lio/nn/lpop/Dd;

    iget-object v2, v0, Lio/nn/lpop/Q40$i;->b:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/Q40;

    iget-object v4, v0, Lio/nn/lpop/Q40$i;->a:Ljava/lang/Object;

    check-cast v4, Lio/nn/lpop/Q40$b$b;

    :try_start_1
    invoke-static {p2}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p1

    move-object p1, v4

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lio/nn/lpop/Q40$i;->a:Ljava/lang/Object;

    check-cast p1, Lio/nn/lpop/Dd;

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lio/nn/lpop/Q40$b$b;->a()Lio/nn/lpop/Dd;

    move-result-object p2

    :try_start_2
    sget-object v2, Lio/nn/lpop/f00;->b:Lio/nn/lpop/f00$a;

    iget-object v2, p0, Lio/nn/lpop/Q40;->h:Lio/nn/lpop/lO;

    invoke-interface {v2}, Lio/nn/lpop/lO;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/M60;

    instance-of v6, v2, Lio/nn/lpop/Qh;

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Lio/nn/lpop/Q40$b$b;->d()Lio/nn/lpop/uy;

    move-result-object v2

    invoke-virtual {p1}, Lio/nn/lpop/Q40$b$b;->b()Lio/nn/lpop/Tf;

    move-result-object p1

    iput-object p2, v0, Lio/nn/lpop/Q40$i;->a:Ljava/lang/Object;

    iput v5, v0, Lio/nn/lpop/Q40$i;->f:I

    invoke-direct {p0, v2, p1, v0}, Lio/nn/lpop/Q40;->z(Lio/nn/lpop/uy;Lio/nn/lpop/Tf;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_5

    :cond_6
    instance-of v5, v2, Lio/nn/lpop/dY;

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    instance-of v5, v2, Lio/nn/lpop/od0;

    if-eqz v5, :cond_a

    :goto_2
    invoke-virtual {p1}, Lio/nn/lpop/Q40$b$b;->c()Lio/nn/lpop/M60;

    move-result-object v5

    if-ne v2, v5, :cond_9

    iput-object p1, v0, Lio/nn/lpop/Q40$i;->a:Ljava/lang/Object;

    iput-object p0, v0, Lio/nn/lpop/Q40$i;->b:Ljava/lang/Object;

    iput-object p2, v0, Lio/nn/lpop/Q40$i;->c:Ljava/lang/Object;

    iput v4, v0, Lio/nn/lpop/Q40$i;->f:I

    invoke-direct {p0, v0}, Lio/nn/lpop/Q40;->v(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v2, p0

    :goto_3
    invoke-virtual {p1}, Lio/nn/lpop/Q40$b$b;->d()Lio/nn/lpop/uy;

    move-result-object v4

    invoke-virtual {p1}, Lio/nn/lpop/Q40$b$b;->b()Lio/nn/lpop/Tf;

    move-result-object p1

    iput-object p2, v0, Lio/nn/lpop/Q40$i;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lio/nn/lpop/Q40$i;->b:Ljava/lang/Object;

    iput-object v5, v0, Lio/nn/lpop/Q40$i;->c:Ljava/lang/Object;

    iput v3, v0, Lio/nn/lpop/Q40$i;->f:I

    invoke-direct {v2, v4, p1, v0}, Lio/nn/lpop/Q40;->z(Lio/nn/lpop/uy;Lio/nn/lpop/Tf;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :goto_4
    :try_start_3
    invoke-static {p2}, Lio/nn/lpop/f00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :cond_9
    :try_start_4
    check-cast v2, Lio/nn/lpop/dY;

    invoke-virtual {v2}, Lio/nn/lpop/dY;->a()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_a
    instance-of p1, v2, Lio/nn/lpop/kv;

    if-eqz p1, :cond_b

    check-cast v2, Lio/nn/lpop/kv;

    invoke-virtual {v2}, Lio/nn/lpop/kv;->a()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_b
    new-instance p1, Lio/nn/lpop/pP;

    invoke-direct {p1}, Lio/nn/lpop/pP;-><init>()V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    sget-object v0, Lio/nn/lpop/f00;->b:Lio/nn/lpop/f00$a;

    invoke-static {p2}, Lio/nn/lpop/i00;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/f00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_6
    invoke-static {p1, p2}, Lio/nn/lpop/Fd;->c(Lio/nn/lpop/Dd;Ljava/lang/Object;)Z

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method private final u(Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lio/nn/lpop/Q40$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/Q40$j;

    iget v1, v0, Lio/nn/lpop/Q40$j;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/Q40$j;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Q40$j;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/Q40$j;-><init>(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p1, v0, Lio/nn/lpop/Q40$j;->l:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/Q40$j;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lio/nn/lpop/Q40$j;->d:Ljava/lang/Object;

    check-cast v1, Lio/nn/lpop/mO;

    iget-object v2, v0, Lio/nn/lpop/Q40$j;->c:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/vY;

    iget-object v3, v0, Lio/nn/lpop/Q40$j;->b:Ljava/lang/Object;

    check-cast v3, Lio/nn/lpop/yY;

    iget-object v0, v0, Lio/nn/lpop/Q40$j;->a:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/Q40;

    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lio/nn/lpop/Q40$j;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v8, v0, Lio/nn/lpop/Q40$j;->e:Ljava/lang/Object;

    check-cast v8, Lio/nn/lpop/Q40$k;

    iget-object v9, v0, Lio/nn/lpop/Q40$j;->d:Ljava/lang/Object;

    check-cast v9, Lio/nn/lpop/vY;

    iget-object v10, v0, Lio/nn/lpop/Q40$j;->c:Ljava/lang/Object;

    check-cast v10, Lio/nn/lpop/yY;

    iget-object v11, v0, Lio/nn/lpop/Q40$j;->b:Ljava/lang/Object;

    check-cast v11, Lio/nn/lpop/mO;

    iget-object v12, v0, Lio/nn/lpop/Q40$j;->a:Ljava/lang/Object;

    check-cast v12, Lio/nn/lpop/Q40;

    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lio/nn/lpop/Q40$j;->d:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/yY;

    iget-object v8, v0, Lio/nn/lpop/Q40$j;->c:Ljava/lang/Object;

    check-cast v8, Lio/nn/lpop/yY;

    iget-object v9, v0, Lio/nn/lpop/Q40$j;->b:Ljava/lang/Object;

    check-cast v9, Lio/nn/lpop/mO;

    iget-object v10, v0, Lio/nn/lpop/Q40$j;->a:Ljava/lang/Object;

    check-cast v10, Lio/nn/lpop/Q40;

    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/nn/lpop/Q40;->h:Lio/nn/lpop/lO;

    invoke-interface {p1}, Lio/nn/lpop/lO;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Lio/nn/lpop/od0;->a:Lio/nn/lpop/od0;

    invoke-static {p1, v2}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lio/nn/lpop/Q40;->h:Lio/nn/lpop/lO;

    invoke-interface {p1}, Lio/nn/lpop/lO;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lio/nn/lpop/dY;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_d

    invoke-static {v5, v6, v7}, Lio/nn/lpop/oO;->b(ZILjava/lang/Object;)Lio/nn/lpop/mO;

    move-result-object v9

    new-instance v2, Lio/nn/lpop/yY;

    invoke-direct {v2}, Lio/nn/lpop/yY;-><init>()V

    iput-object p0, v0, Lio/nn/lpop/Q40$j;->a:Ljava/lang/Object;

    iput-object v9, v0, Lio/nn/lpop/Q40$j;->b:Ljava/lang/Object;

    iput-object v2, v0, Lio/nn/lpop/Q40$j;->c:Ljava/lang/Object;

    iput-object v2, v0, Lio/nn/lpop/Q40$j;->d:Ljava/lang/Object;

    iput v6, v0, Lio/nn/lpop/Q40$j;->n:I

    invoke-direct {p0, v0}, Lio/nn/lpop/Q40;->y(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v10, p0

    move-object v8, v2

    :goto_3
    iput-object p1, v2, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    new-instance p1, Lio/nn/lpop/vY;

    invoke-direct {p1}, Lio/nn/lpop/vY;-><init>()V

    new-instance v2, Lio/nn/lpop/Q40$k;

    invoke-direct {v2, v9, p1, v8, v10}, Lio/nn/lpop/Q40$k;-><init>(Lio/nn/lpop/mO;Lio/nn/lpop/vY;Lio/nn/lpop/yY;Lio/nn/lpop/Q40;)V

    iget-object v11, v10, Lio/nn/lpop/Q40;->i:Ljava/util/List;

    if-nez v11, :cond_8

    move-object v2, p1

    move-object p1, v0

    move-object v0, v10

    goto :goto_5

    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v10

    move-object v10, v8

    move-object v8, v2

    move-object v2, v11

    move-object v11, v9

    move-object v9, p1

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/uy;

    iput-object v12, v0, Lio/nn/lpop/Q40$j;->a:Ljava/lang/Object;

    iput-object v11, v0, Lio/nn/lpop/Q40$j;->b:Ljava/lang/Object;

    iput-object v10, v0, Lio/nn/lpop/Q40$j;->c:Ljava/lang/Object;

    iput-object v9, v0, Lio/nn/lpop/Q40$j;->d:Ljava/lang/Object;

    iput-object v8, v0, Lio/nn/lpop/Q40$j;->e:Ljava/lang/Object;

    iput-object v2, v0, Lio/nn/lpop/Q40$j;->f:Ljava/lang/Object;

    iput v4, v0, Lio/nn/lpop/Q40$j;->n:I

    invoke-interface {p1, v8, v0}, Lio/nn/lpop/uy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_a
    move-object p1, v0

    move-object v2, v9

    move-object v8, v10

    move-object v9, v11

    move-object v0, v12

    :goto_5
    iput-object v7, v0, Lio/nn/lpop/Q40;->i:Ljava/util/List;

    iput-object v0, p1, Lio/nn/lpop/Q40$j;->a:Ljava/lang/Object;

    iput-object v8, p1, Lio/nn/lpop/Q40$j;->b:Ljava/lang/Object;

    iput-object v2, p1, Lio/nn/lpop/Q40$j;->c:Ljava/lang/Object;

    iput-object v9, p1, Lio/nn/lpop/Q40$j;->d:Ljava/lang/Object;

    iput-object v7, p1, Lio/nn/lpop/Q40$j;->e:Ljava/lang/Object;

    iput-object v7, p1, Lio/nn/lpop/Q40$j;->f:Ljava/lang/Object;

    iput v3, p1, Lio/nn/lpop/Q40$j;->n:I

    invoke-interface {v9, v7, p1}, Lio/nn/lpop/mO;->b(Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    move-object v3, v8

    move-object v1, v9

    :goto_6
    :try_start_0
    iput-boolean v6, v2, Lio/nn/lpop/vY;->a:Z

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v7}, Lio/nn/lpop/mO;->a(Ljava/lang/Object;)V

    iget-object p1, v0, Lio/nn/lpop/Q40;->h:Lio/nn/lpop/lO;

    new-instance v0, Lio/nn/lpop/Qh;

    iget-object v1, v3, Lio/nn/lpop/yY;->a:Ljava/lang/Object;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_c
    invoke-direct {v0, v1, v5}, Lio/nn/lpop/Qh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lio/nn/lpop/lO;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v7}, Lio/nn/lpop/mO;->a(Ljava/lang/Object;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final v(Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lio/nn/lpop/Q40$l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/Q40$l;

    iget v1, v0, Lio/nn/lpop/Q40$l;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/Q40$l;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Q40$l;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/Q40$l;-><init>(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p1, v0, Lio/nn/lpop/Q40$l;->b:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/Q40$l;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lio/nn/lpop/Q40$l;->a:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/Q40;

    :try_start_0
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lio/nn/lpop/Q40$l;->a:Ljava/lang/Object;

    iput v3, v0, Lio/nn/lpop/Q40$l;->d:I

    invoke-direct {p0, v0}, Lio/nn/lpop/Q40;->u(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    iget-object v0, v0, Lio/nn/lpop/Q40;->h:Lio/nn/lpop/lO;

    new-instance v1, Lio/nn/lpop/dY;

    invoke-direct {v1, p1}, Lio/nn/lpop/dY;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/lO;->setValue(Ljava/lang/Object;)V

    throw p1
.end method

.method private final w(Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lio/nn/lpop/Q40$m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/Q40$m;

    iget v1, v0, Lio/nn/lpop/Q40$m;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/Q40$m;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Q40$m;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/Q40$m;-><init>(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p1, v0, Lio/nn/lpop/Q40$m;->b:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/Q40$m;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lio/nn/lpop/Q40$m;->a:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/Q40;

    :try_start_0
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lio/nn/lpop/Q40$m;->a:Ljava/lang/Object;

    iput v3, v0, Lio/nn/lpop/Q40$m;->d:I

    invoke-direct {p0, v0}, Lio/nn/lpop/Q40;->u(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_1
    iget-object v0, v0, Lio/nn/lpop/Q40;->h:Lio/nn/lpop/lO;

    new-instance v1, Lio/nn/lpop/dY;

    invoke-direct {v1, p1}, Lio/nn/lpop/dY;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/lO;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method private final x(Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lio/nn/lpop/Q40$n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/Q40$n;

    iget v1, v0, Lio/nn/lpop/Q40$n;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/Q40$n;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Q40$n;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/Q40$n;-><init>(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p1, v0, Lio/nn/lpop/Q40$n;->d:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/Q40$n;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lio/nn/lpop/Q40$n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lio/nn/lpop/Q40$n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v0, v0, Lio/nn/lpop/Q40$n;->a:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/Q40;

    :try_start_0
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {p0}, Lio/nn/lpop/Q40;->r()Ljava/io/File;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object p1, p0, Lio/nn/lpop/Q40;->b:Lio/nn/lpop/d30;

    iput-object p0, v0, Lio/nn/lpop/Q40$n;->a:Ljava/lang/Object;

    iput-object v2, v0, Lio/nn/lpop/Q40$n;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lio/nn/lpop/Q40$n;->c:Ljava/lang/Object;

    iput v3, v0, Lio/nn/lpop/Q40$n;->f:I

    invoke-interface {p1, v2, v0}, Lio/nn/lpop/d30;->a(Ljava/io/InputStream;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, v4

    :goto_1
    :try_start_3
    invoke-static {v2, v1}, Lio/nn/lpop/Dc;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    invoke-static {v2, p1}, Lio/nn/lpop/Dc;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_1
    move-exception p1

    move-object v0, p0

    :goto_3
    invoke-direct {v0}, Lio/nn/lpop/Q40;->r()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p1, v0, Lio/nn/lpop/Q40;->b:Lio/nn/lpop/d30;

    invoke-interface {p1}, Lio/nn/lpop/d30;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    throw p1
.end method

.method private final y(Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lio/nn/lpop/Q40$o;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/Q40$o;

    iget v1, v0, Lio/nn/lpop/Q40$o;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/Q40$o;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Q40$o;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/Q40$o;-><init>(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p1, v0, Lio/nn/lpop/Q40$o;->c:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/Q40$o;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lio/nn/lpop/Q40$o;->b:Ljava/lang/Object;

    iget-object v0, v0, Lio/nn/lpop/Q40$o;->a:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/ig;

    :try_start_0
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lio/nn/lpop/Q40$o;->b:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/ig;

    iget-object v4, v0, Lio/nn/lpop/Q40$o;->a:Ljava/lang/Object;

    check-cast v4, Lio/nn/lpop/Q40;

    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lio/nn/lpop/Q40$o;->a:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/Q40;

    :try_start_1
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lio/nn/lpop/ig; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    :try_start_2
    iput-object p0, v0, Lio/nn/lpop/Q40$o;->a:Ljava/lang/Object;

    iput v5, v0, Lio/nn/lpop/Q40$o;->e:I

    invoke-direct {p0, v0}, Lio/nn/lpop/Q40;->x(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Lio/nn/lpop/ig; {:try_start_2 .. :try_end_2} :catch_2

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    return-object p1

    :catch_2
    move-exception p1

    move-object v2, p0

    :goto_2
    iget-object v5, v2, Lio/nn/lpop/Q40;->c:Lio/nn/lpop/jg;

    iput-object v2, v0, Lio/nn/lpop/Q40$o;->a:Ljava/lang/Object;

    iput-object p1, v0, Lio/nn/lpop/Q40$o;->b:Ljava/lang/Object;

    iput v4, v0, Lio/nn/lpop/Q40$o;->e:I

    invoke-interface {v5, p1, v0}, Lio/nn/lpop/jg;->a(Lio/nn/lpop/ig;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    return-object v1

    :cond_6
    move-object v6, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v6

    :goto_3
    :try_start_3
    iput-object v2, v0, Lio/nn/lpop/Q40$o;->a:Ljava/lang/Object;

    iput-object p1, v0, Lio/nn/lpop/Q40$o;->b:Ljava/lang/Object;

    iput v3, v0, Lio/nn/lpop/Q40$o;->e:I

    invoke-virtual {v4, p1, v0}, Lio/nn/lpop/Q40;->A(Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p1

    :goto_4
    return-object v1

    :catch_3
    move-exception p1

    move-object v0, v2

    :goto_5
    invoke-static {v0, p1}, Lio/nn/lpop/fs;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private final z(Lio/nn/lpop/uy;Lio/nn/lpop/Tf;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lio/nn/lpop/Q40$p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/nn/lpop/Q40$p;

    iget v1, v0, Lio/nn/lpop/Q40$p;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/Q40$p;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Q40$p;

    invoke-direct {v0, p0, p3}, Lio/nn/lpop/Q40$p;-><init>(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p3, v0, Lio/nn/lpop/Q40$p;->d:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/Q40$p;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lio/nn/lpop/Q40$p;->b:Ljava/lang/Object;

    iget-object p2, v0, Lio/nn/lpop/Q40$p;->a:Ljava/lang/Object;

    check-cast p2, Lio/nn/lpop/Q40;

    invoke-static {p3}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lio/nn/lpop/Q40$p;->c:Ljava/lang/Object;

    iget-object p2, v0, Lio/nn/lpop/Q40$p;->b:Ljava/lang/Object;

    check-cast p2, Lio/nn/lpop/Qh;

    iget-object v2, v0, Lio/nn/lpop/Q40$p;->a:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/Q40;

    invoke-static {p3}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lio/nn/lpop/Q40;->h:Lio/nn/lpop/lO;

    invoke-interface {p3}, Lio/nn/lpop/lO;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/nn/lpop/Qh;

    invoke-virtual {p3}, Lio/nn/lpop/Qh;->a()V

    invoke-virtual {p3}, Lio/nn/lpop/Qh;->b()Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Lio/nn/lpop/Q40$q;

    invoke-direct {v6, p1, v2, v3}, Lio/nn/lpop/Q40$q;-><init>(Lio/nn/lpop/uy;Ljava/lang/Object;Lio/nn/lpop/Ef;)V

    iput-object p0, v0, Lio/nn/lpop/Q40$p;->a:Ljava/lang/Object;

    iput-object p3, v0, Lio/nn/lpop/Q40$p;->b:Ljava/lang/Object;

    iput-object v2, v0, Lio/nn/lpop/Q40$p;->c:Ljava/lang/Object;

    iput v5, v0, Lio/nn/lpop/Q40$p;->f:I

    invoke-static {p2, v6, v0}, Lio/nn/lpop/D9;->g(Lio/nn/lpop/Tf;Lio/nn/lpop/uy;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, p0

    :goto_1
    invoke-virtual {p2}, Lio/nn/lpop/Qh;->a()V

    invoke-static {p1, p3}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    iput-object v2, v0, Lio/nn/lpop/Q40$p;->a:Ljava/lang/Object;

    iput-object p3, v0, Lio/nn/lpop/Q40$p;->b:Ljava/lang/Object;

    iput-object v3, v0, Lio/nn/lpop/Q40$p;->c:Ljava/lang/Object;

    iput v4, v0, Lio/nn/lpop/Q40$p;->f:I

    invoke-virtual {v2, p3, v0}, Lio/nn/lpop/Q40;->A(Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p3

    move-object p2, v2

    :goto_2
    iget-object p2, p2, Lio/nn/lpop/Q40;->h:Lio/nn/lpop/lO;

    new-instance p3, Lio/nn/lpop/Qh;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-direct {p3, p1, v0}, Lio/nn/lpop/Qh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p3}, Lio/nn/lpop/lO;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lio/nn/lpop/Q40$r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/nn/lpop/Q40$r;

    iget v1, v0, Lio/nn/lpop/Q40$r;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/Q40$r;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Q40$r;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/Q40$r;-><init>(Lio/nn/lpop/Q40;Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p2, v0, Lio/nn/lpop/Q40$r;->f:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/Q40$r;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lio/nn/lpop/Q40$r;->e:Ljava/lang/Object;

    check-cast p1, Ljava/io/FileOutputStream;

    iget-object v1, v0, Lio/nn/lpop/Q40$r;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lio/nn/lpop/Q40$r;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    iget-object v3, v0, Lio/nn/lpop/Q40$r;->b:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v0, v0, Lio/nn/lpop/Q40$r;->a:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/Q40;

    :try_start_0
    invoke-static {p2}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lio/nn/lpop/Q40;->r()Ljava/io/File;

    move-result-object p2

    invoke-direct {p0, p2}, Lio/nn/lpop/Q40;->q(Ljava/io/File;)V

    new-instance p2, Ljava/io/File;

    invoke-direct {p0}, Lio/nn/lpop/Q40;->r()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lio/nn/lpop/Q40;->f:Ljava/lang/String;

    invoke-static {v2, v4}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v4, p0, Lio/nn/lpop/Q40;->b:Lio/nn/lpop/d30;

    new-instance v5, Lio/nn/lpop/Q40$c;

    invoke-direct {v5, v2}, Lio/nn/lpop/Q40$c;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p0, v0, Lio/nn/lpop/Q40$r;->a:Ljava/lang/Object;

    iput-object p2, v0, Lio/nn/lpop/Q40$r;->b:Ljava/lang/Object;

    iput-object v2, v0, Lio/nn/lpop/Q40$r;->c:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lio/nn/lpop/Q40$r;->d:Ljava/lang/Object;

    iput-object v2, v0, Lio/nn/lpop/Q40$r;->e:Ljava/lang/Object;

    iput v3, v0, Lio/nn/lpop/Q40$r;->m:I

    invoke-interface {v4, p1, v5, v0}, Lio/nn/lpop/d30;->c(Ljava/lang/Object;Ljava/io/OutputStream;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v3, p2

    move-object p1, v2

    move-object v1, v6

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v2, v1}, Lio/nn/lpop/Dc;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-direct {v0}, Lio/nn/lpop/Q40;->r()Ljava/io/File;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz p1, :cond_4

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1

    :cond_4
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unable to rename "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p1

    move-object p2, v3

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v3, p2

    :goto_2
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_7
    invoke-static {v2, p1}, Lio/nn/lpop/Dc;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_1
    move-exception p1

    :goto_3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_5
    throw p1
.end method

.method public a(Lio/nn/lpop/uy;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lio/nn/lpop/Fd;->b(Lio/nn/lpop/QE;ILjava/lang/Object;)Lio/nn/lpop/Dd;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Q40;->h:Lio/nn/lpop/lO;

    invoke-interface {v1}, Lio/nn/lpop/lO;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/M60;

    new-instance v2, Lio/nn/lpop/Q40$b$b;

    invoke-interface {p2}, Lio/nn/lpop/Ef;->getContext()Lio/nn/lpop/Tf;

    move-result-object v3

    invoke-direct {v2, p1, v0, v1, v3}, Lio/nn/lpop/Q40$b$b;-><init>(Lio/nn/lpop/uy;Lio/nn/lpop/Dd;Lio/nn/lpop/M60;Lio/nn/lpop/Tf;)V

    iget-object p1, p0, Lio/nn/lpop/Q40;->j:Lio/nn/lpop/E40;

    invoke-virtual {p1, v2}, Lio/nn/lpop/E40;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Lio/nn/lpop/dn;->g0(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Lio/nn/lpop/Gw;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Q40;->e:Lio/nn/lpop/Gw;

    return-object v0
.end method
