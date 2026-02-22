.class public abstract Lio/nn/lpop/e8;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hT;


# instance fields
.field protected final a:Lio/nn/lpop/ua0$d;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/ua0$d;

    invoke-direct {v0}, Lio/nn/lpop/ua0$d;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/e8;->a:Lio/nn/lpop/ua0$d;

    return-void
.end method

.method private e0()I
    .locals 2

    invoke-interface {p0}, Lio/nn/lpop/hT;->L()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method private f0(I)V
    .locals 6

    invoke-interface {p0}, Lio/nn/lpop/hT;->B()I

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    move-object v0, p0

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/e8;->g0(IJIZ)V

    return-void
.end method

.method private i0(JI)V
    .locals 6

    invoke-interface {p0}, Lio/nn/lpop/hT;->B()I

    move-result v1

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v2, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/e8;->g0(IJIZ)V

    return-void
.end method

.method private j0(II)V
    .locals 6

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/e8;->g0(IJIZ)V

    return-void
.end method

.method private k0(I)V
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/e8;->c0()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lio/nn/lpop/hT;->B()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/e8;->f0(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, p1}, Lio/nn/lpop/e8;->j0(II)V

    :goto_0
    return-void
.end method

.method private l0(JI)V
    .locals 5

    invoke-interface {p0}, Lio/nn/lpop/hT;->Y()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-interface {p0}, Lio/nn/lpop/hT;->M()J

    move-result-wide p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_0
    const-wide/16 p1, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/e8;->i0(JI)V

    return-void
.end method

.method private m0(I)V
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/e8;->d0()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Lio/nn/lpop/hT;->B()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/e8;->f0(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, p1}, Lio/nn/lpop/e8;->j0(II)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final C(I)Z
    .locals 1

    invoke-interface {p0}, Lio/nn/lpop/hT;->m()Lio/nn/lpop/hT$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/hT$b;->d(I)Z

    move-result p1

    return p1
.end method

.method public final E()Z
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/e8;->d0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final J()Z
    .locals 3

    invoke-interface {p0}, Lio/nn/lpop/hT;->N()Lio/nn/lpop/ua0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lio/nn/lpop/hT;->B()I

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/e8;->a:Lio/nn/lpop/ua0$d;

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object v0

    iget-boolean v0, v0, Lio/nn/lpop/ua0$d;->n:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final S()V
    .locals 2

    invoke-interface {p0}, Lio/nn/lpop/hT;->N()Lio/nn/lpop/ua0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lio/nn/lpop/hT;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/e8;->t()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lio/nn/lpop/e8;->k0(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/e8;->a0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/e8;->J()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lio/nn/lpop/hT;->B()I

    move-result v0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/e8;->j0(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final T()V
    .locals 3

    invoke-interface {p0}, Lio/nn/lpop/hT;->e()J

    move-result-wide v0

    const/16 v2, 0xc

    invoke-direct {p0, v0, v1, v2}, Lio/nn/lpop/e8;->l0(JI)V

    return-void
.end method

.method public final V()V
    .locals 3

    invoke-interface {p0}, Lio/nn/lpop/hT;->Z()J

    move-result-wide v0

    neg-long v0, v0

    const/16 v2, 0xb

    invoke-direct {p0, v0, v1, v2}, Lio/nn/lpop/e8;->l0(JI)V

    return-void
.end method

.method public final X()V
    .locals 6

    invoke-interface {p0}, Lio/nn/lpop/hT;->N()Lio/nn/lpop/ua0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Lio/nn/lpop/hT;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/e8;->E()Z

    move-result v0

    invoke-virtual {p0}, Lio/nn/lpop/e8;->a0()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/e8;->o()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_3

    invoke-direct {p0, v2}, Lio/nn/lpop/e8;->m0(I)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {p0}, Lio/nn/lpop/hT;->Y()J

    move-result-wide v0

    invoke-interface {p0}, Lio/nn/lpop/hT;->s()J

    move-result-wide v3

    cmp-long v5, v0, v3

    if-gtz v5, :cond_2

    invoke-direct {p0, v2}, Lio/nn/lpop/e8;->m0(I)V

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, Lio/nn/lpop/e8;->i0(JI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a0()Z
    .locals 3

    invoke-interface {p0}, Lio/nn/lpop/hT;->N()Lio/nn/lpop/ua0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lio/nn/lpop/hT;->B()I

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/e8;->a:Lio/nn/lpop/ua0$d;

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ua0$d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b0()J
    .locals 3

    invoke-interface {p0}, Lio/nn/lpop/hT;->N()Lio/nn/lpop/ua0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lio/nn/lpop/hT;->B()I

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/e8;->a:Lio/nn/lpop/ua0$d;

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ua0$d;->g()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final c0()I
    .locals 4

    invoke-interface {p0}, Lio/nn/lpop/hT;->N()Lio/nn/lpop/ua0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lio/nn/lpop/hT;->B()I

    move-result v1

    invoke-direct {p0}, Lio/nn/lpop/e8;->e0()I

    move-result v2

    invoke-interface {p0}, Lio/nn/lpop/hT;->Q()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lio/nn/lpop/ua0;->j(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final d0()I
    .locals 4

    invoke-interface {p0}, Lio/nn/lpop/hT;->N()Lio/nn/lpop/ua0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lio/nn/lpop/hT;->B()I

    move-result v1

    invoke-direct {p0}, Lio/nn/lpop/e8;->e0()I

    move-result v2

    invoke-interface {p0}, Lio/nn/lpop/hT;->Q()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lio/nn/lpop/ua0;->q(IIZ)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lio/nn/lpop/hT;->c(Z)V

    return-void
.end method

.method public abstract g0(IJIZ)V
.end method

.method public final h0(J)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Lio/nn/lpop/e8;->i0(JI)V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lio/nn/lpop/hT;->c(Z)V

    return-void
.end method

.method public final l(IJ)V
    .locals 6

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/e8;->g0(IJIZ)V

    return-void
.end method

.method public final n0(F)V
    .locals 1

    invoke-interface {p0}, Lio/nn/lpop/hT;->h()Lio/nn/lpop/fT;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/fT;->e(F)Lio/nn/lpop/fT;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/nn/lpop/hT;->f(Lio/nn/lpop/fT;)V

    return-void
.end method

.method public final o()Z
    .locals 3

    invoke-interface {p0}, Lio/nn/lpop/hT;->N()Lio/nn/lpop/ua0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ua0;->v()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p0}, Lio/nn/lpop/hT;->B()I

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/e8;->a:Lio/nn/lpop/ua0$d;

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object v0

    iget-boolean v0, v0, Lio/nn/lpop/ua0$d;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t()Z
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/e8;->c0()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u()Z
    .locals 2

    invoke-interface {p0}, Lio/nn/lpop/hT;->q()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lio/nn/lpop/hT;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lio/nn/lpop/hT;->K()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z()V
    .locals 2

    invoke-interface {p0}, Lio/nn/lpop/hT;->B()I

    move-result v0

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/e8;->j0(II)V

    return-void
.end method
