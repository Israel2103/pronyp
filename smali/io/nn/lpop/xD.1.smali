.class public final Lio/nn/lpop/xD;
.super Lio/nn/lpop/ec;


# instance fields
.field private final j:Lio/nn/lpop/fc;

.field private k:Lio/nn/lpop/fc$b;

.field private l:J

.field private volatile m:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Lio/nn/lpop/ix;ILjava/lang/Object;Lio/nn/lpop/fc;)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lio/nn/lpop/ec;-><init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;ILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    move-object/from16 v1, p6

    iput-object v1, v0, Lio/nn/lpop/xD;->j:Lio/nn/lpop/fc;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    iget-wide v0, p0, Lio/nn/lpop/xD;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v5, p0, Lio/nn/lpop/xD;->j:Lio/nn/lpop/fc;

    iget-object v6, p0, Lio/nn/lpop/xD;->k:Lio/nn/lpop/fc$b;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface/range {v5 .. v10}, Lio/nn/lpop/fc;->c(Lio/nn/lpop/fc$b;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/ec;->b:Lio/nn/lpop/oi;

    iget-wide v1, p0, Lio/nn/lpop/xD;->l:J

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/oi;->e(J)Lio/nn/lpop/oi;

    move-result-object v0

    new-instance v7, Lio/nn/lpop/ql;

    iget-object v2, p0, Lio/nn/lpop/ec;->i:Lio/nn/lpop/d70;

    iget-wide v3, v0, Lio/nn/lpop/oi;->g:J

    invoke-virtual {v2, v0}, Lio/nn/lpop/d70;->j(Lio/nn/lpop/oi;)J

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/ql;-><init>(Lio/nn/lpop/gi;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lio/nn/lpop/xD;->m:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/xD;->j:Lio/nn/lpop/fc;

    invoke-interface {v0, v7}, Lio/nn/lpop/fc;->b(Lio/nn/lpop/Yt;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-interface {v7}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v0

    iget-object v2, p0, Lio/nn/lpop/ec;->b:Lio/nn/lpop/oi;

    iget-wide v2, v2, Lio/nn/lpop/oi;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lio/nn/lpop/xD;->l:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lio/nn/lpop/ec;->i:Lio/nn/lpop/d70;

    invoke-static {v0}, Lio/nn/lpop/ni;->a(Lio/nn/lpop/ji;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-interface {v7}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v1

    iget-object v3, p0, Lio/nn/lpop/ec;->b:Lio/nn/lpop/oi;

    iget-wide v3, v3, Lio/nn/lpop/oi;->g:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lio/nn/lpop/xD;->l:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    iget-object v1, p0, Lio/nn/lpop/ec;->i:Lio/nn/lpop/d70;

    invoke-static {v1}, Lio/nn/lpop/ni;->a(Lio/nn/lpop/ji;)V

    throw v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/xD;->m:Z

    return-void
.end method

.method public g(Lio/nn/lpop/fc$b;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/xD;->k:Lio/nn/lpop/fc$b;

    return-void
.end method
