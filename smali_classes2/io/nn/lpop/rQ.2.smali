.class final Lio/nn/lpop/rQ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/xa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/rQ$c;,
        Lio/nn/lpop/rQ$b;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/pZ;

.field private final b:[Ljava/lang/Object;

.field private final c:Lio/nn/lpop/wa$a;

.field private final d:Lio/nn/lpop/Lf;

.field private volatile e:Z

.field private f:Lio/nn/lpop/wa;

.field private l:Ljava/lang/Throwable;

.field private m:Z


# direct methods
.method constructor <init>(Lio/nn/lpop/pZ;[Ljava/lang/Object;Lio/nn/lpop/wa$a;Lio/nn/lpop/Lf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/rQ;->a:Lio/nn/lpop/pZ;

    iput-object p2, p0, Lio/nn/lpop/rQ;->b:[Ljava/lang/Object;

    iput-object p3, p0, Lio/nn/lpop/rQ;->c:Lio/nn/lpop/wa$a;

    iput-object p4, p0, Lio/nn/lpop/rQ;->d:Lio/nn/lpop/Lf;

    return-void
.end method

.method private e()Lio/nn/lpop/wa;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/rQ;->c:Lio/nn/lpop/wa$a;

    iget-object v1, p0, Lio/nn/lpop/rQ;->a:Lio/nn/lpop/pZ;

    iget-object v2, p0, Lio/nn/lpop/rQ;->b:[Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lio/nn/lpop/pZ;->a([Ljava/lang/Object;)Lio/nn/lpop/jZ;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/nn/lpop/wa$a;->b(Lio/nn/lpop/jZ;)Lio/nn/lpop/wa;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Call.Factory returned null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private g()Lio/nn/lpop/wa;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/rQ;->f:Lio/nn/lpop/wa;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/rQ;->l:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_2

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_2
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_3
    :try_start_0
    invoke-direct {p0}, Lio/nn/lpop/rQ;->e()Lio/nn/lpop/wa;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/rQ;->f:Lio/nn/lpop/wa;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/df0;->s(Ljava/lang/Throwable;)V

    iput-object v0, p0, Lio/nn/lpop/rQ;->l:Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public declared-synchronized a()Lio/nn/lpop/jZ;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lio/nn/lpop/rQ;->g()Lio/nn/lpop/wa;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/wa;->a()Lio/nn/lpop/jZ;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public b()Lio/nn/lpop/rQ;
    .locals 5

    new-instance v0, Lio/nn/lpop/rQ;

    iget-object v1, p0, Lio/nn/lpop/rQ;->a:Lio/nn/lpop/pZ;

    iget-object v2, p0, Lio/nn/lpop/rQ;->b:[Ljava/lang/Object;

    iget-object v3, p0, Lio/nn/lpop/rQ;->c:Lio/nn/lpop/wa$a;

    iget-object v4, p0, Lio/nn/lpop/rQ;->d:Lio/nn/lpop/Lf;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/nn/lpop/rQ;-><init>(Lio/nn/lpop/pZ;[Ljava/lang/Object;Lio/nn/lpop/wa$a;Lio/nn/lpop/Lf;)V

    return-object v0
.end method

.method public c()Z
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/rQ;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/rQ;->f:Lio/nn/lpop/wa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/nn/lpop/wa;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/rQ;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/rQ;->f:Lio/nn/lpop/wa;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/wa;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/rQ;->b()Lio/nn/lpop/rQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f()Lio/nn/lpop/xa;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/rQ;->b()Lio/nn/lpop/rQ;

    move-result-object v0

    return-object v0
.end method

.method h(Lio/nn/lpop/XZ;)Lio/nn/lpop/YZ;
    .locals 5

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->J()Lio/nn/lpop/XZ$a;

    move-result-object p1

    new-instance v1, Lio/nn/lpop/rQ$c;

    invoke-virtual {v0}, Lio/nn/lpop/a00;->m()Lio/nn/lpop/uM;

    move-result-object v2

    invoke-virtual {v0}, Lio/nn/lpop/a00;->f()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lio/nn/lpop/rQ$c;-><init>(Lio/nn/lpop/uM;J)V

    invoke-virtual {p1, v1}, Lio/nn/lpop/XZ$a;->b(Lio/nn/lpop/a00;)Lio/nn/lpop/XZ$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/XZ$a;->c()Lio/nn/lpop/XZ;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->m()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_3

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xcc

    if-eq v1, v2, :cond_2

    const/16 v2, 0xcd

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lio/nn/lpop/rQ$b;

    invoke-direct {v1, v0}, Lio/nn/lpop/rQ$b;-><init>(Lio/nn/lpop/a00;)V

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/rQ;->d:Lio/nn/lpop/Lf;

    invoke-interface {v0, v1}, Lio/nn/lpop/Lf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lio/nn/lpop/YZ;->f(Ljava/lang/Object;Lio/nn/lpop/XZ;)Lio/nn/lpop/YZ;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {v1}, Lio/nn/lpop/rQ$b;->x()V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lio/nn/lpop/a00;->close()V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lio/nn/lpop/YZ;->f(Ljava/lang/Object;Lio/nn/lpop/XZ;)Lio/nn/lpop/YZ;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    :try_start_1
    invoke-static {v0}, Lio/nn/lpop/df0;->a(Lio/nn/lpop/a00;)Lio/nn/lpop/a00;

    move-result-object v1

    invoke-static {v1, p1}, Lio/nn/lpop/YZ;->c(Lio/nn/lpop/a00;Lio/nn/lpop/XZ;)Lio/nn/lpop/YZ;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lio/nn/lpop/a00;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lio/nn/lpop/a00;->close()V

    throw p1
.end method

.method public v(Lio/nn/lpop/Ca;)V
    .locals 3

    const-string v0, "callback == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/rQ;->m:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/rQ;->m:Z

    iget-object v0, p0, Lio/nn/lpop/rQ;->f:Lio/nn/lpop/wa;

    iget-object v1, p0, Lio/nn/lpop/rQ;->l:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-direct {p0}, Lio/nn/lpop/rQ;->e()Lio/nn/lpop/wa;

    move-result-object v2

    iput-object v2, p0, Lio/nn/lpop/rQ;->f:Lio/nn/lpop/wa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lio/nn/lpop/df0;->s(Ljava/lang/Throwable;)V

    iput-object v1, p0, Lio/nn/lpop/rQ;->l:Ljava/lang/Throwable;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v1}, Lio/nn/lpop/Ca;->a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lio/nn/lpop/rQ;->e:Z

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lio/nn/lpop/wa;->cancel()V

    :cond_2
    new-instance v1, Lio/nn/lpop/rQ$a;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/rQ$a;-><init>(Lio/nn/lpop/rQ;Lio/nn/lpop/Ca;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/wa;->x(Lio/nn/lpop/Ba;)V

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
