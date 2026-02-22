.class public final Lio/nn/lpop/T40;
.super Lio/nn/lpop/Y7;


# instance fields
.field private final o:I

.field private final p:Lio/nn/lpop/ix;

.field private q:J

.field private r:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Lio/nn/lpop/ix;ILjava/lang/Object;JJJILio/nn/lpop/ix;)V
    .locals 16

    move-object/from16 v14, p0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, Lio/nn/lpop/Y7;-><init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Lio/nn/lpop/ix;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, Lio/nn/lpop/T40;->o:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lio/nn/lpop/T40;->p:Lio/nn/lpop/ix;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    invoke-virtual {p0}, Lio/nn/lpop/Y7;->j()Lio/nn/lpop/a8;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/a8;->b(J)V

    iget v1, p0, Lio/nn/lpop/T40;->o:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lio/nn/lpop/a8;->e(II)Lio/nn/lpop/ob0;

    move-result-object v3

    iget-object v0, p0, Lio/nn/lpop/T40;->p:Lio/nn/lpop/ix;

    invoke-interface {v3, v0}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/ec;->b:Lio/nn/lpop/oi;

    iget-wide v4, p0, Lio/nn/lpop/T40;->q:J

    invoke-virtual {v0, v4, v5}, Lio/nn/lpop/oi;->e(J)Lio/nn/lpop/oi;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/ec;->i:Lio/nn/lpop/d70;

    invoke-virtual {v1, v0}, Lio/nn/lpop/d70;->j(Lio/nn/lpop/oi;)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v6, v0, v4

    if-eqz v6, :cond_0

    iget-wide v4, p0, Lio/nn/lpop/T40;->q:J

    add-long/2addr v0, v4

    :cond_0
    move-wide v8, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_0
    new-instance v0, Lio/nn/lpop/ql;

    iget-object v5, p0, Lio/nn/lpop/ec;->i:Lio/nn/lpop/d70;

    iget-wide v6, p0, Lio/nn/lpop/T40;->q:J

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lio/nn/lpop/ql;-><init>(Lio/nn/lpop/gi;JJ)V

    :goto_1
    const/4 v1, -0x1

    const/4 v10, 0x1

    if-eq v2, v1, :cond_1

    iget-wide v4, p0, Lio/nn/lpop/T40;->q:J

    int-to-long v1, v2

    add-long/2addr v4, v1

    iput-wide v4, p0, Lio/nn/lpop/T40;->q:J

    const v1, 0x7fffffff

    invoke-interface {v3, v0, v1, v10}, Lio/nn/lpop/ob0;->f(Lio/nn/lpop/gi;IZ)I

    move-result v2

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lio/nn/lpop/T40;->q:J

    long-to-int v7, v0

    iget-wide v4, p0, Lio/nn/lpop/ec;->g:J

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lio/nn/lpop/ob0;->a(JIIILio/nn/lpop/ob0$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lio/nn/lpop/ec;->i:Lio/nn/lpop/d70;

    invoke-static {v0}, Lio/nn/lpop/ni;->a(Lio/nn/lpop/ji;)V

    iput-boolean v10, p0, Lio/nn/lpop/T40;->r:Z

    return-void

    :goto_2
    iget-object v1, p0, Lio/nn/lpop/ec;->i:Lio/nn/lpop/d70;

    invoke-static {v1}, Lio/nn/lpop/ni;->a(Lio/nn/lpop/ji;)V

    throw v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/T40;->r:Z

    return v0
.end method
