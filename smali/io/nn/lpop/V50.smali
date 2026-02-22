.class Lio/nn/lpop/V50;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/di;
.implements Lio/nn/lpop/di$a;


# instance fields
.field private final a:Lio/nn/lpop/Ki;

.field private final b:Lio/nn/lpop/di$a;

.field private volatile c:I

.field private volatile d:Lio/nn/lpop/Rh;

.field private volatile e:Ljava/lang/Object;

.field private volatile f:Lio/nn/lpop/sN$a;

.field private volatile l:Lio/nn/lpop/Sh;


# direct methods
.method constructor <init>(Lio/nn/lpop/Ki;Lio/nn/lpop/di$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    iput-object p2, p0, Lio/nn/lpop/V50;->b:Lio/nn/lpop/di$a;

    return-void
.end method

.method private d(Ljava/lang/Object;)Z
    .locals 11

    const-string v0, "SourceGenerator"

    invoke-static {}, Lio/nn/lpop/aI;->b()J

    move-result-wide v1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    invoke-virtual {v4, p1}, Lio/nn/lpop/Ki;->o(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;

    move-result-object v4

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/a;->c()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    invoke-virtual {v6, v5}, Lio/nn/lpop/Ki;->q(Ljava/lang/Object;)Lio/nn/lpop/br;

    move-result-object v6

    new-instance v7, Lio/nn/lpop/Th;

    iget-object v8, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    invoke-virtual {v8}, Lio/nn/lpop/Ki;->k()Lio/nn/lpop/eR;

    move-result-object v8

    invoke-direct {v7, v6, v5, v8}, Lio/nn/lpop/Th;-><init>(Lio/nn/lpop/br;Ljava/lang/Object;Lio/nn/lpop/eR;)V

    new-instance v5, Lio/nn/lpop/Sh;

    iget-object v8, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object v8, v8, Lio/nn/lpop/sN$a;->a:Lio/nn/lpop/JF;

    iget-object v9, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    invoke-virtual {v9}, Lio/nn/lpop/Ki;->p()Lio/nn/lpop/JF;

    move-result-object v9

    invoke-direct {v5, v8, v9}, Lio/nn/lpop/Sh;-><init>(Lio/nn/lpop/JF;Lio/nn/lpop/JF;)V

    iget-object v8, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    invoke-virtual {v8}, Lio/nn/lpop/Ki;->d()Lio/nn/lpop/co;

    move-result-object v8

    invoke-interface {v8, v5, v7}, Lio/nn/lpop/co;->b(Lio/nn/lpop/JF;Lio/nn/lpop/co$b;)V

    const/4 v7, 0x2

    const v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ", data: "

    if-eqz v7, :cond_0

    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Finished encoding source to cache, key: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", encoder: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", duration: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lio/nn/lpop/aI;->a(J)D

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v8, v5}, Lio/nn/lpop/co;->a(Lio/nn/lpop/JF;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-object v5, p0, Lio/nn/lpop/V50;->l:Lio/nn/lpop/Sh;

    new-instance p1, Lio/nn/lpop/Rh;

    iget-object v0, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object v0, v0, Lio/nn/lpop/sN$a;->a:Lio/nn/lpop/JF;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    invoke-direct {p1, v0, v1, p0}, Lio/nn/lpop/Rh;-><init>(Ljava/util/List;Lio/nn/lpop/Ki;Lio/nn/lpop/di$a;)V

    iput-object p1, p0, Lio/nn/lpop/V50;->d:Lio/nn/lpop/Rh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object p1, p1, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {p1}, Lio/nn/lpop/ci;->b()V

    return v2

    :cond_1
    const/4 v1, 0x3

    :try_start_2
    const v1, 0x0

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Attempt to write: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lio/nn/lpop/V50;->l:Lio/nn/lpop/Sh;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to the disk cache failed, maybe the disk cache is disabled? Trying to decode the data directly..."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    iget-object p1, p0, Lio/nn/lpop/V50;->b:Lio/nn/lpop/di$a;

    iget-object v0, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object v5, v0, Lio/nn/lpop/sN$a;->a:Lio/nn/lpop/JF;

    invoke-interface {v4}, Lcom/bumptech/glide/load/data/a;->c()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object v7, v0, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    iget-object v0, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object v0, v0, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {v0}, Lio/nn/lpop/ci;->f()Lio/nn/lpop/ki;

    move-result-object v8

    iget-object v0, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object v9, v0, Lio/nn/lpop/sN$a;->a:Lio/nn/lpop/JF;

    move-object v4, p1

    invoke-interface/range {v4 .. v9}, Lio/nn/lpop/di$a;->f(Lio/nn/lpop/JF;Ljava/lang/Object;Lio/nn/lpop/ci;Lio/nn/lpop/ki;Lio/nn/lpop/JF;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v3

    :catchall_1
    move-exception p1

    const/4 v3, 0x1

    :goto_1
    if-nez v3, :cond_3

    iget-object v0, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object v0, v0, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {v0}, Lio/nn/lpop/ci;->b()V

    :cond_3
    throw p1
.end method

.method private e()Z
    .locals 2

    iget v0, p0, Lio/nn/lpop/V50;->c:I

    iget-object v1, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    invoke-virtual {v1}, Lio/nn/lpop/Ki;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j(Lio/nn/lpop/sN$a;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object v0, v0, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    iget-object v1, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    invoke-virtual {v1}, Lio/nn/lpop/Ki;->l()Lio/nn/lpop/wU;

    move-result-object v1

    new-instance v2, Lio/nn/lpop/V50$a;

    invoke-direct {v2, p0, p1}, Lio/nn/lpop/V50$a;-><init>(Lio/nn/lpop/V50;Lio/nn/lpop/sN$a;)V

    invoke-interface {v0, v1, v2}, Lio/nn/lpop/ci;->d(Lio/nn/lpop/wU;Lio/nn/lpop/ci$a;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/V50;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/V50;->e:Ljava/lang/Object;

    iput-object v1, p0, Lio/nn/lpop/V50;->e:Ljava/lang/Object;

    :try_start_0
    invoke-direct {p0, v0}, Lio/nn/lpop/V50;->d(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    return v2

    :catch_0
    move-exception v0

    const/4 v3, 0x3

    const-string v4, "SourceGenerator"

    const v3, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Failed to properly rewind or write data to cache"

    invoke-static {v4, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/V50;->d:Lio/nn/lpop/Rh;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/V50;->d:Lio/nn/lpop/Rh;

    invoke-virtual {v0}, Lio/nn/lpop/Rh;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iput-object v1, p0, Lio/nn/lpop/V50;->d:Lio/nn/lpop/Rh;

    iput-object v1, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-nez v0, :cond_4

    invoke-direct {p0}, Lio/nn/lpop/V50;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    invoke-virtual {v1}, Lio/nn/lpop/Ki;->g()Ljava/util/List;

    move-result-object v1

    iget v3, p0, Lio/nn/lpop/V50;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lio/nn/lpop/V50;->c:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/sN$a;

    iput-object v1, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object v1, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    invoke-virtual {v1}, Lio/nn/lpop/Ki;->e()Lio/nn/lpop/eo;

    move-result-object v1

    iget-object v3, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object v3, v3, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {v3}, Lio/nn/lpop/ci;->f()Lio/nn/lpop/ki;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/nn/lpop/eo;->c(Lio/nn/lpop/ki;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    iget-object v3, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object v3, v3, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {v3}, Lio/nn/lpop/ci;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/nn/lpop/Ki;->u(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    invoke-direct {p0, v0}, Lio/nn/lpop/V50;->j(Lio/nn/lpop/sN$a;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public b()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public c(Lio/nn/lpop/JF;Ljava/lang/Exception;Lio/nn/lpop/ci;Lio/nn/lpop/ki;)V
    .locals 1

    iget-object p4, p0, Lio/nn/lpop/V50;->b:Lio/nn/lpop/di$a;

    iget-object v0, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object v0, v0, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {v0}, Lio/nn/lpop/ci;->f()Lio/nn/lpop/ki;

    move-result-object v0

    invoke-interface {p4, p1, p2, p3, v0}, Lio/nn/lpop/di$a;->c(Lio/nn/lpop/JF;Ljava/lang/Exception;Lio/nn/lpop/ci;Lio/nn/lpop/ki;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {v0}, Lio/nn/lpop/ci;->cancel()V

    :cond_0
    return-void
.end method

.method public f(Lio/nn/lpop/JF;Ljava/lang/Object;Lio/nn/lpop/ci;Lio/nn/lpop/ki;Lio/nn/lpop/JF;)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/V50;->b:Lio/nn/lpop/di$a;

    iget-object p4, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    iget-object p4, p4, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {p4}, Lio/nn/lpop/ci;->f()Lio/nn/lpop/ki;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lio/nn/lpop/di$a;->f(Lio/nn/lpop/JF;Ljava/lang/Object;Lio/nn/lpop/ci;Lio/nn/lpop/ki;Lio/nn/lpop/JF;)V

    return-void
.end method

.method g(Lio/nn/lpop/sN$a;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/V50;->f:Lio/nn/lpop/sN$a;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method h(Lio/nn/lpop/sN$a;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/V50;->a:Lio/nn/lpop/Ki;

    invoke-virtual {v0}, Lio/nn/lpop/Ki;->e()Lio/nn/lpop/eo;

    move-result-object v0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {v1}, Lio/nn/lpop/ci;->f()Lio/nn/lpop/ki;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/eo;->c(Lio/nn/lpop/ki;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lio/nn/lpop/V50;->e:Ljava/lang/Object;

    iget-object p1, p0, Lio/nn/lpop/V50;->b:Lio/nn/lpop/di$a;

    invoke-interface {p1}, Lio/nn/lpop/di$a;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/V50;->b:Lio/nn/lpop/di$a;

    iget-object v1, p1, Lio/nn/lpop/sN$a;->a:Lio/nn/lpop/JF;

    iget-object v3, p1, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {v3}, Lio/nn/lpop/ci;->f()Lio/nn/lpop/ki;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/V50;->l:Lio/nn/lpop/Sh;

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lio/nn/lpop/di$a;->f(Lio/nn/lpop/JF;Ljava/lang/Object;Lio/nn/lpop/ci;Lio/nn/lpop/ki;Lio/nn/lpop/JF;)V

    :goto_0
    return-void
.end method

.method i(Lio/nn/lpop/sN$a;Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/V50;->b:Lio/nn/lpop/di$a;

    iget-object v1, p0, Lio/nn/lpop/V50;->l:Lio/nn/lpop/Sh;

    iget-object p1, p1, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {p1}, Lio/nn/lpop/ci;->f()Lio/nn/lpop/ki;

    move-result-object v2

    invoke-interface {v0, v1, p2, p1, v2}, Lio/nn/lpop/di$a;->c(Lio/nn/lpop/JF;Ljava/lang/Exception;Lio/nn/lpop/ci;Lio/nn/lpop/ki;)V

    return-void
.end method
