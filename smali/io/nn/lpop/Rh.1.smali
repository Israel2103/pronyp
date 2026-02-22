.class Lio/nn/lpop/Rh;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/di;
.implements Lio/nn/lpop/ci$a;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lio/nn/lpop/Ki;

.field private final c:Lio/nn/lpop/di$a;

.field private d:I

.field private e:Lio/nn/lpop/JF;

.field private f:Ljava/util/List;

.field private l:I

.field private volatile m:Lio/nn/lpop/sN$a;

.field private n:Ljava/io/File;


# direct methods
.method constructor <init>(Lio/nn/lpop/Ki;Lio/nn/lpop/di$a;)V
    .locals 1

    invoke-virtual {p1}, Lio/nn/lpop/Ki;->c()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lio/nn/lpop/Rh;-><init>(Ljava/util/List;Lio/nn/lpop/Ki;Lio/nn/lpop/di$a;)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;Lio/nn/lpop/Ki;Lio/nn/lpop/di$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/Rh;->d:I

    iput-object p1, p0, Lio/nn/lpop/Rh;->a:Ljava/util/List;

    iput-object p2, p0, Lio/nn/lpop/Rh;->b:Lio/nn/lpop/Ki;

    iput-object p3, p0, Lio/nn/lpop/Rh;->c:Lio/nn/lpop/di$a;

    return-void
.end method

.method private b()Z
    .locals 2

    iget v0, p0, Lio/nn/lpop/Rh;->l:I

    iget-object v1, p0, Lio/nn/lpop/Rh;->f:Ljava/util/List;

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


# virtual methods
.method public a()Z
    .locals 7

    const-string v0, "DataCacheGenerator.startNext"

    invoke-static {v0}, Lio/nn/lpop/Dz;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/Rh;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lio/nn/lpop/Rh;->b()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Rh;->m:Lio/nn/lpop/sN$a;

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    invoke-direct {p0}, Lio/nn/lpop/Rh;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/Rh;->f:Ljava/util/List;

    iget v3, p0, Lio/nn/lpop/Rh;->l:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lio/nn/lpop/Rh;->l:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/sN;

    iget-object v3, p0, Lio/nn/lpop/Rh;->n:Ljava/io/File;

    iget-object v4, p0, Lio/nn/lpop/Rh;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v4}, Lio/nn/lpop/Ki;->t()I

    move-result v4

    iget-object v5, p0, Lio/nn/lpop/Rh;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v5}, Lio/nn/lpop/Ki;->f()I

    move-result v5

    iget-object v6, p0, Lio/nn/lpop/Rh;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v6}, Lio/nn/lpop/Ki;->k()Lio/nn/lpop/eR;

    move-result-object v6

    invoke-interface {v0, v3, v4, v5, v6}, Lio/nn/lpop/sN;->b(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Rh;->m:Lio/nn/lpop/sN$a;

    iget-object v0, p0, Lio/nn/lpop/Rh;->m:Lio/nn/lpop/sN$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Rh;->b:Lio/nn/lpop/Ki;

    iget-object v3, p0, Lio/nn/lpop/Rh;->m:Lio/nn/lpop/sN$a;

    iget-object v3, v3, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {v3}, Lio/nn/lpop/ci;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/nn/lpop/Ki;->u(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Rh;->m:Lio/nn/lpop/sN$a;

    iget-object v0, v0, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    iget-object v2, p0, Lio/nn/lpop/Rh;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v2}, Lio/nn/lpop/Ki;->l()Lio/nn/lpop/wU;

    move-result-object v2

    invoke-interface {v0, v2, p0}, Lio/nn/lpop/ci;->d(Lio/nn/lpop/wU;Lio/nn/lpop/ci$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    return v2

    :cond_4
    :goto_2
    :try_start_1
    iget v0, p0, Lio/nn/lpop/Rh;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lio/nn/lpop/Rh;->d:I

    iget-object v1, p0, Lio/nn/lpop/Rh;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v0, v1, :cond_5

    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    return v2

    :cond_5
    :try_start_2
    iget-object v0, p0, Lio/nn/lpop/Rh;->a:Ljava/util/List;

    iget v1, p0, Lio/nn/lpop/Rh;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/JF;

    new-instance v1, Lio/nn/lpop/Sh;

    iget-object v3, p0, Lio/nn/lpop/Rh;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v3}, Lio/nn/lpop/Ki;->p()Lio/nn/lpop/JF;

    move-result-object v3

    invoke-direct {v1, v0, v3}, Lio/nn/lpop/Sh;-><init>(Lio/nn/lpop/JF;Lio/nn/lpop/JF;)V

    iget-object v3, p0, Lio/nn/lpop/Rh;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v3}, Lio/nn/lpop/Ki;->d()Lio/nn/lpop/co;

    move-result-object v3

    invoke-interface {v3, v1}, Lio/nn/lpop/co;->a(Lio/nn/lpop/JF;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/Rh;->n:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lio/nn/lpop/Rh;->e:Lio/nn/lpop/JF;

    iget-object v0, p0, Lio/nn/lpop/Rh;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ki;->j(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Rh;->f:Ljava/util/List;

    iput v2, p0, Lio/nn/lpop/Rh;->l:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :goto_3
    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    throw v0
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Rh;->c:Lio/nn/lpop/di$a;

    iget-object v1, p0, Lio/nn/lpop/Rh;->e:Lio/nn/lpop/JF;

    iget-object v2, p0, Lio/nn/lpop/Rh;->m:Lio/nn/lpop/sN$a;

    iget-object v2, v2, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    sget-object v3, Lio/nn/lpop/ki;->c:Lio/nn/lpop/ki;

    invoke-interface {v0, v1, p1, v2, v3}, Lio/nn/lpop/di$a;->c(Lio/nn/lpop/JF;Ljava/lang/Exception;Lio/nn/lpop/ci;Lio/nn/lpop/ki;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Rh;->m:Lio/nn/lpop/sN$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {v0}, Lio/nn/lpop/ci;->cancel()V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/Rh;->c:Lio/nn/lpop/di$a;

    iget-object v1, p0, Lio/nn/lpop/Rh;->e:Lio/nn/lpop/JF;

    iget-object v2, p0, Lio/nn/lpop/Rh;->m:Lio/nn/lpop/sN$a;

    iget-object v3, v2, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    sget-object v4, Lio/nn/lpop/ki;->c:Lio/nn/lpop/ki;

    iget-object v5, p0, Lio/nn/lpop/Rh;->e:Lio/nn/lpop/JF;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lio/nn/lpop/di$a;->f(Lio/nn/lpop/JF;Ljava/lang/Object;Lio/nn/lpop/ci;Lio/nn/lpop/ki;Lio/nn/lpop/JF;)V

    return-void
.end method
