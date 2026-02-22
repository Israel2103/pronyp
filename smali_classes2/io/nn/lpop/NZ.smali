.class public final Lio/nn/lpop/NZ;
.super Lio/nn/lpop/av;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/NZ$a;
    }
.end annotation


# static fields
.field private static final f:Lio/nn/lpop/NZ$a;

.field private static final g:Lio/nn/lpop/QR;


# instance fields
.field private final e:Lio/nn/lpop/eG;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/nn/lpop/NZ$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/NZ$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/NZ;->f:Lio/nn/lpop/NZ$a;

    sget-object v0, Lio/nn/lpop/QR;->b:Lio/nn/lpop/QR$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "/"

    invoke-static {v0, v4, v2, v3, v1}, Lio/nn/lpop/QR$a;->e(Lio/nn/lpop/QR$a;Ljava/lang/String;ZILjava/lang/Object;)Lio/nn/lpop/QR;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/NZ;->g:Lio/nn/lpop/QR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ClassLoader;Z)V
    .locals 1

    const-string v0, "classLoader"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lio/nn/lpop/av;-><init>()V

    new-instance v0, Lio/nn/lpop/NZ$b;

    invoke-direct {v0, p1}, Lio/nn/lpop/NZ$b;-><init>(Ljava/lang/ClassLoader;)V

    invoke-static {v0}, Lio/nn/lpop/lG;->a(Lio/nn/lpop/ey;)Lio/nn/lpop/eG;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/NZ;->e:Lio/nn/lpop/eG;

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/NZ;->u()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_0
    return-void
.end method

.method public static final synthetic r()Lio/nn/lpop/NZ$a;
    .locals 1

    sget-object v0, Lio/nn/lpop/NZ;->f:Lio/nn/lpop/NZ$a;

    return-object v0
.end method

.method public static final synthetic s()Lio/nn/lpop/QR;
    .locals 1

    sget-object v0, Lio/nn/lpop/NZ;->g:Lio/nn/lpop/QR;

    return-object v0
.end method

.method private final t(Lio/nn/lpop/QR;)Lio/nn/lpop/QR;
    .locals 2

    sget-object v0, Lio/nn/lpop/NZ;->g:Lio/nn/lpop/QR;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/QR;->n(Lio/nn/lpop/QR;Z)Lio/nn/lpop/QR;

    move-result-object p1

    return-object p1
.end method

.method private final u()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/NZ;->e:Lio/nn/lpop/eG;

    invoke-interface {v0}, Lio/nn/lpop/eG;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final v(Lio/nn/lpop/QR;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Lio/nn/lpop/NZ;->t(Lio/nn/lpop/QR;)Lio/nn/lpop/QR;

    move-result-object p1

    sget-object v0, Lio/nn/lpop/NZ;->g:Lio/nn/lpop/QR;

    invoke-virtual {p1, v0}, Lio/nn/lpop/QR;->m(Lio/nn/lpop/QR;)Lio/nn/lpop/QR;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/QR;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public b(Lio/nn/lpop/QR;Z)Lio/nn/lpop/b50;
    .locals 1

    const-string p2, "file"

    invoke-static {p1, p2}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is read-only"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lio/nn/lpop/QR;Lio/nn/lpop/QR;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p2, p1}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is read-only"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Lio/nn/lpop/QR;Z)V
    .locals 1

    const-string p2, "dir"

    invoke-static {p1, p2}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is read-only"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Lio/nn/lpop/QR;Z)V
    .locals 1

    const-string p2, "path"

    invoke-static {p1, p2}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is read-only"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k(Lio/nn/lpop/QR;)Ljava/util/List;
    .locals 10

    const-string v0, "dir"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lio/nn/lpop/NZ;->v(Lio/nn/lpop/QR;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0}, Lio/nn/lpop/NZ;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/vR;

    invoke-virtual {v4}, Lio/nn/lpop/vR;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/av;

    invoke-virtual {v4}, Lio/nn/lpop/vR;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/QR;

    :try_start_0
    invoke-virtual {v4, v0}, Lio/nn/lpop/QR;->o(Ljava/lang/String;)Lio/nn/lpop/QR;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/nn/lpop/av;->k(Lio/nn/lpop/QR;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lio/nn/lpop/QR;

    sget-object v9, Lio/nn/lpop/NZ;->f:Lio/nn/lpop/NZ$a;

    invoke-static {v9, v8}, Lio/nn/lpop/NZ$a;->a(Lio/nn/lpop/NZ$a;Lio/nn/lpop/QR;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    nop

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lio/nn/lpop/Wc;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/nn/lpop/QR;

    sget-object v8, Lio/nn/lpop/NZ;->f:Lio/nn/lpop/NZ$a;

    invoke-virtual {v8, v7, v4}, Lio/nn/lpop/NZ$a;->d(Lio/nn/lpop/QR;Lio/nn/lpop/QR;)Lio/nn/lpop/QR;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v1, v5}, Lio/nn/lpop/Wc;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v1}, Lio/nn/lpop/Wc;->S(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "file not found: "

    invoke-static {v1, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public m(Lio/nn/lpop/QR;)Lio/nn/lpop/Wu;
    .locals 4

    const-string v0, "path"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/nn/lpop/NZ;->f:Lio/nn/lpop/NZ$a;

    invoke-static {v0, p1}, Lio/nn/lpop/NZ$a;->a(Lio/nn/lpop/NZ$a;Lio/nn/lpop/QR;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/NZ;->v(Lio/nn/lpop/QR;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lio/nn/lpop/NZ;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/vR;

    invoke-virtual {v2}, Lio/nn/lpop/vR;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/av;

    invoke-virtual {v2}, Lio/nn/lpop/vR;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/QR;

    invoke-virtual {v2, p1}, Lio/nn/lpop/QR;->o(Ljava/lang/String;)Lio/nn/lpop/QR;

    move-result-object v2

    invoke-virtual {v3, v2}, Lio/nn/lpop/av;->m(Lio/nn/lpop/QR;)Lio/nn/lpop/Wu;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    return-object v1
.end method

.method public n(Lio/nn/lpop/QR;)Lio/nn/lpop/Tu;
    .locals 5

    const-string v0, "file"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/nn/lpop/NZ;->f:Lio/nn/lpop/NZ$a;

    invoke-static {v0, p1}, Lio/nn/lpop/NZ$a;->a(Lio/nn/lpop/NZ$a;Lio/nn/lpop/QR;)Z

    move-result v0

    const-string v1, "file not found: "

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/NZ;->v(Lio/nn/lpop/QR;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lio/nn/lpop/NZ;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/vR;

    invoke-virtual {v3}, Lio/nn/lpop/vR;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/av;

    invoke-virtual {v3}, Lio/nn/lpop/vR;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/QR;

    :try_start_0
    invoke-virtual {v3, v0}, Lio/nn/lpop/QR;->o(Ljava/lang/String;)Lio/nn/lpop/QR;

    move-result-object v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/av;->n(Lio/nn/lpop/QR;)Lio/nn/lpop/Tu;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    nop

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-static {v1, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-static {v1, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p(Lio/nn/lpop/QR;Z)Lio/nn/lpop/b50;
    .locals 1

    const-string p2, "file"

    invoke-static {p1, p2}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is read-only"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q(Lio/nn/lpop/QR;)Lio/nn/lpop/U50;
    .locals 5

    const-string v0, "file"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/nn/lpop/NZ;->f:Lio/nn/lpop/NZ$a;

    invoke-static {v0, p1}, Lio/nn/lpop/NZ$a;->a(Lio/nn/lpop/NZ$a;Lio/nn/lpop/QR;)Z

    move-result v0

    const-string v1, "file not found: "

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/NZ;->v(Lio/nn/lpop/QR;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lio/nn/lpop/NZ;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/vR;

    invoke-virtual {v3}, Lio/nn/lpop/vR;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/av;

    invoke-virtual {v3}, Lio/nn/lpop/vR;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/QR;

    :try_start_0
    invoke-virtual {v3, v0}, Lio/nn/lpop/QR;->o(Ljava/lang/String;)Lio/nn/lpop/QR;

    move-result-object v3

    invoke-virtual {v4, v3}, Lio/nn/lpop/av;->q(Lio/nn/lpop/QR;)Lio/nn/lpop/U50;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    nop

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-static {v1, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-static {v1, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
