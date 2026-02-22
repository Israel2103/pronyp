.class public final Lio/nn/lpop/gJ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ML;
.implements Lio/nn/lpop/ML$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/gJ$a;
    }
.end annotation


# instance fields
.field public final a:Lio/nn/lpop/TL$b;

.field private final b:J

.field private final c:Lio/nn/lpop/L1;

.field private d:Lio/nn/lpop/TL;

.field private e:Lio/nn/lpop/ML;

.field private f:Lio/nn/lpop/ML$a;

.field private l:Lio/nn/lpop/gJ$a;

.field private m:Z

.field private n:J


# direct methods
.method public constructor <init>(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/gJ;->a:Lio/nn/lpop/TL$b;

    iput-object p2, p0, Lio/nn/lpop/gJ;->c:Lio/nn/lpop/L1;

    iput-wide p3, p0, Lio/nn/lpop/gJ;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lio/nn/lpop/gJ;->n:J

    return-void
.end method

.method private r(J)J
    .locals 5

    iget-wide v0, p0, Lio/nn/lpop/gJ;->n:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    move-wide p1, v0

    :cond_0
    return-wide p1
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/ML;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(JLio/nn/lpop/z20;)J
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ML;

    invoke-interface {v0, p1, p2, p3}, Lio/nn/lpop/ML;->c(JLio/nn/lpop/z20;)J

    move-result-wide p1

    return-wide p1
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic e(Lio/nn/lpop/T20;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/ML;

    invoke-virtual {p0, p1}, Lio/nn/lpop/gJ;->v(Lio/nn/lpop/ML;)V

    return-void
.end method

.method public f()J
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public g(Lio/nn/lpop/TL$b;)V
    .locals 4

    iget-wide v0, p0, Lio/nn/lpop/gJ;->b:J

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/gJ;->r(J)J

    move-result-wide v0

    iget-object v2, p0, Lio/nn/lpop/gJ;->d:Lio/nn/lpop/TL;

    invoke-static {v2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/TL;

    iget-object v3, p0, Lio/nn/lpop/gJ;->c:Lio/nn/lpop/L1;

    invoke-interface {v2, p1, v3, v0, v1}, Lio/nn/lpop/TL;->b(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/ML;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    iget-object v2, p0, Lio/nn/lpop/gJ;->f:Lio/nn/lpop/ML$a;

    if-eqz v2, :cond_0

    invoke-interface {p1, p0, v0, v1}, Lio/nn/lpop/ML;->k(Lio/nn/lpop/ML$a;J)V

    :cond_0
    return-void
.end method

.method public h(J)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/ML;->h(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ML;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/ML;->i(J)V

    return-void
.end method

.method public k(Lio/nn/lpop/ML$a;J)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/gJ;->f:Lio/nn/lpop/ML$a;

    iget-object p1, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    if-eqz p1, :cond_0

    iget-wide p2, p0, Lio/nn/lpop/gJ;->b:J

    invoke-direct {p0, p2, p3}, Lio/nn/lpop/gJ;->r(J)J

    move-result-wide p2

    invoke-interface {p1, p0, p2, p3}, Lio/nn/lpop/ML;->k(Lio/nn/lpop/ML$a;J)V

    :cond_0
    return-void
.end method

.method public l(Lio/nn/lpop/ML;)V
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/gJ;->f:Lio/nn/lpop/ML$a;

    invoke-static {p1}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/ML$a;

    invoke-interface {p1, p0}, Lio/nn/lpop/ML$a;->l(Lio/nn/lpop/ML;)V

    iget-object p1, p0, Lio/nn/lpop/gJ;->l:Lio/nn/lpop/gJ$a;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gJ;->a:Lio/nn/lpop/TL$b;

    invoke-interface {p1, v0}, Lio/nn/lpop/gJ$a;->b(Lio/nn/lpop/TL$b;)V

    :cond_0
    return-void
.end method

.method public m()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/gJ;->n:J

    return-wide v0
.end method

.method public n()J
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public o()Lio/nn/lpop/lb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ML;

    invoke-interface {v0}, Lio/nn/lpop/ML;->o()Lio/nn/lpop/lb0;

    move-result-object v0

    return-object v0
.end method

.method public p()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/gJ;->b:J

    return-wide v0
.end method

.method public q([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;[ZJ)J
    .locals 15

    move-object v0, p0

    iget-wide v1, v0, Lio/nn/lpop/gJ;->n:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, Lio/nn/lpop/gJ;->b:J

    cmp-long v7, p5, v5

    if-nez v7, :cond_0

    iput-wide v3, v0, Lio/nn/lpop/gJ;->n:J

    move-wide v13, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p5

    :goto_0
    iget-object v1, v0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    invoke-static {v1}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lio/nn/lpop/ML;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-interface/range {v8 .. v14}, Lio/nn/lpop/ML;->q([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public s()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/ML;->s()V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/gJ;->d:Lio/nn/lpop/TL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/nn/lpop/TL;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/gJ;->l:Lio/nn/lpop/gJ$a;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lio/nn/lpop/gJ;->m:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lio/nn/lpop/gJ;->m:Z

    iget-object v2, p0, Lio/nn/lpop/gJ;->a:Lio/nn/lpop/TL$b;

    invoke-interface {v1, v2, v0}, Lio/nn/lpop/gJ$a;->a(Lio/nn/lpop/TL$b;Ljava/io/IOException;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    throw v0
.end method

.method public t(JZ)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ML;

    invoke-interface {v0, p1, p2, p3}, Lio/nn/lpop/ML;->t(JZ)V

    return-void
.end method

.method public u(J)J
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ML;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/ML;->u(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public v(Lio/nn/lpop/ML;)V
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/gJ;->f:Lio/nn/lpop/ML$a;

    invoke-static {p1}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/ML$a;

    invoke-interface {p1, p0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    return-void
.end method

.method public w(J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/gJ;->n:J

    return-void
.end method

.method public x()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gJ;->d:Lio/nn/lpop/TL;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/TL;

    iget-object v1, p0, Lio/nn/lpop/gJ;->e:Lio/nn/lpop/ML;

    invoke-interface {v0, v1}, Lio/nn/lpop/TL;->j(Lio/nn/lpop/ML;)V

    :cond_0
    return-void
.end method

.method public y(Lio/nn/lpop/TL;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gJ;->d:Lio/nn/lpop/TL;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iput-object p1, p0, Lio/nn/lpop/gJ;->d:Lio/nn/lpop/TL;

    return-void
.end method
