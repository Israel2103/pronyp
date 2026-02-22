.class final Lio/nn/lpop/QB$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/b50;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/QB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/sx;

.field private b:Z

.field final synthetic c:Lio/nn/lpop/QB;


# direct methods
.method public constructor <init>(Lio/nn/lpop/QB;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/QB$b;->c:Lio/nn/lpop/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/sx;

    invoke-static {p1}, Lio/nn/lpop/QB;->l(Lio/nn/lpop/QB;)Lio/nn/lpop/A9;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/b50;->g()Lio/nn/lpop/xa0;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/nn/lpop/sx;-><init>(Lio/nn/lpop/xa0;)V

    iput-object v0, p0, Lio/nn/lpop/QB$b;->a:Lio/nn/lpop/sx;

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/QB$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lio/nn/lpop/QB$b;->b:Z

    iget-object v0, p0, Lio/nn/lpop/QB$b;->c:Lio/nn/lpop/QB;

    invoke-static {v0}, Lio/nn/lpop/QB;->l(Lio/nn/lpop/QB;)Lio/nn/lpop/A9;

    move-result-object v0

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    iget-object v0, p0, Lio/nn/lpop/QB$b;->c:Lio/nn/lpop/QB;

    iget-object v1, p0, Lio/nn/lpop/QB$b;->a:Lio/nn/lpop/sx;

    invoke-static {v0, v1}, Lio/nn/lpop/QB;->i(Lio/nn/lpop/QB;Lio/nn/lpop/sx;)V

    iget-object v0, p0, Lio/nn/lpop/QB$b;->c:Lio/nn/lpop/QB;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lio/nn/lpop/QB;->p(Lio/nn/lpop/QB;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d0(Lio/nn/lpop/t9;J)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lio/nn/lpop/QB$b;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/QB$b;->c:Lio/nn/lpop/QB;

    invoke-static {v0}, Lio/nn/lpop/QB;->l(Lio/nn/lpop/QB;)Lio/nn/lpop/A9;

    move-result-object v0

    invoke-interface {v0, p2, p3}, Lio/nn/lpop/A9;->n(J)Lio/nn/lpop/A9;

    iget-object v0, p0, Lio/nn/lpop/QB$b;->c:Lio/nn/lpop/QB;

    invoke-static {v0}, Lio/nn/lpop/QB;->l(Lio/nn/lpop/QB;)Lio/nn/lpop/A9;

    move-result-object v0

    const-string v1, "\r\n"

    invoke-interface {v0, v1}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    iget-object v0, p0, Lio/nn/lpop/QB$b;->c:Lio/nn/lpop/QB;

    invoke-static {v0}, Lio/nn/lpop/QB;->l(Lio/nn/lpop/QB;)Lio/nn/lpop/A9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lio/nn/lpop/b50;->d0(Lio/nn/lpop/t9;J)V

    iget-object p1, p0, Lio/nn/lpop/QB$b;->c:Lio/nn/lpop/QB;

    invoke-static {p1}, Lio/nn/lpop/QB;->l(Lio/nn/lpop/QB;)Lio/nn/lpop/A9;

    move-result-object p1

    invoke-interface {p1, v1}, Lio/nn/lpop/A9;->j0(Ljava/lang/String;)Lio/nn/lpop/A9;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/QB$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/nn/lpop/QB$b;->c:Lio/nn/lpop/QB;

    invoke-static {v0}, Lio/nn/lpop/QB;->l(Lio/nn/lpop/QB;)Lio/nn/lpop/A9;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/A9;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public g()Lio/nn/lpop/xa0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/QB$b;->a:Lio/nn/lpop/sx;

    return-object v0
.end method
