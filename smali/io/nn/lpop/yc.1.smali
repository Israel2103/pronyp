.class public final Lio/nn/lpop/yc;
.super Lio/nn/lpop/Wi0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/yc$b;,
        Lio/nn/lpop/yc$a;
    }
.end annotation


# instance fields
.field private final m:J

.field private final n:J

.field private final o:Z

.field private final p:Z

.field private final q:Z

.field private final r:Ljava/util/ArrayList;

.field private final s:Lio/nn/lpop/ua0$d;

.field private t:Lio/nn/lpop/yc$a;

.field private u:Lio/nn/lpop/yc$b;

.field private v:J

.field private w:J


# direct methods
.method public constructor <init>(Lio/nn/lpop/TL;JJZZZ)V
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/TL;

    invoke-direct {p0, p1}, Lio/nn/lpop/Wi0;-><init>(Lio/nn/lpop/TL;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lio/nn/lpop/C4;->a(Z)V

    iput-wide p2, p0, Lio/nn/lpop/yc;->m:J

    iput-wide p4, p0, Lio/nn/lpop/yc;->n:J

    iput-boolean p6, p0, Lio/nn/lpop/yc;->o:Z

    iput-boolean p7, p0, Lio/nn/lpop/yc;->p:Z

    iput-boolean p8, p0, Lio/nn/lpop/yc;->q:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/yc;->r:Ljava/util/ArrayList;

    new-instance p1, Lio/nn/lpop/ua0$d;

    invoke-direct {p1}, Lio/nn/lpop/ua0$d;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/yc;->s:Lio/nn/lpop/ua0$d;

    return-void
.end method

.method private S(Lio/nn/lpop/ua0;)V
    .locals 15

    move-object v1, p0

    iget-object v0, v1, Lio/nn/lpop/yc;->s:Lio/nn/lpop/ua0$d;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, Lio/nn/lpop/ua0;->s(ILio/nn/lpop/ua0$d;)Lio/nn/lpop/ua0$d;

    iget-object v0, v1, Lio/nn/lpop/yc;->s:Lio/nn/lpop/ua0$d;

    invoke-virtual {v0}, Lio/nn/lpop/ua0$d;->h()J

    move-result-wide v5

    iget-object v0, v1, Lio/nn/lpop/yc;->t:Lio/nn/lpop/yc$a;

    const-wide/high16 v7, -0x8000000000000000L

    if-eqz v0, :cond_2

    iget-object v0, v1, Lio/nn/lpop/yc;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lio/nn/lpop/yc;->p:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v9, v1, Lio/nn/lpop/yc;->v:J

    sub-long/2addr v9, v5

    iget-wide v11, v1, Lio/nn/lpop/yc;->n:J

    cmp-long v0, v11, v7

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v7, v1, Lio/nn/lpop/yc;->w:J

    sub-long/2addr v7, v5

    :goto_0
    move-wide v5, v9

    goto :goto_4

    :cond_2
    :goto_1
    iget-wide v9, v1, Lio/nn/lpop/yc;->m:J

    iget-wide v11, v1, Lio/nn/lpop/yc;->n:J

    iget-boolean v0, v1, Lio/nn/lpop/yc;->q:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lio/nn/lpop/yc;->s:Lio/nn/lpop/ua0$d;

    invoke-virtual {v0}, Lio/nn/lpop/ua0$d;->f()J

    move-result-wide v13

    add-long/2addr v9, v13

    add-long/2addr v11, v13

    :cond_3
    add-long v13, v5, v9

    iput-wide v13, v1, Lio/nn/lpop/yc;->v:J

    iget-wide v13, v1, Lio/nn/lpop/yc;->n:J

    cmp-long v0, v13, v7

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    add-long v7, v5, v11

    :goto_2
    iput-wide v7, v1, Lio/nn/lpop/yc;->w:J

    iget-object v0, v1, Lio/nn/lpop/yc;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v0, :cond_5

    iget-object v5, v1, Lio/nn/lpop/yc;->r:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/xc;

    iget-wide v6, v1, Lio/nn/lpop/yc;->v:J

    iget-wide v13, v1, Lio/nn/lpop/yc;->w:J

    invoke-virtual {v5, v6, v7, v13, v14}, Lio/nn/lpop/xc;->w(JJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    move-wide v5, v9

    move-wide v7, v11

    :goto_4
    :try_start_0
    new-instance v0, Lio/nn/lpop/yc$a;

    move-object v3, v0

    move-object/from16 v4, p1

    invoke-direct/range {v3 .. v8}, Lio/nn/lpop/yc$a;-><init>(Lio/nn/lpop/ua0;JJ)V

    iput-object v0, v1, Lio/nn/lpop/yc;->t:Lio/nn/lpop/yc$a;
    :try_end_0
    .catch Lio/nn/lpop/yc$b; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v0}, Lio/nn/lpop/b8;->z(Lio/nn/lpop/ua0;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Lio/nn/lpop/yc;->u:Lio/nn/lpop/yc$b;

    :goto_5
    iget-object v0, v1, Lio/nn/lpop/yc;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    iget-object v0, v1, Lio/nn/lpop/yc;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/xc;

    iget-object v3, v1, Lio/nn/lpop/yc;->u:Lio/nn/lpop/yc$b;

    invoke-virtual {v0, v3}, Lio/nn/lpop/xc;->r(Lio/nn/lpop/yc$b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 1

    invoke-super {p0}, Lio/nn/lpop/ve;->A()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/yc;->u:Lio/nn/lpop/yc$b;

    iput-object v0, p0, Lio/nn/lpop/yc;->t:Lio/nn/lpop/yc$a;

    return-void
.end method

.method protected O(Lio/nn/lpop/ua0;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/yc;->u:Lio/nn/lpop/yc$b;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/yc;->S(Lio/nn/lpop/ua0;)V

    return-void
.end method

.method public b(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/ML;
    .locals 8

    new-instance v7, Lio/nn/lpop/xc;

    iget-object v0, p0, Lio/nn/lpop/Wi0;->k:Lio/nn/lpop/TL;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/nn/lpop/TL;->b(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/ML;

    move-result-object v1

    iget-boolean v2, p0, Lio/nn/lpop/yc;->o:Z

    iget-wide v3, p0, Lio/nn/lpop/yc;->v:J

    iget-wide v5, p0, Lio/nn/lpop/yc;->w:J

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/xc;-><init>(Lio/nn/lpop/ML;ZJJ)V

    iget-object p1, p0, Lio/nn/lpop/yc;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v7
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/yc;->u:Lio/nn/lpop/yc$b;

    if-nez v0, :cond_0

    invoke-super {p0}, Lio/nn/lpop/ve;->e()V

    return-void

    :cond_0
    throw v0
.end method

.method public j(Lio/nn/lpop/ML;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/yc;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v0, p0, Lio/nn/lpop/Wi0;->k:Lio/nn/lpop/TL;

    check-cast p1, Lio/nn/lpop/xc;

    iget-object p1, p1, Lio/nn/lpop/xc;->a:Lio/nn/lpop/ML;

    invoke-interface {v0, p1}, Lio/nn/lpop/TL;->j(Lio/nn/lpop/ML;)V

    iget-object p1, p0, Lio/nn/lpop/yc;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lio/nn/lpop/yc;->p:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/yc;->t:Lio/nn/lpop/yc$a;

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/yc$a;

    iget-object p1, p1, Lio/nn/lpop/rx;->f:Lio/nn/lpop/ua0;

    invoke-direct {p0, p1}, Lio/nn/lpop/yc;->S(Lio/nn/lpop/ua0;)V

    :cond_0
    return-void
.end method
