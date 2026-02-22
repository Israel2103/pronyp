.class public final Lio/nn/lpop/hJ;
.super Lio/nn/lpop/Wi0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/hJ$a;,
        Lio/nn/lpop/hJ$b;
    }
.end annotation


# instance fields
.field private final m:Z

.field private final n:Lio/nn/lpop/ua0$d;

.field private final o:Lio/nn/lpop/ua0$b;

.field private p:Lio/nn/lpop/hJ$a;

.field private q:Lio/nn/lpop/gJ;

.field private r:Z

.field private s:Z

.field private t:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/TL;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lio/nn/lpop/Wi0;-><init>(Lio/nn/lpop/TL;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lio/nn/lpop/TL;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lio/nn/lpop/hJ;->m:Z

    new-instance p2, Lio/nn/lpop/ua0$d;

    invoke-direct {p2}, Lio/nn/lpop/ua0$d;-><init>()V

    iput-object p2, p0, Lio/nn/lpop/hJ;->n:Lio/nn/lpop/ua0$d;

    new-instance p2, Lio/nn/lpop/ua0$b;

    invoke-direct {p2}, Lio/nn/lpop/ua0$b;-><init>()V

    iput-object p2, p0, Lio/nn/lpop/hJ;->o:Lio/nn/lpop/ua0$b;

    invoke-interface {p1}, Lio/nn/lpop/TL;->h()Lio/nn/lpop/ua0;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1, p1}, Lio/nn/lpop/hJ$a;->A(Lio/nn/lpop/ua0;Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/hJ$a;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    iput-boolean v0, p0, Lio/nn/lpop/hJ;->t:Z

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lio/nn/lpop/TL;->a()Lio/nn/lpop/xK;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/hJ$a;->z(Lio/nn/lpop/xK;)Lio/nn/lpop/hJ$a;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    :goto_1
    return-void
.end method

.method private T(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    invoke-static {v0}, Lio/nn/lpop/hJ$a;->x(Lio/nn/lpop/hJ$a;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    invoke-static {v0}, Lio/nn/lpop/hJ$a;->x(Lio/nn/lpop/hJ$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lio/nn/lpop/hJ$a;->n:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method private U(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    invoke-static {v0}, Lio/nn/lpop/hJ$a;->x(Lio/nn/lpop/hJ$a;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lio/nn/lpop/hJ$a;->n:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    invoke-static {p1}, Lio/nn/lpop/hJ$a;->x(Lio/nn/lpop/hJ$a;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method private W(J)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/hJ;->q:Lio/nn/lpop/gJ;

    iget-object v1, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    iget-object v2, v0, Lio/nn/lpop/gJ;->a:Lio/nn/lpop/TL$b;

    iget-object v2, v2, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lio/nn/lpop/hJ$a;->g(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    iget-object v3, p0, Lio/nn/lpop/hJ;->o:Lio/nn/lpop/ua0$b;

    invoke-virtual {v2, v1, v3}, Lio/nn/lpop/ua0;->k(ILio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    move-result-object v1

    iget-wide v1, v1, Lio/nn/lpop/ua0$b;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    cmp-long v3, p1, v1

    if-ltz v3, :cond_1

    const-wide/16 p1, 0x1

    sub-long/2addr v1, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/gJ;->w(J)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/hJ;->s:Z

    iput-boolean v0, p0, Lio/nn/lpop/hJ;->r:Z

    invoke-super {p0}, Lio/nn/lpop/ve;->A()V

    return-void
.end method

.method protected I(Lio/nn/lpop/TL$b;)Lio/nn/lpop/TL$b;
    .locals 1

    iget-object v0, p1, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lio/nn/lpop/hJ;->T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/TL$b;->c(Ljava/lang/Object;)Lio/nn/lpop/TL$b;

    move-result-object p1

    return-object p1
.end method

.method protected O(Lio/nn/lpop/ua0;)V
    .locals 14

    iget-boolean v0, p0, Lio/nn/lpop/hJ;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    invoke-virtual {v0, p1}, Lio/nn/lpop/hJ$a;->y(Lio/nn/lpop/ua0;)Lio/nn/lpop/hJ$a;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    iget-object p1, p0, Lio/nn/lpop/hJ;->q:Lio/nn/lpop/gJ;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lio/nn/lpop/gJ;->m()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/hJ;->W(J)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/ua0;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lio/nn/lpop/hJ;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    invoke-virtual {v0, p1}, Lio/nn/lpop/hJ$a;->y(Lio/nn/lpop/ua0;)Lio/nn/lpop/hJ$a;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lio/nn/lpop/ua0$d;->w:Ljava/lang/Object;

    sget-object v1, Lio/nn/lpop/hJ$a;->n:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lio/nn/lpop/hJ$a;->A(Lio/nn/lpop/ua0;Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/hJ$a;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/hJ;->n:Lio/nn/lpop/ua0$d;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    iget-object v0, p0, Lio/nn/lpop/hJ;->n:Lio/nn/lpop/ua0$d;

    invoke-virtual {v0}, Lio/nn/lpop/ua0$d;->f()J

    move-result-wide v2

    iget-object v0, p0, Lio/nn/lpop/hJ;->n:Lio/nn/lpop/ua0$d;

    iget-object v0, v0, Lio/nn/lpop/ua0$d;->a:Ljava/lang/Object;

    iget-object v4, p0, Lio/nn/lpop/hJ;->q:Lio/nn/lpop/gJ;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lio/nn/lpop/gJ;->p()J

    move-result-wide v4

    iget-object v6, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    iget-object v7, p0, Lio/nn/lpop/hJ;->q:Lio/nn/lpop/gJ;

    iget-object v7, v7, Lio/nn/lpop/gJ;->a:Lio/nn/lpop/TL$b;

    iget-object v7, v7, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    iget-object v8, p0, Lio/nn/lpop/hJ;->o:Lio/nn/lpop/ua0$b;

    invoke-virtual {v6, v7, v8}, Lio/nn/lpop/ua0;->m(Ljava/lang/Object;Lio/nn/lpop/ua0$b;)Lio/nn/lpop/ua0$b;

    iget-object v6, p0, Lio/nn/lpop/hJ;->o:Lio/nn/lpop/ua0$b;

    invoke-virtual {v6}, Lio/nn/lpop/ua0$b;->r()J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-object v4, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    iget-object v5, p0, Lio/nn/lpop/hJ;->n:Lio/nn/lpop/ua0$d;

    invoke-virtual {v4, v1, v5}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/ua0$d;->f()J

    move-result-wide v4

    cmp-long v1, v6, v4

    if-eqz v1, :cond_3

    move-wide v12, v6

    goto :goto_1

    :cond_3
    move-wide v12, v2

    :goto_1
    iget-object v9, p0, Lio/nn/lpop/hJ;->n:Lio/nn/lpop/ua0$d;

    iget-object v10, p0, Lio/nn/lpop/hJ;->o:Lio/nn/lpop/ua0$b;

    const/4 v11, 0x0

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Lio/nn/lpop/ua0;->o(Lio/nn/lpop/ua0$d;Lio/nn/lpop/ua0$b;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-boolean v1, p0, Lio/nn/lpop/hJ;->t:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    invoke-virtual {v0, p1}, Lio/nn/lpop/hJ$a;->y(Lio/nn/lpop/ua0;)Lio/nn/lpop/hJ$a;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-static {p1, v0, v2}, Lio/nn/lpop/hJ$a;->A(Lio/nn/lpop/ua0;Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/hJ$a;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    iget-object p1, p0, Lio/nn/lpop/hJ;->q:Lio/nn/lpop/gJ;

    if-eqz p1, :cond_5

    invoke-direct {p0, v3, v4}, Lio/nn/lpop/hJ;->W(J)V

    iget-object p1, p1, Lio/nn/lpop/gJ;->a:Lio/nn/lpop/TL$b;

    iget-object v0, p1, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lio/nn/lpop/hJ;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/TL$b;->c(Ljava/lang/Object;)Lio/nn/lpop/TL$b;

    move-result-object p1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/hJ;->t:Z

    iput-boolean v0, p0, Lio/nn/lpop/hJ;->s:Z

    iget-object v0, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    invoke-virtual {p0, v0}, Lio/nn/lpop/b8;->z(Lio/nn/lpop/ua0;)V

    if-eqz p1, :cond_6

    iget-object v0, p0, Lio/nn/lpop/hJ;->q:Lio/nn/lpop/gJ;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/gJ;

    invoke-virtual {v0, p1}, Lio/nn/lpop/gJ;->g(Lio/nn/lpop/TL$b;)V

    :cond_6
    return-void
.end method

.method public R()V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/hJ;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/hJ;->r:Z

    invoke-virtual {p0}, Lio/nn/lpop/Wi0;->Q()V

    :cond_0
    return-void
.end method

.method public S(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/gJ;
    .locals 1

    new-instance v0, Lio/nn/lpop/gJ;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/nn/lpop/gJ;-><init>(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)V

    iget-object p2, p0, Lio/nn/lpop/Wi0;->k:Lio/nn/lpop/TL;

    invoke-virtual {v0, p2}, Lio/nn/lpop/gJ;->y(Lio/nn/lpop/TL;)V

    iget-boolean p2, p0, Lio/nn/lpop/hJ;->s:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lio/nn/lpop/hJ;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/TL$b;->c(Ljava/lang/Object;)Lio/nn/lpop/TL$b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/gJ;->g(Lio/nn/lpop/TL$b;)V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lio/nn/lpop/hJ;->q:Lio/nn/lpop/gJ;

    iget-boolean p1, p0, Lio/nn/lpop/hJ;->r:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/hJ;->r:Z

    invoke-virtual {p0}, Lio/nn/lpop/Wi0;->Q()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public V()Lio/nn/lpop/ua0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/hJ;->p:Lio/nn/lpop/hJ$a;

    return-object v0
.end method

.method public bridge synthetic b(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/ML;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/hJ;->S(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/gJ;

    move-result-object p1

    return-object p1
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public j(Lio/nn/lpop/ML;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/gJ;

    invoke-virtual {v0}, Lio/nn/lpop/gJ;->x()V

    iget-object v0, p0, Lio/nn/lpop/hJ;->q:Lio/nn/lpop/gJ;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/hJ;->q:Lio/nn/lpop/gJ;

    :cond_0
    return-void
.end method
