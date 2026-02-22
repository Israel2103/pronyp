.class final Lio/nn/lpop/dT;
.super Ljava/lang/Object;


# static fields
.field private static final t:Lio/nn/lpop/TL$b;


# instance fields
.field public final a:Lio/nn/lpop/ua0;

.field public final b:Lio/nn/lpop/TL$b;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lio/nn/lpop/Ls;

.field public final g:Z

.field public final h:Lio/nn/lpop/lb0;

.field public final i:Lio/nn/lpop/xb0;

.field public final j:Ljava/util/List;

.field public final k:Lio/nn/lpop/TL$b;

.field public final l:Z

.field public final m:I

.field public final n:Lio/nn/lpop/fT;

.field public final o:Z

.field public volatile p:J

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/TL$b;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lio/nn/lpop/TL$b;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lio/nn/lpop/dT;->t:Lio/nn/lpop/TL$b;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    move-object v1, p2

    iput-object v1, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    move-wide v1, p3

    iput-wide v1, v0, Lio/nn/lpop/dT;->c:J

    move-wide v1, p5

    iput-wide v1, v0, Lio/nn/lpop/dT;->d:J

    move v1, p7

    iput v1, v0, Lio/nn/lpop/dT;->e:I

    move-object v1, p8

    iput-object v1, v0, Lio/nn/lpop/dT;->f:Lio/nn/lpop/Ls;

    move v1, p9

    iput-boolean v1, v0, Lio/nn/lpop/dT;->g:Z

    move-object v1, p10

    iput-object v1, v0, Lio/nn/lpop/dT;->h:Lio/nn/lpop/lb0;

    move-object v1, p11

    iput-object v1, v0, Lio/nn/lpop/dT;->i:Lio/nn/lpop/xb0;

    move-object v1, p12

    iput-object v1, v0, Lio/nn/lpop/dT;->j:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lio/nn/lpop/dT;->k:Lio/nn/lpop/TL$b;

    move/from16 v1, p14

    iput-boolean v1, v0, Lio/nn/lpop/dT;->l:Z

    move/from16 v1, p15

    iput v1, v0, Lio/nn/lpop/dT;->m:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lio/nn/lpop/dT;->p:J

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lio/nn/lpop/dT;->q:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lio/nn/lpop/dT;->r:J

    move-wide/from16 v1, p23

    iput-wide v1, v0, Lio/nn/lpop/dT;->s:J

    move/from16 v1, p25

    iput-boolean v1, v0, Lio/nn/lpop/dT;->o:Z

    return-void
.end method

.method public static k(Lio/nn/lpop/xb0;)Lio/nn/lpop/dT;
    .locals 27

    move-object/from16 v11, p0

    new-instance v26, Lio/nn/lpop/dT;

    move-object/from16 v0, v26

    sget-object v1, Lio/nn/lpop/ua0;->a:Lio/nn/lpop/ua0;

    sget-object v13, Lio/nn/lpop/dT;->t:Lio/nn/lpop/TL$b;

    move-object v2, v13

    sget-object v10, Lio/nn/lpop/lb0;->d:Lio/nn/lpop/lb0;

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object v12

    sget-object v16, Lio/nn/lpop/fT;->d:Lio/nn/lpop/fT;

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-direct/range {v0 .. v25}, Lio/nn/lpop/dT;-><init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V

    return-object v26
.end method

.method public static l()Lio/nn/lpop/TL$b;
    .locals 1

    sget-object v0, Lio/nn/lpop/dT;->t:Lio/nn/lpop/TL$b;

    return-object v0
.end method


# virtual methods
.method public a()Lio/nn/lpop/dT;
    .locals 30

    move-object/from16 v0, p0

    new-instance v27, Lio/nn/lpop/dT;

    move-object/from16 v1, v27

    iget-object v2, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v3, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v4, v0, Lio/nn/lpop/dT;->c:J

    iget-wide v6, v0, Lio/nn/lpop/dT;->d:J

    iget v8, v0, Lio/nn/lpop/dT;->e:I

    iget-object v9, v0, Lio/nn/lpop/dT;->f:Lio/nn/lpop/Ls;

    iget-boolean v10, v0, Lio/nn/lpop/dT;->g:Z

    iget-object v11, v0, Lio/nn/lpop/dT;->h:Lio/nn/lpop/lb0;

    iget-object v12, v0, Lio/nn/lpop/dT;->i:Lio/nn/lpop/xb0;

    iget-object v13, v0, Lio/nn/lpop/dT;->j:Ljava/util/List;

    iget-object v14, v0, Lio/nn/lpop/dT;->k:Lio/nn/lpop/TL$b;

    iget-boolean v15, v0, Lio/nn/lpop/dT;->l:Z

    move-object/from16 v28, v1

    iget v1, v0, Lio/nn/lpop/dT;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    move-object/from16 v17, v1

    move-object/from16 v29, v2

    iget-wide v1, v0, Lio/nn/lpop/dT;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->q:J

    move-wide/from16 v20, v1

    invoke-virtual/range {p0 .. p0}, Lio/nn/lpop/dT;->m()J

    move-result-wide v22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget-boolean v1, v0, Lio/nn/lpop/dT;->o:Z

    move/from16 v26, v1

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    invoke-direct/range {v1 .. v26}, Lio/nn/lpop/dT;-><init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V

    return-object v27
.end method

.method public b(Z)Lio/nn/lpop/dT;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v10, p1

    new-instance v27, Lio/nn/lpop/dT;

    move-object/from16 v1, v27

    iget-object v2, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v3, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v4, v0, Lio/nn/lpop/dT;->c:J

    iget-wide v6, v0, Lio/nn/lpop/dT;->d:J

    iget v8, v0, Lio/nn/lpop/dT;->e:I

    iget-object v9, v0, Lio/nn/lpop/dT;->f:Lio/nn/lpop/Ls;

    iget-object v11, v0, Lio/nn/lpop/dT;->h:Lio/nn/lpop/lb0;

    iget-object v12, v0, Lio/nn/lpop/dT;->i:Lio/nn/lpop/xb0;

    iget-object v13, v0, Lio/nn/lpop/dT;->j:Ljava/util/List;

    iget-object v14, v0, Lio/nn/lpop/dT;->k:Lio/nn/lpop/TL$b;

    iget-boolean v15, v0, Lio/nn/lpop/dT;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lio/nn/lpop/dT;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    move-object/from16 v17, v1

    move-object/from16 v28, v2

    iget-wide v1, v0, Lio/nn/lpop/dT;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->s:J

    move-wide/from16 v24, v1

    iget-boolean v1, v0, Lio/nn/lpop/dT;->o:Z

    move/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v28

    invoke-direct/range {v1 .. v26}, Lio/nn/lpop/dT;-><init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V

    return-object v27
.end method

.method public c(Lio/nn/lpop/TL$b;)Lio/nn/lpop/dT;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    new-instance v27, Lio/nn/lpop/dT;

    move-object/from16 v1, v27

    iget-object v2, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v3, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v4, v0, Lio/nn/lpop/dT;->c:J

    iget-wide v6, v0, Lio/nn/lpop/dT;->d:J

    iget v8, v0, Lio/nn/lpop/dT;->e:I

    iget-object v9, v0, Lio/nn/lpop/dT;->f:Lio/nn/lpop/Ls;

    iget-boolean v10, v0, Lio/nn/lpop/dT;->g:Z

    iget-object v11, v0, Lio/nn/lpop/dT;->h:Lio/nn/lpop/lb0;

    iget-object v12, v0, Lio/nn/lpop/dT;->i:Lio/nn/lpop/xb0;

    iget-object v13, v0, Lio/nn/lpop/dT;->j:Ljava/util/List;

    iget-boolean v15, v0, Lio/nn/lpop/dT;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lio/nn/lpop/dT;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    move-object/from16 v17, v1

    move-object/from16 v28, v2

    iget-wide v1, v0, Lio/nn/lpop/dT;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->s:J

    move-wide/from16 v24, v1

    iget-boolean v1, v0, Lio/nn/lpop/dT;->o:Z

    move/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v28

    invoke-direct/range {v1 .. v26}, Lio/nn/lpop/dT;-><init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V

    return-object v27
.end method

.method public d(Lio/nn/lpop/TL$b;JJJJLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;)Lio/nn/lpop/dT;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v22, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v20, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    new-instance v27, Lio/nn/lpop/dT;

    move-object/from16 v1, v27

    iget-object v2, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget v8, v0, Lio/nn/lpop/dT;->e:I

    iget-object v9, v0, Lio/nn/lpop/dT;->f:Lio/nn/lpop/Ls;

    iget-boolean v10, v0, Lio/nn/lpop/dT;->g:Z

    iget-object v14, v0, Lio/nn/lpop/dT;->k:Lio/nn/lpop/TL$b;

    iget-boolean v15, v0, Lio/nn/lpop/dT;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lio/nn/lpop/dT;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    move-object/from16 v17, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lio/nn/lpop/dT;->p:J

    move-wide/from16 v18, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget-boolean v1, v0, Lio/nn/lpop/dT;->o:Z

    move/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v26}, Lio/nn/lpop/dT;-><init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V

    return-object v27
.end method

.method public e(ZI)Lio/nn/lpop/dT;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v15, p1

    move/from16 v16, p2

    new-instance v27, Lio/nn/lpop/dT;

    move-object/from16 v1, v27

    iget-object v2, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v3, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v4, v0, Lio/nn/lpop/dT;->c:J

    iget-wide v6, v0, Lio/nn/lpop/dT;->d:J

    iget v8, v0, Lio/nn/lpop/dT;->e:I

    iget-object v9, v0, Lio/nn/lpop/dT;->f:Lio/nn/lpop/Ls;

    iget-boolean v10, v0, Lio/nn/lpop/dT;->g:Z

    iget-object v11, v0, Lio/nn/lpop/dT;->h:Lio/nn/lpop/lb0;

    iget-object v12, v0, Lio/nn/lpop/dT;->i:Lio/nn/lpop/xb0;

    iget-object v13, v0, Lio/nn/lpop/dT;->j:Ljava/util/List;

    iget-object v14, v0, Lio/nn/lpop/dT;->k:Lio/nn/lpop/TL$b;

    move-object/from16 p1, v1

    iget-object v1, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    move-object/from16 v17, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Lio/nn/lpop/dT;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->s:J

    move-wide/from16 v24, v1

    iget-boolean v1, v0, Lio/nn/lpop/dT;->o:Z

    move/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v26}, Lio/nn/lpop/dT;-><init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V

    return-object v27
.end method

.method public f(Lio/nn/lpop/Ls;)Lio/nn/lpop/dT;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    new-instance v27, Lio/nn/lpop/dT;

    move-object/from16 v1, v27

    iget-object v2, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v3, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v4, v0, Lio/nn/lpop/dT;->c:J

    iget-wide v6, v0, Lio/nn/lpop/dT;->d:J

    iget v8, v0, Lio/nn/lpop/dT;->e:I

    iget-boolean v10, v0, Lio/nn/lpop/dT;->g:Z

    iget-object v11, v0, Lio/nn/lpop/dT;->h:Lio/nn/lpop/lb0;

    iget-object v12, v0, Lio/nn/lpop/dT;->i:Lio/nn/lpop/xb0;

    iget-object v13, v0, Lio/nn/lpop/dT;->j:Ljava/util/List;

    iget-object v14, v0, Lio/nn/lpop/dT;->k:Lio/nn/lpop/TL$b;

    iget-boolean v15, v0, Lio/nn/lpop/dT;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lio/nn/lpop/dT;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    move-object/from16 v17, v1

    move-object/from16 v28, v2

    iget-wide v1, v0, Lio/nn/lpop/dT;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->s:J

    move-wide/from16 v24, v1

    iget-boolean v1, v0, Lio/nn/lpop/dT;->o:Z

    move/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v28

    invoke-direct/range {v1 .. v26}, Lio/nn/lpop/dT;-><init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V

    return-object v27
.end method

.method public g(Lio/nn/lpop/fT;)Lio/nn/lpop/dT;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    new-instance v27, Lio/nn/lpop/dT;

    move-object/from16 v1, v27

    iget-object v2, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v3, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v4, v0, Lio/nn/lpop/dT;->c:J

    iget-wide v6, v0, Lio/nn/lpop/dT;->d:J

    iget v8, v0, Lio/nn/lpop/dT;->e:I

    iget-object v9, v0, Lio/nn/lpop/dT;->f:Lio/nn/lpop/Ls;

    iget-boolean v10, v0, Lio/nn/lpop/dT;->g:Z

    iget-object v11, v0, Lio/nn/lpop/dT;->h:Lio/nn/lpop/lb0;

    iget-object v12, v0, Lio/nn/lpop/dT;->i:Lio/nn/lpop/xb0;

    iget-object v13, v0, Lio/nn/lpop/dT;->j:Ljava/util/List;

    iget-object v14, v0, Lio/nn/lpop/dT;->k:Lio/nn/lpop/TL$b;

    iget-boolean v15, v0, Lio/nn/lpop/dT;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lio/nn/lpop/dT;->m:I

    move/from16 v16, v1

    move-object/from16 v28, v2

    iget-wide v1, v0, Lio/nn/lpop/dT;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->s:J

    move-wide/from16 v24, v1

    iget-boolean v1, v0, Lio/nn/lpop/dT;->o:Z

    move/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v28

    invoke-direct/range {v1 .. v26}, Lio/nn/lpop/dT;-><init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V

    return-object v27
.end method

.method public h(I)Lio/nn/lpop/dT;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v8, p1

    new-instance v27, Lio/nn/lpop/dT;

    move-object/from16 v1, v27

    iget-object v2, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v3, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v4, v0, Lio/nn/lpop/dT;->c:J

    iget-wide v6, v0, Lio/nn/lpop/dT;->d:J

    iget-object v9, v0, Lio/nn/lpop/dT;->f:Lio/nn/lpop/Ls;

    iget-boolean v10, v0, Lio/nn/lpop/dT;->g:Z

    iget-object v11, v0, Lio/nn/lpop/dT;->h:Lio/nn/lpop/lb0;

    iget-object v12, v0, Lio/nn/lpop/dT;->i:Lio/nn/lpop/xb0;

    iget-object v13, v0, Lio/nn/lpop/dT;->j:Ljava/util/List;

    iget-object v14, v0, Lio/nn/lpop/dT;->k:Lio/nn/lpop/TL$b;

    iget-boolean v15, v0, Lio/nn/lpop/dT;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lio/nn/lpop/dT;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    move-object/from16 v17, v1

    move-object/from16 v28, v2

    iget-wide v1, v0, Lio/nn/lpop/dT;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->s:J

    move-wide/from16 v24, v1

    iget-boolean v1, v0, Lio/nn/lpop/dT;->o:Z

    move/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v28

    invoke-direct/range {v1 .. v26}, Lio/nn/lpop/dT;-><init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V

    return-object v27
.end method

.method public i(Z)Lio/nn/lpop/dT;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v26, p1

    new-instance v27, Lio/nn/lpop/dT;

    move-object/from16 v1, v27

    iget-object v2, v0, Lio/nn/lpop/dT;->a:Lio/nn/lpop/ua0;

    iget-object v3, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v4, v0, Lio/nn/lpop/dT;->c:J

    iget-wide v6, v0, Lio/nn/lpop/dT;->d:J

    iget v8, v0, Lio/nn/lpop/dT;->e:I

    iget-object v9, v0, Lio/nn/lpop/dT;->f:Lio/nn/lpop/Ls;

    iget-boolean v10, v0, Lio/nn/lpop/dT;->g:Z

    iget-object v11, v0, Lio/nn/lpop/dT;->h:Lio/nn/lpop/lb0;

    iget-object v12, v0, Lio/nn/lpop/dT;->i:Lio/nn/lpop/xb0;

    iget-object v13, v0, Lio/nn/lpop/dT;->j:Ljava/util/List;

    iget-object v14, v0, Lio/nn/lpop/dT;->k:Lio/nn/lpop/TL$b;

    iget-boolean v15, v0, Lio/nn/lpop/dT;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lio/nn/lpop/dT;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    move-object/from16 v17, v1

    move-object/from16 v28, v2

    iget-wide v1, v0, Lio/nn/lpop/dT;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->s:J

    move-wide/from16 v24, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v28

    invoke-direct/range {v1 .. v26}, Lio/nn/lpop/dT;-><init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V

    return-object v27
.end method

.method public j(Lio/nn/lpop/ua0;)Lio/nn/lpop/dT;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    new-instance v27, Lio/nn/lpop/dT;

    move-object/from16 v1, v27

    iget-object v3, v0, Lio/nn/lpop/dT;->b:Lio/nn/lpop/TL$b;

    iget-wide v4, v0, Lio/nn/lpop/dT;->c:J

    iget-wide v6, v0, Lio/nn/lpop/dT;->d:J

    iget v8, v0, Lio/nn/lpop/dT;->e:I

    iget-object v9, v0, Lio/nn/lpop/dT;->f:Lio/nn/lpop/Ls;

    iget-boolean v10, v0, Lio/nn/lpop/dT;->g:Z

    iget-object v11, v0, Lio/nn/lpop/dT;->h:Lio/nn/lpop/lb0;

    iget-object v12, v0, Lio/nn/lpop/dT;->i:Lio/nn/lpop/xb0;

    iget-object v13, v0, Lio/nn/lpop/dT;->j:Ljava/util/List;

    iget-object v14, v0, Lio/nn/lpop/dT;->k:Lio/nn/lpop/TL$b;

    iget-boolean v15, v0, Lio/nn/lpop/dT;->l:Z

    move-object/from16 p1, v1

    iget v1, v0, Lio/nn/lpop/dT;->m:I

    move/from16 v16, v1

    iget-object v1, v0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    move-object/from16 v17, v1

    move-object/from16 v28, v2

    iget-wide v1, v0, Lio/nn/lpop/dT;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lio/nn/lpop/dT;->s:J

    move-wide/from16 v24, v1

    iget-boolean v1, v0, Lio/nn/lpop/dT;->o:Z

    move/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v28

    invoke-direct/range {v1 .. v26}, Lio/nn/lpop/dT;-><init>(Lio/nn/lpop/ua0;Lio/nn/lpop/TL$b;JJILio/nn/lpop/Ls;ZLio/nn/lpop/lb0;Lio/nn/lpop/xb0;Ljava/util/List;Lio/nn/lpop/TL$b;ZILio/nn/lpop/fT;JJJJZ)V

    return-object v27
.end method

.method public m()J
    .locals 7

    invoke-virtual {p0}, Lio/nn/lpop/dT;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lio/nn/lpop/dT;->r:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lio/nn/lpop/dT;->s:J

    iget-wide v2, p0, Lio/nn/lpop/dT;->r:J

    iget-wide v4, p0, Lio/nn/lpop/dT;->s:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v0

    long-to-float v2, v4

    iget-object v3, p0, Lio/nn/lpop/dT;->n:Lio/nn/lpop/fT;

    iget v3, v3, Lio/nn/lpop/fT;->a:F

    mul-float v2, v2, v3

    float-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public n()Z
    .locals 2

    iget v0, p0, Lio/nn/lpop/dT;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lio/nn/lpop/dT;->l:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lio/nn/lpop/dT;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(J)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/dT;->r:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lio/nn/lpop/dT;->s:J

    return-void
.end method
