.class Lio/nn/lpop/nh0$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/nh0$f;-><init>(Lio/nn/lpop/nh0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/nh0;

.field final synthetic b:Lio/nn/lpop/nh0$f;


# direct methods
.method constructor <init>(Lio/nn/lpop/nh0$f;Lio/nn/lpop/nh0;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/nh0$f$a;->b:Lio/nn/lpop/nh0$f;

    iput-object p2, p0, Lio/nn/lpop/nh0$f$a;->a:Lio/nn/lpop/nh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/nh0$f$a;->b:Lio/nn/lpop/nh0$f;

    invoke-static {v0}, Lio/nn/lpop/nh0$f;->b(Lio/nn/lpop/nh0$f;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/nh0$f$a;->b:Lio/nn/lpop/nh0$f;

    invoke-static {v1}, Lio/nn/lpop/nh0$f;->c(Lio/nn/lpop/nh0$f;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    iget-object v1, p0, Lio/nn/lpop/nh0$f$a;->b:Lio/nn/lpop/nh0$f;

    invoke-static {v1}, Lio/nn/lpop/nh0$f;->b(Lio/nn/lpop/nh0$f;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    :cond_1
    :goto_0
    :try_start_2
    iget-object v1, p0, Lio/nn/lpop/nh0$f$a;->b:Lio/nn/lpop/nh0$f;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lio/nn/lpop/nh0$f;->d(Lio/nn/lpop/nh0$f;Z)Z

    iget-object v1, p0, Lio/nn/lpop/nh0$f$a;->b:Lio/nn/lpop/nh0$f;

    invoke-static {v1}, Lio/nn/lpop/nh0$f;->e(Lio/nn/lpop/nh0$f;)Ljava/net/Socket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :goto_1
    iget-object v1, p0, Lio/nn/lpop/nh0$f$a;->b:Lio/nn/lpop/nh0$f;

    invoke-static {v1}, Lio/nn/lpop/nh0$f;->f(Lio/nn/lpop/nh0$f;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/nh0$f$a;->b:Lio/nn/lpop/nh0$f;

    invoke-static {v1}, Lio/nn/lpop/nh0$f;->f(Lio/nn/lpop/nh0$f;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/WR;

    invoke-virtual {v1}, Lio/nn/lpop/WR;->b()I

    move-result v2

    invoke-virtual {v1}, Lio/nn/lpop/WR;->a()[B

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, p0, Lio/nn/lpop/nh0$f$a;->b:Lio/nn/lpop/nh0$f;

    invoke-static {v3, v2, v1}, Lio/nn/lpop/nh0$f;->g(Lio/nn/lpop/nh0$f;I[B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_4
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method
