.class public abstract Lio/nn/lpop/H8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/H8$f;,
        Lio/nn/lpop/H8$a;,
        Lio/nn/lpop/H8$d;,
        Lio/nn/lpop/H8$c;,
        Lio/nn/lpop/H8$e;,
        Lio/nn/lpop/H8$b;
    }
.end annotation


# instance fields
.field protected final a:Lio/nn/lpop/H8$a;

.field protected final b:Lio/nn/lpop/H8$f;

.field protected c:Lio/nn/lpop/H8$c;

.field private final d:I


# direct methods
.method protected constructor <init>(Lio/nn/lpop/H8$d;Lio/nn/lpop/H8$f;JJJJJJI)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lio/nn/lpop/H8;->b:Lio/nn/lpop/H8$f;

    move/from16 v1, p15

    iput v1, v0, Lio/nn/lpop/H8;->d:I

    new-instance v15, Lio/nn/lpop/H8$a;

    move-object v1, v15

    move-object/from16 v2, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    invoke-direct/range {v1 .. v14}, Lio/nn/lpop/H8$a;-><init>(Lio/nn/lpop/H8$d;JJJJJJ)V

    iput-object v15, v0, Lio/nn/lpop/H8;->a:Lio/nn/lpop/H8$a;

    return-void
.end method


# virtual methods
.method protected a(J)Lio/nn/lpop/H8$c;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lio/nn/lpop/H8$c;

    iget-object v1, v0, Lio/nn/lpop/H8;->a:Lio/nn/lpop/H8$a;

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/H8$a;->k(J)J

    move-result-wide v4

    iget-object v1, v0, Lio/nn/lpop/H8;->a:Lio/nn/lpop/H8$a;

    invoke-static {v1}, Lio/nn/lpop/H8$a;->a(Lio/nn/lpop/H8$a;)J

    move-result-wide v6

    iget-object v1, v0, Lio/nn/lpop/H8;->a:Lio/nn/lpop/H8$a;

    invoke-static {v1}, Lio/nn/lpop/H8$a;->b(Lio/nn/lpop/H8$a;)J

    move-result-wide v8

    iget-object v1, v0, Lio/nn/lpop/H8;->a:Lio/nn/lpop/H8$a;

    invoke-static {v1}, Lio/nn/lpop/H8$a;->d(Lio/nn/lpop/H8$a;)J

    move-result-wide v10

    iget-object v1, v0, Lio/nn/lpop/H8;->a:Lio/nn/lpop/H8$a;

    invoke-static {v1}, Lio/nn/lpop/H8$a;->e(Lio/nn/lpop/H8$a;)J

    move-result-wide v12

    iget-object v1, v0, Lio/nn/lpop/H8;->a:Lio/nn/lpop/H8$a;

    invoke-static {v1}, Lio/nn/lpop/H8$a;->f(Lio/nn/lpop/H8$a;)J

    move-result-wide v14

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lio/nn/lpop/H8$c;-><init>(JJJJJJJ)V

    return-object v16
.end method

.method public final b()Lio/nn/lpop/y20;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/H8;->a:Lio/nn/lpop/H8$a;

    return-object v0
.end method

.method public c(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I
    .locals 11

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/H8;->c:Lio/nn/lpop/H8$c;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/H8$c;

    invoke-static {v0}, Lio/nn/lpop/H8$c;->b(Lio/nn/lpop/H8$c;)J

    move-result-wide v1

    invoke-static {v0}, Lio/nn/lpop/H8$c;->c(Lio/nn/lpop/H8$c;)J

    move-result-wide v3

    invoke-static {v0}, Lio/nn/lpop/H8$c;->d(Lio/nn/lpop/H8$c;)J

    move-result-wide v5

    sub-long/2addr v3, v1

    iget v7, p0, Lio/nn/lpop/H8;->d:I

    int-to-long v7, v7

    const/4 v9, 0x0

    cmp-long v10, v3, v7

    if-gtz v10, :cond_0

    invoke-virtual {p0, v9, v1, v2}, Lio/nn/lpop/H8;->e(ZJ)V

    invoke-virtual {p0, p1, v1, v2, p2}, Lio/nn/lpop/H8;->g(Lio/nn/lpop/Yt;JLio/nn/lpop/DT;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1, v5, v6}, Lio/nn/lpop/H8;->i(Lio/nn/lpop/Yt;J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, p1, v5, v6, p2}, Lio/nn/lpop/H8;->g(Lio/nn/lpop/Yt;JLio/nn/lpop/DT;)I

    move-result p1

    return p1

    :cond_1
    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    iget-object v1, p0, Lio/nn/lpop/H8;->b:Lio/nn/lpop/H8$f;

    invoke-static {v0}, Lio/nn/lpop/H8$c;->e(Lio/nn/lpop/H8$c;)J

    move-result-wide v2

    invoke-interface {v1, p1, v2, v3}, Lio/nn/lpop/H8$f;->a(Lio/nn/lpop/Yt;J)Lio/nn/lpop/H8$e;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/H8$e;->a(Lio/nn/lpop/H8$e;)I

    move-result v2

    const/4 v3, -0x3

    if-eq v2, v3, :cond_5

    const/4 v3, -0x2

    if-eq v2, v3, :cond_4

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    if-nez v2, :cond_2

    invoke-static {v1}, Lio/nn/lpop/H8$e;->c(Lio/nn/lpop/H8$e;)J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, Lio/nn/lpop/H8;->i(Lio/nn/lpop/Yt;J)Z

    const/4 v0, 0x1

    invoke-static {v1}, Lio/nn/lpop/H8$e;->c(Lio/nn/lpop/H8$e;)J

    move-result-wide v2

    invoke-virtual {p0, v0, v2, v3}, Lio/nn/lpop/H8;->e(ZJ)V

    invoke-static {v1}, Lio/nn/lpop/H8$e;->c(Lio/nn/lpop/H8$e;)J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lio/nn/lpop/H8;->g(Lio/nn/lpop/Yt;JLio/nn/lpop/DT;)I

    move-result p1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Invalid case"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {v1}, Lio/nn/lpop/H8$e;->b(Lio/nn/lpop/H8$e;)J

    move-result-wide v2

    invoke-static {v1}, Lio/nn/lpop/H8$e;->c(Lio/nn/lpop/H8$e;)J

    move-result-wide v4

    invoke-static {v0, v2, v3, v4, v5}, Lio/nn/lpop/H8$c;->f(Lio/nn/lpop/H8$c;JJ)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lio/nn/lpop/H8$e;->b(Lio/nn/lpop/H8$e;)J

    move-result-wide v2

    invoke-static {v1}, Lio/nn/lpop/H8$e;->c(Lio/nn/lpop/H8$e;)J

    move-result-wide v4

    invoke-static {v0, v2, v3, v4, v5}, Lio/nn/lpop/H8$c;->g(Lio/nn/lpop/H8$c;JJ)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, v9, v5, v6}, Lio/nn/lpop/H8;->e(ZJ)V

    invoke-virtual {p0, p1, v5, v6, p2}, Lio/nn/lpop/H8;->g(Lio/nn/lpop/Yt;JLio/nn/lpop/DT;)I

    move-result p1

    return p1
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/H8;->c:Lio/nn/lpop/H8$c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected final e(ZJ)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/H8;->c:Lio/nn/lpop/H8$c;

    iget-object v0, p0, Lio/nn/lpop/H8;->b:Lio/nn/lpop/H8$f;

    invoke-interface {v0}, Lio/nn/lpop/H8$f;->b()V

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/H8;->f(ZJ)V

    return-void
.end method

.method protected f(ZJ)V
    .locals 0

    return-void
.end method

.method protected final g(Lio/nn/lpop/Yt;JLio/nn/lpop/DT;)I
    .locals 2

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iput-wide p2, p4, Lio/nn/lpop/DT;->a:J

    const/4 p1, 0x1

    return p1
.end method

.method public final h(J)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/H8;->c:Lio/nn/lpop/H8$c;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/nn/lpop/H8$c;->a(Lio/nn/lpop/H8$c;)J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/H8;->a(J)Lio/nn/lpop/H8$c;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/H8;->c:Lio/nn/lpop/H8$c;

    return-void
.end method

.method protected final i(Lio/nn/lpop/Yt;J)Z
    .locals 3

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v0

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    const-wide/32 v0, 0x40000

    cmp-long v2, p2, v0

    if-gtz v2, :cond_0

    long-to-int p3, p2

    invoke-interface {p1, p3}, Lio/nn/lpop/Yt;->i(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
