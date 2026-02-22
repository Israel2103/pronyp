.class final Lio/nn/lpop/uB;
.super Lio/nn/lpop/LJ;


# static fields
.field private static final N:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final A:Z

.field private final B:Z

.field private final C:Lio/nn/lpop/nT;

.field private final D:J

.field private E:Lio/nn/lpop/vB;

.field private F:Lio/nn/lpop/HB;

.field private G:I

.field private H:Z

.field private volatile I:Z

.field private J:Z

.field private K:Lio/nn/lpop/lD;

.field private L:Z

.field private M:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field private final p:Lio/nn/lpop/ji;

.field private final q:Lio/nn/lpop/oi;

.field private final r:Lio/nn/lpop/vB;

.field private final s:Z

.field private final t:Z

.field private final u:Lio/nn/lpop/Ba0;

.field private final v:Lio/nn/lpop/tB;

.field private final w:Ljava/util/List;

.field private final x:Lio/nn/lpop/lp;

.field private final y:Lio/nn/lpop/QC;

.field private final z:Lio/nn/lpop/BR;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lio/nn/lpop/uB;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/tB;Lio/nn/lpop/ji;Lio/nn/lpop/oi;Lio/nn/lpop/ix;ZLio/nn/lpop/ji;Lio/nn/lpop/oi;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLio/nn/lpop/Ba0;JLio/nn/lpop/lp;Lio/nn/lpop/vB;Lio/nn/lpop/QC;Lio/nn/lpop/BR;ZLio/nn/lpop/nT;)V
    .locals 14

    move-object v12, p0

    move-object/from16 v13, p7

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p11

    move-object/from16 v5, p12

    move-wide/from16 v6, p13

    move-wide/from16 v8, p15

    move-wide/from16 v10, p17

    invoke-direct/range {v0 .. v11}, Lio/nn/lpop/LJ;-><init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Lio/nn/lpop/ix;ILjava/lang/Object;JJJ)V

    move/from16 v0, p5

    iput-boolean v0, v12, Lio/nn/lpop/uB;->A:Z

    move/from16 v0, p19

    iput v0, v12, Lio/nn/lpop/uB;->o:I

    move/from16 v0, p20

    iput-boolean v0, v12, Lio/nn/lpop/uB;->M:Z

    move/from16 v0, p21

    iput v0, v12, Lio/nn/lpop/uB;->l:I

    iput-object v13, v12, Lio/nn/lpop/uB;->q:Lio/nn/lpop/oi;

    move-object/from16 v0, p6

    iput-object v0, v12, Lio/nn/lpop/uB;->p:Lio/nn/lpop/ji;

    if-eqz v13, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v12, Lio/nn/lpop/uB;->H:Z

    move/from16 v0, p8

    iput-boolean v0, v12, Lio/nn/lpop/uB;->B:Z

    move-object/from16 v0, p9

    iput-object v0, v12, Lio/nn/lpop/uB;->m:Landroid/net/Uri;

    move/from16 v0, p23

    iput-boolean v0, v12, Lio/nn/lpop/uB;->s:Z

    move-object/from16 v0, p24

    iput-object v0, v12, Lio/nn/lpop/uB;->u:Lio/nn/lpop/Ba0;

    move-wide/from16 v0, p25

    iput-wide v0, v12, Lio/nn/lpop/uB;->D:J

    move/from16 v0, p22

    iput-boolean v0, v12, Lio/nn/lpop/uB;->t:Z

    move-object v0, p1

    iput-object v0, v12, Lio/nn/lpop/uB;->v:Lio/nn/lpop/tB;

    move-object/from16 v0, p10

    iput-object v0, v12, Lio/nn/lpop/uB;->w:Ljava/util/List;

    move-object/from16 v0, p27

    iput-object v0, v12, Lio/nn/lpop/uB;->x:Lio/nn/lpop/lp;

    move-object/from16 v0, p28

    iput-object v0, v12, Lio/nn/lpop/uB;->r:Lio/nn/lpop/vB;

    move-object/from16 v0, p29

    iput-object v0, v12, Lio/nn/lpop/uB;->y:Lio/nn/lpop/QC;

    move-object/from16 v0, p30

    iput-object v0, v12, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    move/from16 v0, p31

    iput-boolean v0, v12, Lio/nn/lpop/uB;->n:Z

    move-object/from16 v0, p32

    iput-object v0, v12, Lio/nn/lpop/uB;->C:Lio/nn/lpop/nT;

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object v0

    iput-object v0, v12, Lio/nn/lpop/uB;->K:Lio/nn/lpop/lD;

    sget-object v0, Lio/nn/lpop/uB;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v12, Lio/nn/lpop/uB;->k:I

    return-void
.end method

.method private static i(Lio/nn/lpop/ji;[B[B)Lio/nn/lpop/ji;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lio/nn/lpop/C1;

    invoke-direct {v0, p0, p1, p2}, Lio/nn/lpop/C1;-><init>(Lio/nn/lpop/ji;[B[B)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static j(Lio/nn/lpop/tB;Lio/nn/lpop/ji;Lio/nn/lpop/ix;JLio/nn/lpop/xB;Lio/nn/lpop/rB$e;Landroid/net/Uri;Ljava/util/List;ILjava/lang/Object;ZLio/nn/lpop/Ca0;JLio/nn/lpop/uB;[B[BZLio/nn/lpop/nT;Lio/nn/lpop/Jc;)Lio/nn/lpop/uB;
    .locals 44

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    iget-object v6, v2, Lio/nn/lpop/rB$e;->a:Lio/nn/lpop/xB$e;

    invoke-static {}, Lio/nn/lpop/nD;->k()Lio/nn/lpop/nD;

    move-result-object v7

    new-instance v8, Lio/nn/lpop/oi$b;

    invoke-direct {v8}, Lio/nn/lpop/oi$b;-><init>()V

    iget-object v9, v1, Lio/nn/lpop/zB;->a:Ljava/lang/String;

    iget-object v10, v6, Lio/nn/lpop/xB$e;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lio/nn/lpop/le0;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/nn/lpop/oi$b;->i(Landroid/net/Uri;)Lio/nn/lpop/oi$b;

    move-result-object v8

    iget-wide v9, v6, Lio/nn/lpop/xB$e;->n:J

    invoke-virtual {v8, v9, v10}, Lio/nn/lpop/oi$b;->h(J)Lio/nn/lpop/oi$b;

    move-result-object v8

    iget-wide v9, v6, Lio/nn/lpop/xB$e;->o:J

    invoke-virtual {v8, v9, v10}, Lio/nn/lpop/oi$b;->g(J)Lio/nn/lpop/oi$b;

    move-result-object v8

    iget-boolean v9, v2, Lio/nn/lpop/rB$e;->d:Z

    if-eqz v9, :cond_0

    const/16 v9, 0x8

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v8, v9}, Lio/nn/lpop/oi$b;->b(I)Lio/nn/lpop/oi$b;

    move-result-object v8

    invoke-virtual {v8, v7}, Lio/nn/lpop/oi$b;->e(Ljava/util/Map;)Lio/nn/lpop/oi$b;

    move-result-object v7

    invoke-virtual {v7}, Lio/nn/lpop/oi$b;->a()Lio/nn/lpop/oi;

    move-result-object v14

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_1
    if-eqz v16, :cond_2

    iget-object v9, v6, Lio/nn/lpop/xB$e;->m:Ljava/lang/String;

    invoke-static {v9}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lio/nn/lpop/uB;->l(Ljava/lang/String;)[B

    move-result-object v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-static {v0, v4, v9}, Lio/nn/lpop/uB;->i(Lio/nn/lpop/ji;[B[B)Lio/nn/lpop/ji;

    move-result-object v13

    iget-object v4, v6, Lio/nn/lpop/xB$e;->b:Lio/nn/lpop/xB$d;

    if-eqz v4, :cond_5

    if-eqz v5, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_4

    iget-object v11, v4, Lio/nn/lpop/xB$e;->m:Ljava/lang/String;

    invoke-static {v11}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lio/nn/lpop/uB;->l(Ljava/lang/String;)[B

    move-result-object v11

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    iget-object v12, v1, Lio/nn/lpop/zB;->a:Ljava/lang/String;

    iget-object v15, v4, Lio/nn/lpop/xB$e;->a:Ljava/lang/String;

    invoke-static {v12, v15}, Lio/nn/lpop/le0;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {}, Lio/nn/lpop/nD;->k()Lio/nn/lpop/nD;

    move-result-object v15

    new-instance v8, Lio/nn/lpop/oi$b;

    invoke-direct {v8}, Lio/nn/lpop/oi$b;-><init>()V

    invoke-virtual {v8, v12}, Lio/nn/lpop/oi$b;->i(Landroid/net/Uri;)Lio/nn/lpop/oi$b;

    move-result-object v8

    move-object/from16 v17, v11

    iget-wide v10, v4, Lio/nn/lpop/xB$e;->n:J

    invoke-virtual {v8, v10, v11}, Lio/nn/lpop/oi$b;->h(J)Lio/nn/lpop/oi$b;

    move-result-object v8

    iget-wide v10, v4, Lio/nn/lpop/xB$e;->o:J

    invoke-virtual {v8, v10, v11}, Lio/nn/lpop/oi$b;->g(J)Lio/nn/lpop/oi$b;

    move-result-object v4

    invoke-virtual {v4, v15}, Lio/nn/lpop/oi$b;->e(Ljava/util/Map;)Lio/nn/lpop/oi$b;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/oi$b;->a()Lio/nn/lpop/oi;

    move-result-object v4

    move-object/from16 v11, v17

    invoke-static {v0, v5, v11}, Lio/nn/lpop/uB;->i(Lio/nn/lpop/ji;[B[B)Lio/nn/lpop/ji;

    move-result-object v0

    move-object/from16 v17, v0

    move/from16 v19, v9

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    :goto_5
    iget-wide v8, v6, Lio/nn/lpop/xB$e;->e:J

    add-long v24, p3, v8

    iget-wide v8, v6, Lio/nn/lpop/xB$e;->c:J

    add-long v26, v24, v8

    iget v0, v1, Lio/nn/lpop/xB;->j:I

    iget v1, v6, Lio/nn/lpop/xB$e;->d:I

    add-int/2addr v0, v1

    if-eqz v3, :cond_a

    iget-object v1, v3, Lio/nn/lpop/uB;->q:Lio/nn/lpop/oi;

    if-eq v4, v1, :cond_7

    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    iget-object v5, v4, Lio/nn/lpop/oi;->a:Landroid/net/Uri;

    iget-object v1, v1, Lio/nn/lpop/oi;->a:Landroid/net/Uri;

    invoke-virtual {v5, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v8, v4, Lio/nn/lpop/oi;->g:J

    iget-object v1, v3, Lio/nn/lpop/uB;->q:Lio/nn/lpop/oi;

    iget-wide v10, v1, Lio/nn/lpop/oi;->g:J

    cmp-long v1, v8, v10

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v1, 0x1

    :goto_7
    iget-object v5, v3, Lio/nn/lpop/uB;->m:Landroid/net/Uri;

    move-object/from16 v8, p7

    invoke-virtual {v8, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-boolean v5, v3, Lio/nn/lpop/uB;->J:Z

    if-eqz v5, :cond_8

    const/4 v10, 0x1

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    iget-object v5, v3, Lio/nn/lpop/uB;->y:Lio/nn/lpop/QC;

    iget-object v9, v3, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    if-eqz v1, :cond_9

    if-eqz v10, :cond_9

    iget-boolean v1, v3, Lio/nn/lpop/uB;->L:Z

    if-nez v1, :cond_9

    iget v1, v3, Lio/nn/lpop/uB;->l:I

    if-ne v1, v0, :cond_9

    iget-object v1, v3, Lio/nn/lpop/uB;->E:Lio/nn/lpop/vB;

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    move-object/from16 v39, v1

    move-object/from16 v40, v5

    move-object/from16 v41, v9

    goto :goto_a

    :cond_a
    move-object/from16 v8, p7

    new-instance v1, Lio/nn/lpop/QC;

    invoke-direct {v1}, Lio/nn/lpop/QC;-><init>()V

    new-instance v3, Lio/nn/lpop/BR;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Lio/nn/lpop/BR;-><init>(I)V

    move-object/from16 v40, v1

    move-object/from16 v41, v3

    const/16 v39, 0x0

    :goto_a
    new-instance v1, Lio/nn/lpop/uB;

    iget-wide v9, v2, Lio/nn/lpop/rB$e;->b:J

    iget v3, v2, Lio/nn/lpop/rB$e;->c:I

    iget-boolean v2, v2, Lio/nn/lpop/rB$e;->d:Z

    xor-int/lit8 v31, v2, 0x1

    iget-boolean v2, v6, Lio/nn/lpop/xB$e;->p:Z

    move/from16 v33, v2

    move-object/from16 v2, p12

    invoke-virtual {v2, v0}, Lio/nn/lpop/Ca0;->a(I)Lio/nn/lpop/Ba0;

    move-result-object v35

    iget-object v2, v6, Lio/nn/lpop/xB$e;->f:Lio/nn/lpop/lp;

    move-object/from16 v38, v2

    move-object v11, v1

    move-object/from16 v12, p0

    move-object/from16 v15, p2

    move-object/from16 v18, v4

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v23, p10

    move-wide/from16 v28, v9

    move/from16 v30, v3

    move/from16 v32, v0

    move/from16 v34, p11

    move-wide/from16 v36, p13

    move/from16 v42, p18

    move-object/from16 v43, p19

    invoke-direct/range {v11 .. v43}, Lio/nn/lpop/uB;-><init>(Lio/nn/lpop/tB;Lio/nn/lpop/ji;Lio/nn/lpop/oi;Lio/nn/lpop/ix;ZLio/nn/lpop/ji;Lio/nn/lpop/oi;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLio/nn/lpop/Ba0;JLio/nn/lpop/lp;Lio/nn/lpop/vB;Lio/nn/lpop/QC;Lio/nn/lpop/BR;ZLio/nn/lpop/nT;)V

    return-object v1
.end method

.method private k(Lio/nn/lpop/ji;Lio/nn/lpop/oi;ZZ)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget p3, p0, Lio/nn/lpop/uB;->G:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    :cond_0
    move-object p3, p2

    goto :goto_0

    :cond_1
    iget p3, p0, Lio/nn/lpop/uB;->G:I

    int-to-long v1, p3

    invoke-virtual {p2, v1, v2}, Lio/nn/lpop/oi;->e(J)Lio/nn/lpop/oi;

    move-result-object p3

    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p3, p4}, Lio/nn/lpop/uB;->u(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Z)Lio/nn/lpop/ql;

    move-result-object p3

    if-eqz v0, :cond_2

    iget p4, p0, Lio/nn/lpop/uB;->G:I

    invoke-interface {p3, p4}, Lio/nn/lpop/Yt;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_6

    :cond_2
    :goto_1
    :try_start_1
    iget-boolean p4, p0, Lio/nn/lpop/uB;->I:Z

    if-nez p4, :cond_3

    iget-object p4, p0, Lio/nn/lpop/uB;->E:Lio/nn/lpop/vB;

    invoke-interface {p4, p3}, Lio/nn/lpop/vB;->b(Lio/nn/lpop/Yt;)Z

    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p4, :cond_3

    goto :goto_1

    :catchall_1
    move-exception p4

    goto :goto_5

    :catch_0
    move-exception p4

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-interface {p3}, Lio/nn/lpop/Yt;->d()J

    move-result-wide p3

    iget-wide v0, p2, Lio/nn/lpop/oi;->g:J

    :goto_2
    sub-long/2addr p3, v0

    long-to-int p2, p3

    iput p2, p0, Lio/nn/lpop/uB;->G:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_3
    iget-object v0, p0, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    iget v0, v0, Lio/nn/lpop/ix;->e:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_4

    iget-object p4, p0, Lio/nn/lpop/uB;->E:Lio/nn/lpop/vB;

    invoke-interface {p4}, Lio/nn/lpop/vB;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p3}, Lio/nn/lpop/Yt;->d()J

    move-result-wide p3

    iget-wide v0, p2, Lio/nn/lpop/oi;->g:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :goto_4
    invoke-static {p1}, Lio/nn/lpop/ni;->a(Lio/nn/lpop/ji;)V

    return-void

    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    :try_start_6
    invoke-interface {p3}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v0

    iget-wide p2, p2, Lio/nn/lpop/oi;->g:J

    sub-long/2addr v0, p2

    long-to-int p2, v0

    iput p2, p0, Lio/nn/lpop/uB;->G:I

    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-static {p1}, Lio/nn/lpop/ni;->a(Lio/nn/lpop/ji;)V

    throw p2
.end method

.method private static l(Ljava/lang/String;)[B
    .locals 4

    invoke-static {p0}, Lio/nn/lpop/B4;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    new-array v0, v1, [B

    array-length v2, p0

    if-le v2, v1, :cond_1

    array-length v2, p0

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    array-length v3, p0

    sub-int/2addr v3, v2

    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static p(Lio/nn/lpop/rB$e;Lio/nn/lpop/xB;)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/rB$e;->a:Lio/nn/lpop/xB$e;

    instance-of v1, v0, Lio/nn/lpop/xB$b;

    if-eqz v1, :cond_2

    check-cast v0, Lio/nn/lpop/xB$b;

    iget-boolean v0, v0, Lio/nn/lpop/xB$b;->q:Z

    if-nez v0, :cond_1

    iget p0, p0, Lio/nn/lpop/rB$e;->c:I

    if-nez p0, :cond_0

    iget-boolean p0, p1, Lio/nn/lpop/zB;->c:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :cond_2
    iget-boolean p0, p1, Lio/nn/lpop/zB;->c:Z

    return p0
.end method

.method private r()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/ec;->i:Lio/nn/lpop/d70;

    iget-object v1, p0, Lio/nn/lpop/ec;->b:Lio/nn/lpop/oi;

    iget-boolean v2, p0, Lio/nn/lpop/uB;->A:Z

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lio/nn/lpop/uB;->k(Lio/nn/lpop/ji;Lio/nn/lpop/oi;ZZ)V

    return-void
.end method

.method private s()V
    .locals 4

    iget-boolean v0, p0, Lio/nn/lpop/uB;->H:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/uB;->p:Lio/nn/lpop/ji;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/uB;->q:Lio/nn/lpop/oi;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/uB;->p:Lio/nn/lpop/ji;

    iget-object v1, p0, Lio/nn/lpop/uB;->q:Lio/nn/lpop/oi;

    iget-boolean v2, p0, Lio/nn/lpop/uB;->B:Z

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lio/nn/lpop/uB;->k(Lio/nn/lpop/ji;Lio/nn/lpop/oi;ZZ)V

    iput v3, p0, Lio/nn/lpop/uB;->G:I

    iput-boolean v3, p0, Lio/nn/lpop/uB;->H:Z

    return-void
.end method

.method private t(Lio/nn/lpop/Yt;)J
    .locals 8

    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    iget-object v2, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Lio/nn/lpop/BR;->Q(I)V

    iget-object v2, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {v2}, Lio/nn/lpop/BR;->e()[B

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4, v3}, Lio/nn/lpop/Yt;->p([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {v2}, Lio/nn/lpop/BR;->K()I

    move-result v2

    const v5, 0x494433

    if-eq v2, v5, :cond_0

    return-wide v0

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    const/4 v5, 0x3

    invoke-virtual {v2, v5}, Lio/nn/lpop/BR;->V(I)V

    iget-object v2, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {v2}, Lio/nn/lpop/BR;->G()I

    move-result v2

    add-int/lit8 v5, v2, 0xa

    iget-object v6, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {v6}, Lio/nn/lpop/BR;->b()I

    move-result v6

    if-le v5, v6, :cond_1

    iget-object v6, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {v6}, Lio/nn/lpop/BR;->e()[B

    move-result-object v6

    iget-object v7, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {v7, v5}, Lio/nn/lpop/BR;->Q(I)V

    iget-object v5, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {v5}, Lio/nn/lpop/BR;->e()[B

    move-result-object v5

    invoke-static {v6, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iget-object v5, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {v5}, Lio/nn/lpop/BR;->e()[B

    move-result-object v5

    invoke-interface {p1, v5, v3, v2}, Lio/nn/lpop/Yt;->p([BII)V

    iget-object p1, p0, Lio/nn/lpop/uB;->y:Lio/nn/lpop/QC;

    iget-object v3, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {v3}, Lio/nn/lpop/BR;->e()[B

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Lio/nn/lpop/QC;->e([BI)Lio/nn/lpop/VM;

    move-result-object p1

    if-nez p1, :cond_2

    return-wide v0

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/VM;->e()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Lio/nn/lpop/VM;->d(I)Lio/nn/lpop/VM$b;

    move-result-object v5

    instance-of v6, v5, Lio/nn/lpop/zU;

    if-eqz v6, :cond_3

    check-cast v5, Lio/nn/lpop/zU;

    iget-object v6, v5, Lio/nn/lpop/zU;->b:Ljava/lang/String;

    const-string v7, "com.apple.streaming.transportStreamTimestamp"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object p1, v5, Lio/nn/lpop/zU;->c:[B

    iget-object v0, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {p1, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {p1, v4}, Lio/nn/lpop/BR;->U(I)V

    iget-object p1, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {p1, v1}, Lio/nn/lpop/BR;->T(I)V

    iget-object p1, p0, Lio/nn/lpop/uB;->z:Lio/nn/lpop/BR;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->A()J

    move-result-wide v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    return-wide v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    :cond_4
    return-wide v0
.end method

.method private u(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Z)Lio/nn/lpop/ql;
    .locals 12

    invoke-interface {p1, p2}, Lio/nn/lpop/ji;->j(Lio/nn/lpop/oi;)J

    move-result-wide v4

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v6, p0, Lio/nn/lpop/uB;->u:Lio/nn/lpop/Ba0;

    iget-boolean v7, p0, Lio/nn/lpop/uB;->s:Z

    iget-wide v8, p0, Lio/nn/lpop/ec;->g:J

    iget-wide v10, p0, Lio/nn/lpop/uB;->D:J

    invoke-virtual/range {v6 .. v11}, Lio/nn/lpop/Ba0;->i(ZJJ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1

    :cond_0
    :goto_0
    new-instance p3, Lio/nn/lpop/ql;

    iget-wide v2, p2, Lio/nn/lpop/oi;->g:J

    move-object v0, p3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/ql;-><init>(Lio/nn/lpop/gi;JJ)V

    iget-object v0, p0, Lio/nn/lpop/uB;->E:Lio/nn/lpop/vB;

    if-nez v0, :cond_4

    invoke-direct {p0, p3}, Lio/nn/lpop/uB;->t(Lio/nn/lpop/Yt;)J

    move-result-wide v8

    invoke-virtual {p3}, Lio/nn/lpop/ql;->h()V

    iget-object v0, p0, Lio/nn/lpop/uB;->r:Lio/nn/lpop/vB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/nn/lpop/vB;->f()Lio/nn/lpop/vB;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/uB;->v:Lio/nn/lpop/tB;

    iget-object v1, p2, Lio/nn/lpop/oi;->a:Landroid/net/Uri;

    iget-object v2, p0, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    iget-object v3, p0, Lio/nn/lpop/uB;->w:Ljava/util/List;

    iget-object v4, p0, Lio/nn/lpop/uB;->u:Lio/nn/lpop/Ba0;

    invoke-interface {p1}, Lio/nn/lpop/ji;->g()Ljava/util/Map;

    move-result-object v5

    iget-object v7, p0, Lio/nn/lpop/uB;->C:Lio/nn/lpop/nT;

    move-object v6, p3

    invoke-interface/range {v0 .. v7}, Lio/nn/lpop/tB;->a(Landroid/net/Uri;Lio/nn/lpop/ix;Ljava/util/List;Lio/nn/lpop/Ba0;Ljava/util/Map;Lio/nn/lpop/Yt;Lio/nn/lpop/nT;)Lio/nn/lpop/vB;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lio/nn/lpop/uB;->E:Lio/nn/lpop/vB;

    invoke-interface {p1}, Lio/nn/lpop/vB;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/nn/lpop/uB;->F:Lio/nn/lpop/HB;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v8, v0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lio/nn/lpop/uB;->u:Lio/nn/lpop/Ba0;

    invoke-virtual {p2, v8, v9}, Lio/nn/lpop/Ba0;->b(J)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    iget-wide v0, p0, Lio/nn/lpop/ec;->g:J

    :goto_2
    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/HB;->n0(J)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lio/nn/lpop/uB;->F:Lio/nn/lpop/HB;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lio/nn/lpop/HB;->n0(J)V

    :goto_3
    iget-object p1, p0, Lio/nn/lpop/uB;->F:Lio/nn/lpop/HB;

    invoke-virtual {p1}, Lio/nn/lpop/HB;->Z()V

    iget-object p1, p0, Lio/nn/lpop/uB;->E:Lio/nn/lpop/vB;

    iget-object p2, p0, Lio/nn/lpop/uB;->F:Lio/nn/lpop/HB;

    invoke-interface {p1, p2}, Lio/nn/lpop/vB;->d(Lio/nn/lpop/Zt;)V

    :cond_4
    iget-object p1, p0, Lio/nn/lpop/uB;->F:Lio/nn/lpop/HB;

    iget-object p2, p0, Lio/nn/lpop/uB;->x:Lio/nn/lpop/lp;

    invoke-virtual {p1, p2}, Lio/nn/lpop/HB;->k0(Lio/nn/lpop/lp;)V

    return-object p3
.end method

.method public static w(Lio/nn/lpop/uB;Landroid/net/Uri;Lio/nn/lpop/xB;Lio/nn/lpop/rB$e;J)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/uB;->m:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lio/nn/lpop/uB;->J:Z

    if-eqz p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p3, Lio/nn/lpop/rB$e;->a:Lio/nn/lpop/xB$e;

    iget-wide v1, p1, Lio/nn/lpop/xB$e;->e:J

    add-long/2addr p4, v1

    invoke-static {p3, p2}, Lio/nn/lpop/uB;->p(Lio/nn/lpop/rB$e;Lio/nn/lpop/xB;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide p0, p0, Lio/nn/lpop/ec;->h:J

    cmp-long p2, p4, p0

    if-gez p2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/uB;->F:Lio/nn/lpop/HB;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/uB;->E:Lio/nn/lpop/vB;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/uB;->r:Lio/nn/lpop/vB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/vB;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/uB;->r:Lio/nn/lpop/vB;

    iput-object v0, p0, Lio/nn/lpop/uB;->E:Lio/nn/lpop/vB;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/uB;->H:Z

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/uB;->s()V

    iget-boolean v0, p0, Lio/nn/lpop/uB;->I:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lio/nn/lpop/uB;->t:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/uB;->r()V

    :cond_1
    iget-boolean v0, p0, Lio/nn/lpop/uB;->I:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/uB;->J:Z

    :cond_2
    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/uB;->I:Z

    return-void
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/uB;->J:Z

    return v0
.end method

.method public m(I)I
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/uB;->n:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v0, p0, Lio/nn/lpop/uB;->K:Lio/nn/lpop/lD;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/uB;->K:Lio/nn/lpop/lD;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public n(Lio/nn/lpop/HB;Lio/nn/lpop/lD;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/uB;->F:Lio/nn/lpop/HB;

    iput-object p2, p0, Lio/nn/lpop/uB;->K:Lio/nn/lpop/lD;

    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/uB;->L:Z

    return-void
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/uB;->M:Z

    return v0
.end method

.method public v()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/uB;->M:Z

    return-void
.end method
