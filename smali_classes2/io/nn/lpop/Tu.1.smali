.class public abstract Lio/nn/lpop/Tu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Tu$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private b:Z

.field private c:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/nn/lpop/Tu;->a:Z

    return-void
.end method

.method public static final synthetic a(Lio/nn/lpop/Tu;)Z
    .locals 0

    iget-boolean p0, p0, Lio/nn/lpop/Tu;->b:Z

    return p0
.end method

.method public static final synthetic c(Lio/nn/lpop/Tu;)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/Tu;->c:I

    return p0
.end method

.method public static final synthetic d(Lio/nn/lpop/Tu;JLio/nn/lpop/t9;J)J
    .locals 0

    invoke-direct/range {p0 .. p5}, Lio/nn/lpop/Tu;->w(JLio/nn/lpop/t9;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic f(Lio/nn/lpop/Tu;I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/Tu;->c:I

    return-void
.end method

.method private final w(JLio/nn/lpop/t9;J)J
    .locals 15

    move-object/from16 v0, p3

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    cmp-long v4, p4, v1

    if-ltz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    add-long v1, p1, p4

    move-wide/from16 v10, p1

    :goto_1
    cmp-long v4, v10, v1

    if-gez v4, :cond_3

    invoke-virtual {v0, v3}, Lio/nn/lpop/t9;->x0(I)Lio/nn/lpop/D20;

    move-result-object v12

    iget-object v7, v12, Lio/nn/lpop/D20;->a:[B

    iget v8, v12, Lio/nn/lpop/D20;->c:I

    sub-long v4, v1, v10

    rsub-int v6, v8, 0x2000

    int-to-long v13, v6

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v9, v4

    move-object v4, p0

    move-wide v5, v10

    invoke-virtual/range {v4 .. v9}, Lio/nn/lpop/Tu;->u(J[BII)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    iget v1, v12, Lio/nn/lpop/D20;->b:I

    iget v2, v12, Lio/nn/lpop/D20;->c:I

    if-ne v1, v2, :cond_1

    invoke-virtual {v12}, Lio/nn/lpop/D20;->b()Lio/nn/lpop/D20;

    move-result-object v1

    iput-object v1, v0, Lio/nn/lpop/t9;->a:Lio/nn/lpop/D20;

    invoke-static {v12}, Lio/nn/lpop/H20;->b(Lio/nn/lpop/D20;)V

    :cond_1
    cmp-long v0, p1, v10

    if-nez v0, :cond_3

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget v5, v12, Lio/nn/lpop/D20;->c:I

    add-int/2addr v5, v4

    iput v5, v12, Lio/nn/lpop/D20;->c:I

    int-to-long v4, v4

    add-long/2addr v10, v4

    invoke-virtual/range {p3 .. p3}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {v0, v6, v7}, Lio/nn/lpop/t9;->t0(J)V

    goto :goto_1

    :cond_3
    sub-long v10, v10, p1

    return-wide v10

    :cond_4
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "byteCount < 0: "

    invoke-static {v1, v0}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic z(Lio/nn/lpop/Tu;JILjava/lang/Object;)Lio/nn/lpop/U50;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Tu;->y(J)Lio/nn/lpop/U50;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: source"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/Tu;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lio/nn/lpop/Tu;->b:Z

    iget v0, p0, Lio/nn/lpop/Tu;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget-object v0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, Lio/nn/lpop/Tu;->m()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected abstract m()V
.end method

.method protected abstract u(J[BII)I
.end method

.method protected abstract v()J
.end method

.method public final x()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/Tu;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, Lio/nn/lpop/Tu;->v()J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final y(J)Lio/nn/lpop/U50;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lio/nn/lpop/Tu;->b:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lio/nn/lpop/Tu;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/nn/lpop/Tu;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance v0, Lio/nn/lpop/Tu$a;

    invoke-direct {v0, p0, p1, p2}, Lio/nn/lpop/Tu$a;-><init>(Lio/nn/lpop/Tu;J)V

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "closed"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method
