.class public final Lio/nn/lpop/P40;
.super Lio/nn/lpop/ua0;


# static fields
.field private static final x:Ljava/lang/Object;

.field private static final y:Lio/nn/lpop/xK;


# instance fields
.field private final f:J

.field private final l:J

.field private final m:J

.field private final n:J

.field private final o:J

.field private final p:J

.field private final q:J

.field private final r:Z

.field private final s:Z

.field private final t:Z

.field private final u:Ljava/lang/Object;

.field private final v:Lio/nn/lpop/xK;

.field private final w:Lio/nn/lpop/xK$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/nn/lpop/P40;->x:Ljava/lang/Object;

    new-instance v0, Lio/nn/lpop/xK$c;

    invoke-direct {v0}, Lio/nn/lpop/xK$c;-><init>()V

    const-string v1, "SinglePeriodTimeline"

    invoke-virtual {v0, v1}, Lio/nn/lpop/xK$c;->c(Ljava/lang/String;)Lio/nn/lpop/xK$c;

    move-result-object v0

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lio/nn/lpop/xK$c;->f(Landroid/net/Uri;)Lio/nn/lpop/xK$c;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/xK$c;->a()Lio/nn/lpop/xK;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/P40;->y:Lio/nn/lpop/xK;

    return-void
.end method

.method public constructor <init>(JJJJJJJZZZLjava/lang/Object;Lio/nn/lpop/xK;Lio/nn/lpop/xK$g;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lio/nn/lpop/ua0;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lio/nn/lpop/P40;->f:J

    move-wide v1, p3

    iput-wide v1, v0, Lio/nn/lpop/P40;->l:J

    move-wide v1, p5

    iput-wide v1, v0, Lio/nn/lpop/P40;->m:J

    move-wide v1, p7

    iput-wide v1, v0, Lio/nn/lpop/P40;->n:J

    move-wide v1, p9

    iput-wide v1, v0, Lio/nn/lpop/P40;->o:J

    move-wide v1, p11

    iput-wide v1, v0, Lio/nn/lpop/P40;->p:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lio/nn/lpop/P40;->q:J

    move/from16 v1, p15

    iput-boolean v1, v0, Lio/nn/lpop/P40;->r:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lio/nn/lpop/P40;->s:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lio/nn/lpop/P40;->t:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lio/nn/lpop/P40;->u:Ljava/lang/Object;

    invoke-static/range {p19 .. p19}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/xK;

    iput-object v1, v0, Lio/nn/lpop/P40;->v:Lio/nn/lpop/xK;

    move-object/from16 v1, p20

    iput-object v1, v0, Lio/nn/lpop/P40;->w:Lio/nn/lpop/xK$g;

    return-void
.end method

.method public constructor <init>(JJJJZZZLjava/lang/Object;Lio/nn/lpop/xK;)V
    .locals 21

    move-object/from16 v15, p13

    if-eqz p11, :cond_0

    iget-object v0, v15, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    :goto_0
    move-object/from16 v20, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-wide/from16 v13, p7

    move/from16 v15, p9

    move/from16 v16, p10

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    invoke-direct/range {v0 .. v20}, Lio/nn/lpop/P40;-><init>(JJJJJJJZZZLjava/lang/Object;Lio/nn/lpop/xK;Lio/nn/lpop/xK$g;)V

    return-void
.end method

.method public constructor <init>(JZZZLjava/lang/Object;Lio/nn/lpop/xK;)V
    .locals 14

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p1

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-direct/range {v0 .. v13}, Lio/nn/lpop/P40;-><init>(JJJJZZZLjava/lang/Object;Lio/nn/lpop/xK;)V

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lio/nn/lpop/P40;->x:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public l(ILio/nn/lpop/ua0$b;Z)Lio/nn/lpop/ua0$b;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lio/nn/lpop/C4;->c(III)I

    if-eqz p3, :cond_0

    sget-object p1, Lio/nn/lpop/P40;->x:Ljava/lang/Object;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-wide v4, p0, Lio/nn/lpop/P40;->n:J

    iget-wide v0, p0, Lio/nn/lpop/P40;->p:J

    neg-long v6, v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v7}, Lio/nn/lpop/ua0$b;->w(Ljava/lang/Object;Ljava/lang/Object;IJJ)Lio/nn/lpop/ua0$b;

    move-result-object p1

    return-object p1
.end method

.method public n()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lio/nn/lpop/C4;->c(III)I

    sget-object p1, Lio/nn/lpop/P40;->x:Ljava/lang/Object;

    return-object p1
.end method

.method public t(ILio/nn/lpop/ua0$d;J)Lio/nn/lpop/ua0$d;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move/from16 v3, p1

    invoke-static {v3, v1, v2}, Lio/nn/lpop/C4;->c(III)I

    iget-wide v1, v0, Lio/nn/lpop/P40;->q:J

    iget-boolean v14, v0, Lio/nn/lpop/P40;->s:Z

    if-eqz v14, :cond_1

    iget-boolean v3, v0, Lio/nn/lpop/P40;->t:Z

    if-nez v3, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v5, p3, v3

    if-eqz v5, :cond_1

    iget-wide v3, v0, Lio/nn/lpop/P40;->o:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    :goto_0
    move-wide/from16 v16, v5

    goto :goto_1

    :cond_0
    add-long v1, v1, p3

    cmp-long v7, v1, v3

    if-lez v7, :cond_1

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v1

    :goto_1
    sget-object v4, Lio/nn/lpop/ua0$d;->w:Ljava/lang/Object;

    iget-object v5, v0, Lio/nn/lpop/P40;->v:Lio/nn/lpop/xK;

    iget-object v6, v0, Lio/nn/lpop/P40;->u:Ljava/lang/Object;

    iget-wide v7, v0, Lio/nn/lpop/P40;->f:J

    iget-wide v9, v0, Lio/nn/lpop/P40;->l:J

    iget-wide v11, v0, Lio/nn/lpop/P40;->m:J

    iget-boolean v13, v0, Lio/nn/lpop/P40;->r:Z

    iget-object v15, v0, Lio/nn/lpop/P40;->w:Lio/nn/lpop/xK$g;

    iget-wide v1, v0, Lio/nn/lpop/P40;->o:J

    move-wide/from16 v18, v1

    const/16 v21, 0x0

    iget-wide v1, v0, Lio/nn/lpop/P40;->p:J

    move-wide/from16 v22, v1

    const/16 v20, 0x0

    move-object/from16 v3, p2

    invoke-virtual/range {v3 .. v23}, Lio/nn/lpop/ua0$d;->j(Ljava/lang/Object;Lio/nn/lpop/xK;Ljava/lang/Object;JJJZZLio/nn/lpop/xK$g;JJIIJ)Lio/nn/lpop/ua0$d;

    move-result-object v1

    return-object v1
.end method

.method public u()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
