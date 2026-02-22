.class public abstract Lio/nn/lpop/I4;
.super Lio/nn/lpop/sH;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/I4$a;
    }
.end annotation


# instance fields
.field private final i:Ljava/util/concurrent/Executor;

.field volatile j:Lio/nn/lpop/I4$a;

.field volatile k:Lio/nn/lpop/I4$a;

.field l:J

.field m:J

.field n:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lio/nn/lpop/wN;->m:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/I4;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0, p1}, Lio/nn/lpop/sH;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x2710

    iput-wide v0, p0, Lio/nn/lpop/I4;->m:J

    iput-object p2, p0, Lio/nn/lpop/I4;->i:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public abstract A()Ljava/lang/Object;
.end method

.method public B(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected C()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/I4;->A()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Lio/nn/lpop/sH;->g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p2, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    const-string p4, " waiting="

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    iget-boolean p2, p2, Lio/nn/lpop/I4$a;->q:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_0
    iget-object p2, p0, Lio/nn/lpop/I4;->k:Lio/nn/lpop/I4$a;

    if-eqz p2, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mCancellingTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lio/nn/lpop/I4;->k:Lio/nn/lpop/I4$a;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lio/nn/lpop/I4;->k:Lio/nn/lpop/I4$a;

    iget-boolean p2, p2, Lio/nn/lpop/I4$a;->q:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1
    iget-wide v0, p0, Lio/nn/lpop/I4;->l:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mUpdateThrottle="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide p1, p0, Lio/nn/lpop/I4;->l:J

    invoke-static {p1, p2, p3}, Lio/nn/lpop/qa0;->c(JLjava/io/PrintWriter;)V

    const-string p1, " mLastLoadCompleteTime="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide p1, p0, Lio/nn/lpop/I4;->m:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p3}, Lio/nn/lpop/qa0;->b(JJLjava/io/PrintWriter;)V

    invoke-virtual {p3}, Ljava/io/PrintWriter;->println()V

    :cond_2
    return-void
.end method

.method protected k()Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lio/nn/lpop/sH;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/sH;->g:Z

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/I4;->k:Lio/nn/lpop/I4$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    iget-boolean v0, v0, Lio/nn/lpop/I4$a;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    iput-boolean v1, v0, Lio/nn/lpop/I4$a;->q:Z

    iget-object v0, p0, Lio/nn/lpop/I4;->n:Landroid/os/Handler;

    iget-object v3, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    return v1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    iget-boolean v0, v0, Lio/nn/lpop/I4$a;->q:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    iput-boolean v1, v0, Lio/nn/lpop/I4$a;->q:Z

    iget-object v0, p0, Lio/nn/lpop/I4;->n:Landroid/os/Handler;

    iget-object v3, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    return v1

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    invoke-virtual {v0, v1}, Lio/nn/lpop/wN;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    iput-object v1, p0, Lio/nn/lpop/I4;->k:Lio/nn/lpop/I4$a;

    invoke-virtual {p0}, Lio/nn/lpop/I4;->w()V

    :cond_4
    iput-object v2, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    return v0

    :cond_5
    return v1
.end method

.method protected m()V
    .locals 1

    invoke-super {p0}, Lio/nn/lpop/sH;->m()V

    invoke-virtual {p0}, Lio/nn/lpop/sH;->b()Z

    new-instance v0, Lio/nn/lpop/I4$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/I4$a;-><init>(Lio/nn/lpop/I4;)V

    iput-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    invoke-virtual {p0}, Lio/nn/lpop/I4;->z()V

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method x(Lio/nn/lpop/I4$a;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p2}, Lio/nn/lpop/I4;->B(Ljava/lang/Object;)V

    iget-object p2, p0, Lio/nn/lpop/I4;->k:Lio/nn/lpop/I4$a;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/sH;->s()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lio/nn/lpop/I4;->m:J

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/I4;->k:Lio/nn/lpop/I4$a;

    invoke-virtual {p0}, Lio/nn/lpop/sH;->e()V

    invoke-virtual {p0}, Lio/nn/lpop/I4;->z()V

    :cond_0
    return-void
.end method

.method y(Lio/nn/lpop/I4$a;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/I4;->x(Lio/nn/lpop/I4$a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/sH;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lio/nn/lpop/I4;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/sH;->c()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/I4;->m:J

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    invoke-virtual {p0, p2}, Lio/nn/lpop/sH;->f(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method z()V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/I4;->k:Lio/nn/lpop/I4$a;

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    iget-boolean v0, v0, Lio/nn/lpop/I4$a;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lio/nn/lpop/I4$a;->q:Z

    iget-object v0, p0, Lio/nn/lpop/I4;->n:Landroid/os/Handler;

    iget-object v1, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-wide v0, p0, Lio/nn/lpop/I4;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/I4;->m:J

    iget-wide v4, p0, Lio/nn/lpop/I4;->l:J

    add-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    iget-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/nn/lpop/I4$a;->q:Z

    iget-object v0, p0, Lio/nn/lpop/I4;->n:Landroid/os/Handler;

    iget-object v1, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    iget-wide v2, p0, Lio/nn/lpop/I4;->m:J

    iget-wide v4, p0, Lio/nn/lpop/I4;->l:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/I4;->j:Lio/nn/lpop/I4$a;

    iget-object v1, p0, Lio/nn/lpop/I4;->i:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/wN;->c(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lio/nn/lpop/wN;

    :cond_2
    return-void
.end method
