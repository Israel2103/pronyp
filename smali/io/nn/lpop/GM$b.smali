.class final Lio/nn/lpop/GM$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ML;
.implements Lio/nn/lpop/ML$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/GM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/ML;

.field private final b:J

.field private c:Lio/nn/lpop/ML$a;


# direct methods
.method public constructor <init>(Lio/nn/lpop/ML;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    iput-wide p2, p0, Lio/nn/lpop/GM$b;->b:J

    return-void
.end method

.method static synthetic g(Lio/nn/lpop/GM$b;)Lio/nn/lpop/ML;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->a()Z

    move-result v0

    return v0
.end method

.method public c(JLio/nn/lpop/z20;)J
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    iget-wide v1, p0, Lio/nn/lpop/GM$b;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Lio/nn/lpop/ML;->c(JLio/nn/lpop/z20;)J

    move-result-wide p1

    iget-wide v0, p0, Lio/nn/lpop/GM$b;->b:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public d()J
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->d()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lio/nn/lpop/GM$b;->b:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public bridge synthetic e(Lio/nn/lpop/T20;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/ML;

    invoke-virtual {p0, p1}, Lio/nn/lpop/GM$b;->m(Lio/nn/lpop/ML;)V

    return-void
.end method

.method public f()J
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->f()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lio/nn/lpop/GM$b;->b:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public h(J)Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    iget-wide v1, p0, Lio/nn/lpop/GM$b;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/ML;->h(J)Z

    move-result p1

    return p1
.end method

.method public i(J)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    iget-wide v1, p0, Lio/nn/lpop/GM$b;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/ML;->i(J)V

    return-void
.end method

.method public k(Lio/nn/lpop/ML$a;J)V
    .locals 2

    iput-object p1, p0, Lio/nn/lpop/GM$b;->c:Lio/nn/lpop/ML$a;

    iget-object p1, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    iget-wide v0, p0, Lio/nn/lpop/GM$b;->b:J

    sub-long/2addr p2, v0

    invoke-interface {p1, p0, p2, p3}, Lio/nn/lpop/ML;->k(Lio/nn/lpop/ML$a;J)V

    return-void
.end method

.method public l(Lio/nn/lpop/ML;)V
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/GM$b;->c:Lio/nn/lpop/ML$a;

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/ML$a;

    invoke-interface {p1, p0}, Lio/nn/lpop/ML$a;->l(Lio/nn/lpop/ML;)V

    return-void
.end method

.method public m(Lio/nn/lpop/ML;)V
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/GM$b;->c:Lio/nn/lpop/ML$a;

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/ML$a;

    invoke-interface {p1, p0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    return-void
.end method

.method public n()J
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->n()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lio/nn/lpop/GM$b;->b:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public o()Lio/nn/lpop/lb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->o()Lio/nn/lpop/lb0;

    move-result-object v0

    return-object v0
.end method

.method public q([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;[ZJ)J
    .locals 12

    move-object v0, p0

    move-object v1, p3

    array-length v2, v1

    new-array v2, v2, [Lio/nn/lpop/I10;

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    const/4 v11, 0x0

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    check-cast v4, Lio/nn/lpop/GM$c;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lio/nn/lpop/GM$c;->a()Lio/nn/lpop/I10;

    move-result-object v11

    :cond_0
    aput-object v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    iget-wide v4, v0, Lio/nn/lpop/GM$b;->b:J

    sub-long v8, p5, v4

    move-object v4, p1

    move-object v5, p2

    move-object v6, v2

    move-object/from16 v7, p4

    invoke-interface/range {v3 .. v9}, Lio/nn/lpop/ML;->q([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;[ZJ)J

    move-result-wide v3

    :goto_1
    array-length v5, v1

    if-ge v10, v5, :cond_5

    aget-object v5, v2, v10

    if-nez v5, :cond_2

    aput-object v11, v1, v10

    goto :goto_2

    :cond_2
    aget-object v6, v1, v10

    if-eqz v6, :cond_3

    check-cast v6, Lio/nn/lpop/GM$c;

    invoke-virtual {v6}, Lio/nn/lpop/GM$c;->a()Lio/nn/lpop/I10;

    move-result-object v6

    if-eq v6, v5, :cond_4

    :cond_3
    new-instance v6, Lio/nn/lpop/GM$c;

    iget-wide v7, v0, Lio/nn/lpop/GM$b;->b:J

    invoke-direct {v6, v5, v7, v8}, Lio/nn/lpop/GM$c;-><init>(Lio/nn/lpop/I10;J)V

    aput-object v6, v1, v10

    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    iget-wide v1, v0, Lio/nn/lpop/GM$b;->b:J

    add-long/2addr v3, v1

    return-wide v3
.end method

.method public s()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->s()V

    return-void
.end method

.method public t(JZ)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    iget-wide v1, p0, Lio/nn/lpop/GM$b;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2, p3}, Lio/nn/lpop/ML;->t(JZ)V

    return-void
.end method

.method public u(J)J
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/GM$b;->a:Lio/nn/lpop/ML;

    iget-wide v1, p0, Lio/nn/lpop/GM$b;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/ML;->u(J)J

    move-result-wide p1

    iget-wide v0, p0, Lio/nn/lpop/GM$b;->b:J

    add-long/2addr p1, v0

    return-wide p1
.end method
