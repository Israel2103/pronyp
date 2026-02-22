.class Lio/nn/lpop/nh0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/nh0;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/nh0;


# direct methods
.method constructor <init>(Lio/nn/lpop/nh0;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/nh0$a;->a:Lio/nn/lpop/nh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/nh0$a;->a:Lio/nn/lpop/nh0;

    invoke-static {v0}, Lio/nn/lpop/nh0;->a(Lio/nn/lpop/nh0;)Lio/nn/lpop/nh0$f;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/nh0$f;->h(Lio/nn/lpop/nh0$f;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/nh0$a;->a:Lio/nn/lpop/nh0;

    invoke-static {v0}, Lio/nn/lpop/nh0;->a(Lio/nn/lpop/nh0;)Lio/nn/lpop/nh0$f;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/nh0$f;->i(Lio/nn/lpop/nh0$f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, p0, Lio/nn/lpop/nh0$a;->a:Lio/nn/lpop/nh0;

    invoke-static {v1}, Lio/nn/lpop/nh0;->r(Lio/nn/lpop/nh0;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lio/nn/lpop/nh0$a;->a:Lio/nn/lpop/nh0;

    invoke-static {v2}, Lio/nn/lpop/nh0;->s(Lio/nn/lpop/nh0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lio/nn/lpop/nh0$a;->a:Lio/nn/lpop/nh0;

    invoke-static {v2}, Lio/nn/lpop/nh0;->a(Lio/nn/lpop/nh0;)Lio/nn/lpop/nh0$f;

    move-result-object v2

    invoke-static {v2}, Lio/nn/lpop/nh0$f;->j(Lio/nn/lpop/nh0$f;)V

    iget-object v2, p0, Lio/nn/lpop/nh0$a;->a:Lio/nn/lpop/nh0;

    invoke-virtual {v2, v0}, Lio/nn/lpop/nh0;->L(Ljava/lang/Exception;)V

    instance-of v0, v0, Ljava/io/IOException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/nh0$a;->a:Lio/nn/lpop/nh0;

    invoke-static {v0}, Lio/nn/lpop/nh0;->u(Lio/nn/lpop/nh0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/nh0$a;->a:Lio/nn/lpop/nh0;

    invoke-static {v0}, Lio/nn/lpop/nh0;->v(Lio/nn/lpop/nh0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    :goto_1
    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
