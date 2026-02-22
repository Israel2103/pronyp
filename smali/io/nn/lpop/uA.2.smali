.class public final Lio/nn/lpop/uA;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/uA$a;
    }
.end annotation


# static fields
.field private static final q:[D


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lio/nn/lpop/ob0;

.field private final c:Lio/nn/lpop/ve0;

.field private final d:Lio/nn/lpop/BR;

.field private final e:Lio/nn/lpop/pO;

.field private final f:[Z

.field private final g:Lio/nn/lpop/uA$a;

.field private h:J

.field private i:Z

.field private j:Z

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:Z

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lio/nn/lpop/uA;->q:[D

    return-void

    :array_0
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/uA;-><init>(Lio/nn/lpop/ve0;)V

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/ve0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/uA;->c:Lio/nn/lpop/ve0;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    iput-object v0, p0, Lio/nn/lpop/uA;->f:[Z

    new-instance v0, Lio/nn/lpop/uA$a;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lio/nn/lpop/uA$a;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/uA;->g:Lio/nn/lpop/uA$a;

    if-eqz p1, :cond_0

    new-instance p1, Lio/nn/lpop/pO;

    const/16 v0, 0xb2

    invoke-direct {p1, v0, v1}, Lio/nn/lpop/pO;-><init>(II)V

    iput-object p1, p0, Lio/nn/lpop/uA;->e:Lio/nn/lpop/pO;

    new-instance p1, Lio/nn/lpop/BR;

    invoke-direct {p1}, Lio/nn/lpop/BR;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/uA;->d:Lio/nn/lpop/BR;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/uA;->e:Lio/nn/lpop/pO;

    iput-object p1, p0, Lio/nn/lpop/uA;->d:Lio/nn/lpop/BR;

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/uA;->l:J

    iput-wide v0, p0, Lio/nn/lpop/uA;->n:J

    return-void
.end method

.method private static a(Lio/nn/lpop/uA$a;Ljava/lang/String;)Landroid/util/Pair;
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/uA$a;->d:[B

    iget v1, p0, Lio/nn/lpop/uA$a;->b:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const/4 v1, 0x4

    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x5

    aget-byte v4, v0, v3

    and-int/lit16 v5, v4, 0xff

    const/4 v6, 0x6

    aget-byte v6, v0, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v2, v1

    shr-int/2addr v5, v1

    or-int/2addr v2, v5

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v6

    const/4 v5, 0x7

    aget-byte v6, v0, v5

    and-int/lit16 v6, v6, 0xf0

    shr-int/2addr v6, v1

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    if-eq v6, v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    mul-int/lit8 v1, v4, 0x79

    int-to-float v1, v1

    mul-int/lit8 v6, v2, 0x64

    :goto_0
    int-to-float v6, v6

    div-float/2addr v1, v6

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v4, 0x10

    int-to-float v1, v1

    mul-int/lit8 v6, v2, 0x9

    goto :goto_0

    :cond_2
    mul-int/lit8 v1, v4, 0x4

    int-to-float v1, v1

    mul-int/lit8 v6, v2, 0x3

    goto :goto_0

    :goto_1
    new-instance v6, Lio/nn/lpop/ix$b;

    invoke-direct {v6}, Lio/nn/lpop/ix$b;-><init>()V

    invoke-virtual {v6, p1}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p1

    const-string v6, "video/mpeg2"

    invoke-virtual {p1, v6}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lio/nn/lpop/ix$b;->n0(I)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-virtual {p1, v4}, Lio/nn/lpop/ix$b;->S(I)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lio/nn/lpop/ix$b;->c0(F)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/nn/lpop/ix$b;->V(Ljava/util/List;)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p1

    aget-byte v1, v0, v5

    and-int/lit8 v1, v1, 0xf

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_4

    sget-object v2, Lio/nn/lpop/uA;->q:[D

    array-length v4, v2

    if-ge v1, v4, :cond_4

    aget-wide v1, v2, v1

    iget p0, p0, Lio/nn/lpop/uA$a;->c:I

    add-int/lit8 p0, p0, 0x9

    aget-byte p0, v0, p0

    and-int/lit8 v0, p0, 0x60

    shr-int/2addr v0, v3

    and-int/lit8 p0, p0, 0x1f

    if-eq v0, p0, :cond_3

    int-to-double v3, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    add-int/lit8 p0, p0, 0x1

    int-to-double v5, p0

    div-double/2addr v3, v5

    mul-double v1, v1, v3

    :cond_3
    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v3, v1

    double-to-long v0, v3

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/uA;->f:[Z

    invoke-static {v0}, Lio/nn/lpop/qO;->a([Z)V

    iget-object v0, p0, Lio/nn/lpop/uA;->g:Lio/nn/lpop/uA$a;

    invoke-virtual {v0}, Lio/nn/lpop/uA$a;->c()V

    iget-object v0, p0, Lio/nn/lpop/uA;->e:Lio/nn/lpop/pO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/uA;->h:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/uA;->i:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/uA;->l:J

    iput-wide v0, p0, Lio/nn/lpop/uA;->n:J

    return-void
.end method

.method public c(Lio/nn/lpop/BR;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/nn/lpop/uA;->b:Lio/nn/lpop/ob0;

    invoke-static {v1}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->f()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->g()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v3

    iget-wide v4, v0, Lio/nn/lpop/uA;->h:J

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->a()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v4, v6

    iput-wide v4, v0, Lio/nn/lpop/uA;->h:J

    iget-object v4, v0, Lio/nn/lpop/uA;->b:Lio/nn/lpop/ob0;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->a()I

    move-result v5

    move-object/from16 v6, p1

    invoke-interface {v4, v6, v5}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    :goto_0
    iget-object v4, v0, Lio/nn/lpop/uA;->f:[Z

    invoke-static {v3, v1, v2, v4}, Lio/nn/lpop/qO;->c([BII[Z)I

    move-result v4

    if-ne v4, v2, :cond_2

    iget-boolean v4, v0, Lio/nn/lpop/uA;->j:Z

    if-nez v4, :cond_0

    iget-object v4, v0, Lio/nn/lpop/uA;->g:Lio/nn/lpop/uA$a;

    invoke-virtual {v4, v3, v1, v2}, Lio/nn/lpop/uA$a;->a([BII)V

    :cond_0
    iget-object v4, v0, Lio/nn/lpop/uA;->e:Lio/nn/lpop/pO;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3, v1, v2}, Lio/nn/lpop/pO;->a([BII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v5

    add-int/lit8 v7, v4, 0x3

    aget-byte v5, v5, v7

    and-int/lit16 v5, v5, 0xff

    sub-int v8, v4, v1

    iget-boolean v9, v0, Lio/nn/lpop/uA;->j:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v9, :cond_5

    if-lez v8, :cond_3

    iget-object v9, v0, Lio/nn/lpop/uA;->g:Lio/nn/lpop/uA$a;

    invoke-virtual {v9, v3, v1, v4}, Lio/nn/lpop/uA$a;->a([BII)V

    :cond_3
    if-gez v8, :cond_4

    neg-int v9, v8

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v0, Lio/nn/lpop/uA;->g:Lio/nn/lpop/uA$a;

    invoke-virtual {v12, v5, v9}, Lio/nn/lpop/uA$a;->b(II)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v0, Lio/nn/lpop/uA;->g:Lio/nn/lpop/uA$a;

    iget-object v12, v0, Lio/nn/lpop/uA;->a:Ljava/lang/String;

    invoke-static {v12}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v9, v12}, Lio/nn/lpop/uA;->a(Lio/nn/lpop/uA$a;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    iget-object v12, v0, Lio/nn/lpop/uA;->b:Lio/nn/lpop/ob0;

    iget-object v13, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Lio/nn/lpop/ix;

    invoke-interface {v12, v13}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iput-wide v12, v0, Lio/nn/lpop/uA;->k:J

    iput-boolean v11, v0, Lio/nn/lpop/uA;->j:Z

    :cond_5
    iget-object v9, v0, Lio/nn/lpop/uA;->e:Lio/nn/lpop/pO;

    if-eqz v9, :cond_8

    if-lez v8, :cond_6

    invoke-virtual {v9, v3, v1, v4}, Lio/nn/lpop/pO;->a([BII)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    neg-int v1, v8

    :goto_2
    iget-object v8, v0, Lio/nn/lpop/uA;->e:Lio/nn/lpop/pO;

    invoke-virtual {v8, v1}, Lio/nn/lpop/pO;->b(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lio/nn/lpop/uA;->e:Lio/nn/lpop/pO;

    iget-object v8, v1, Lio/nn/lpop/pO;->d:[B

    iget v1, v1, Lio/nn/lpop/pO;->e:I

    invoke-static {v8, v1}, Lio/nn/lpop/qO;->q([BI)I

    move-result v1

    iget-object v8, v0, Lio/nn/lpop/uA;->d:Lio/nn/lpop/BR;

    invoke-static {v8}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/nn/lpop/BR;

    iget-object v9, v0, Lio/nn/lpop/uA;->e:Lio/nn/lpop/pO;

    iget-object v9, v9, Lio/nn/lpop/pO;->d:[B

    invoke-virtual {v8, v9, v1}, Lio/nn/lpop/BR;->S([BI)V

    iget-object v1, v0, Lio/nn/lpop/uA;->c:Lio/nn/lpop/ve0;

    invoke-static {v1}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/ve0;

    iget-wide v8, v0, Lio/nn/lpop/uA;->n:J

    iget-object v12, v0, Lio/nn/lpop/uA;->d:Lio/nn/lpop/BR;

    invoke-virtual {v1, v8, v9, v12}, Lio/nn/lpop/ve0;->a(JLio/nn/lpop/BR;)V

    :cond_7
    const/16 v1, 0xb2

    if-ne v5, v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v1

    add-int/lit8 v8, v4, 0x2

    aget-byte v1, v1, v8

    if-ne v1, v11, :cond_8

    iget-object v1, v0, Lio/nn/lpop/uA;->e:Lio/nn/lpop/pO;

    invoke-virtual {v1, v5}, Lio/nn/lpop/pO;->e(I)V

    :cond_8
    if-eqz v5, :cond_a

    const/16 v1, 0xb3

    if-ne v5, v1, :cond_9

    goto :goto_3

    :cond_9
    const/16 v1, 0xb8

    if-ne v5, v1, :cond_11

    iput-boolean v11, v0, Lio/nn/lpop/uA;->o:Z

    goto :goto_8

    :cond_a
    :goto_3
    sub-int v1, v2, v4

    iget-boolean v4, v0, Lio/nn/lpop/uA;->p:Z

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_b

    iget-boolean v4, v0, Lio/nn/lpop/uA;->j:Z

    if-eqz v4, :cond_b

    iget-wide v13, v0, Lio/nn/lpop/uA;->n:J

    cmp-long v4, v13, v8

    if-eqz v4, :cond_b

    iget-boolean v15, v0, Lio/nn/lpop/uA;->o:Z

    iget-wide v11, v0, Lio/nn/lpop/uA;->h:J

    move/from16 v19, v5

    iget-wide v4, v0, Lio/nn/lpop/uA;->m:J

    sub-long/2addr v11, v4

    long-to-int v4, v11

    sub-int v16, v4, v1

    iget-object v12, v0, Lio/nn/lpop/uA;->b:Lio/nn/lpop/ob0;

    const/16 v18, 0x0

    move/from16 v17, v1

    invoke-interface/range {v12 .. v18}, Lio/nn/lpop/ob0;->a(JIIILio/nn/lpop/ob0$a;)V

    goto :goto_4

    :cond_b
    move/from16 v19, v5

    :goto_4
    iget-boolean v4, v0, Lio/nn/lpop/uA;->i:Z

    if-eqz v4, :cond_d

    iget-boolean v4, v0, Lio/nn/lpop/uA;->p:Z

    if-eqz v4, :cond_c

    goto :goto_5

    :cond_c
    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    :goto_5
    iget-wide v4, v0, Lio/nn/lpop/uA;->h:J

    int-to-long v11, v1

    sub-long/2addr v4, v11

    iput-wide v4, v0, Lio/nn/lpop/uA;->m:J

    iget-wide v4, v0, Lio/nn/lpop/uA;->l:J

    cmp-long v1, v4, v8

    if-eqz v1, :cond_e

    goto :goto_6

    :cond_e
    iget-wide v4, v0, Lio/nn/lpop/uA;->n:J

    cmp-long v1, v4, v8

    if-eqz v1, :cond_f

    iget-wide v11, v0, Lio/nn/lpop/uA;->k:J

    add-long/2addr v4, v11

    goto :goto_6

    :cond_f
    move-wide v4, v8

    :goto_6
    iput-wide v4, v0, Lio/nn/lpop/uA;->n:J

    iput-boolean v10, v0, Lio/nn/lpop/uA;->o:Z

    iput-wide v8, v0, Lio/nn/lpop/uA;->l:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lio/nn/lpop/uA;->i:Z

    :goto_7
    if-nez v19, :cond_10

    const/4 v10, 0x1

    :cond_10
    iput-boolean v10, v0, Lio/nn/lpop/uA;->p:Z

    :cond_11
    :goto_8
    move v1, v7

    goto/16 :goto_0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(JI)V
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/uA;->l:J

    return-void
.end method

.method public f(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->a()V

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/uA;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/uA;->b:Lio/nn/lpop/ob0;

    iget-object v0, p0, Lio/nn/lpop/uA;->c:Lio/nn/lpop/ve0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/ve0;->b(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V

    :cond_0
    return-void
.end method
