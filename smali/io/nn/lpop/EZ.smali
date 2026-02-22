.class Lio/nn/lpop/EZ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/di;
.implements Lio/nn/lpop/ci$a;


# instance fields
.field private final a:Lio/nn/lpop/di$a;

.field private final b:Lio/nn/lpop/Ki;

.field private c:I

.field private d:I

.field private e:Lio/nn/lpop/JF;

.field private f:Ljava/util/List;

.field private l:I

.field private volatile m:Lio/nn/lpop/sN$a;

.field private n:Ljava/io/File;

.field private o:Lio/nn/lpop/FZ;


# direct methods
.method constructor <init>(Lio/nn/lpop/Ki;Lio/nn/lpop/di$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lio/nn/lpop/EZ;->d:I

    iput-object p1, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    iput-object p2, p0, Lio/nn/lpop/EZ;->a:Lio/nn/lpop/di$a;

    return-void
.end method

.method private b()Z
    .locals 2

    iget v0, p0, Lio/nn/lpop/EZ;->l:I

    iget-object v1, p0, Lio/nn/lpop/EZ;->f:Ljava/util/List;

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
    .locals 14

    const-string v0, "ResourceCacheGenerator.startNext"

    invoke-static {v0}, Lio/nn/lpop/Dz;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v0}, Lio/nn/lpop/Ki;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    return v2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v1}, Lio/nn/lpop/Ki;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    const-class v0, Ljava/io/File;

    iget-object v1, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v1}, Lio/nn/lpop/Ki;->r()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    return v2

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to find any load path from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v2}, Lio/nn/lpop/Ki;->i()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v2}, Lio/nn/lpop/Ki;->r()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-object v3, p0, Lio/nn/lpop/EZ;->f:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-direct {p0}, Lio/nn/lpop/EZ;->b()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/EZ;->m:Lio/nn/lpop/sN$a;

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    invoke-direct {p0}, Lio/nn/lpop/EZ;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lio/nn/lpop/EZ;->f:Ljava/util/List;

    iget v1, p0, Lio/nn/lpop/EZ;->l:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lio/nn/lpop/EZ;->l:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/sN;

    iget-object v1, p0, Lio/nn/lpop/EZ;->n:Ljava/io/File;

    iget-object v3, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v3}, Lio/nn/lpop/Ki;->t()I

    move-result v3

    iget-object v5, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v5}, Lio/nn/lpop/Ki;->f()I

    move-result v5

    iget-object v6, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v6}, Lio/nn/lpop/Ki;->k()Lio/nn/lpop/eR;

    move-result-object v6

    invoke-interface {v0, v1, v3, v5, v6}, Lio/nn/lpop/sN;->b(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/EZ;->m:Lio/nn/lpop/sN$a;

    iget-object v0, p0, Lio/nn/lpop/EZ;->m:Lio/nn/lpop/sN$a;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    iget-object v1, p0, Lio/nn/lpop/EZ;->m:Lio/nn/lpop/sN$a;

    iget-object v1, v1, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {v1}, Lio/nn/lpop/ci;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ki;->u(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/EZ;->m:Lio/nn/lpop/sN$a;

    iget-object v0, v0, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    iget-object v1, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v1}, Lio/nn/lpop/Ki;->l()Lio/nn/lpop/wU;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lio/nn/lpop/ci;->d(Lio/nn/lpop/wU;Lio/nn/lpop/ci$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    return v2

    :cond_6
    :goto_2
    :try_start_3
    iget v3, p0, Lio/nn/lpop/EZ;->d:I

    add-int/2addr v3, v4

    iput v3, p0, Lio/nn/lpop/EZ;->d:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lt v3, v5, :cond_8

    iget v3, p0, Lio/nn/lpop/EZ;->c:I

    add-int/2addr v3, v4

    iput v3, p0, Lio/nn/lpop/EZ;->c:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lt v3, v4, :cond_7

    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    return v2

    :cond_7
    :try_start_4
    iput v2, p0, Lio/nn/lpop/EZ;->d:I

    :cond_8
    iget v3, p0, Lio/nn/lpop/EZ;->c:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/JF;

    iget v4, p0, Lio/nn/lpop/EZ;->d:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Class;

    iget-object v4, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v4, v11}, Lio/nn/lpop/Ki;->s(Ljava/lang/Class;)Lio/nn/lpop/Eb0;

    move-result-object v10

    new-instance v13, Lio/nn/lpop/FZ;

    iget-object v4, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v4}, Lio/nn/lpop/Ki;->b()Lio/nn/lpop/p4;

    move-result-object v5

    iget-object v4, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v4}, Lio/nn/lpop/Ki;->p()Lio/nn/lpop/JF;

    move-result-object v7

    iget-object v4, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v4}, Lio/nn/lpop/Ki;->t()I

    move-result v8

    iget-object v4, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v4}, Lio/nn/lpop/Ki;->f()I

    move-result v9

    iget-object v4, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v4}, Lio/nn/lpop/Ki;->k()Lio/nn/lpop/eR;

    move-result-object v12

    move-object v4, v13

    move-object v6, v3

    invoke-direct/range {v4 .. v12}, Lio/nn/lpop/FZ;-><init>(Lio/nn/lpop/p4;Lio/nn/lpop/JF;Lio/nn/lpop/JF;IILio/nn/lpop/Eb0;Ljava/lang/Class;Lio/nn/lpop/eR;)V

    iput-object v13, p0, Lio/nn/lpop/EZ;->o:Lio/nn/lpop/FZ;

    iget-object v4, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v4}, Lio/nn/lpop/Ki;->d()Lio/nn/lpop/co;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/EZ;->o:Lio/nn/lpop/FZ;

    invoke-interface {v4, v5}, Lio/nn/lpop/co;->a(Lio/nn/lpop/JF;)Ljava/io/File;

    move-result-object v4

    iput-object v4, p0, Lio/nn/lpop/EZ;->n:Ljava/io/File;

    if-eqz v4, :cond_2

    iput-object v3, p0, Lio/nn/lpop/EZ;->e:Lio/nn/lpop/JF;

    iget-object v3, p0, Lio/nn/lpop/EZ;->b:Lio/nn/lpop/Ki;

    invoke-virtual {v3, v4}, Lio/nn/lpop/Ki;->j(Ljava/io/File;)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lio/nn/lpop/EZ;->f:Ljava/util/List;

    iput v2, p0, Lio/nn/lpop/EZ;->l:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_0

    :goto_3
    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    throw v0
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/EZ;->a:Lio/nn/lpop/di$a;

    iget-object v1, p0, Lio/nn/lpop/EZ;->o:Lio/nn/lpop/FZ;

    iget-object v2, p0, Lio/nn/lpop/EZ;->m:Lio/nn/lpop/sN$a;

    iget-object v2, v2, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    sget-object v3, Lio/nn/lpop/ki;->d:Lio/nn/lpop/ki;

    invoke-interface {v0, v1, p1, v2, v3}, Lio/nn/lpop/di$a;->c(Lio/nn/lpop/JF;Ljava/lang/Exception;Lio/nn/lpop/ci;Lio/nn/lpop/ki;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/EZ;->m:Lio/nn/lpop/sN$a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    invoke-interface {v0}, Lio/nn/lpop/ci;->cancel()V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/EZ;->a:Lio/nn/lpop/di$a;

    iget-object v1, p0, Lio/nn/lpop/EZ;->e:Lio/nn/lpop/JF;

    iget-object v2, p0, Lio/nn/lpop/EZ;->m:Lio/nn/lpop/sN$a;

    iget-object v3, v2, Lio/nn/lpop/sN$a;->c:Lio/nn/lpop/ci;

    sget-object v4, Lio/nn/lpop/ki;->d:Lio/nn/lpop/ki;

    iget-object v5, p0, Lio/nn/lpop/EZ;->o:Lio/nn/lpop/FZ;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lio/nn/lpop/di$a;->f(Lio/nn/lpop/JF;Ljava/lang/Object;Lio/nn/lpop/ci;Lio/nn/lpop/ki;Lio/nn/lpop/JF;)V

    return-void
.end method
