.class public final Lio/nn/lpop/xA;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/xA$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/J20;

.field private b:Ljava/lang/String;

.field private c:Lio/nn/lpop/ob0;

.field private d:Lio/nn/lpop/xA$a;

.field private e:Z

.field private final f:[Z

.field private final g:Lio/nn/lpop/pO;

.field private final h:Lio/nn/lpop/pO;

.field private final i:Lio/nn/lpop/pO;

.field private final j:Lio/nn/lpop/pO;

.field private final k:Lio/nn/lpop/pO;

.field private l:J

.field private m:J

.field private final n:Lio/nn/lpop/BR;


# direct methods
.method public constructor <init>(Lio/nn/lpop/J20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/xA;->a:Lio/nn/lpop/J20;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lio/nn/lpop/xA;->f:[Z

    new-instance p1, Lio/nn/lpop/pO;

    const/16 v0, 0x20

    const/16 v1, 0x80

    invoke-direct {p1, v0, v1}, Lio/nn/lpop/pO;-><init>(II)V

    iput-object p1, p0, Lio/nn/lpop/xA;->g:Lio/nn/lpop/pO;

    new-instance p1, Lio/nn/lpop/pO;

    const/16 v0, 0x21

    invoke-direct {p1, v0, v1}, Lio/nn/lpop/pO;-><init>(II)V

    iput-object p1, p0, Lio/nn/lpop/xA;->h:Lio/nn/lpop/pO;

    new-instance p1, Lio/nn/lpop/pO;

    const/16 v0, 0x22

    invoke-direct {p1, v0, v1}, Lio/nn/lpop/pO;-><init>(II)V

    iput-object p1, p0, Lio/nn/lpop/xA;->i:Lio/nn/lpop/pO;

    new-instance p1, Lio/nn/lpop/pO;

    const/16 v0, 0x27

    invoke-direct {p1, v0, v1}, Lio/nn/lpop/pO;-><init>(II)V

    iput-object p1, p0, Lio/nn/lpop/xA;->j:Lio/nn/lpop/pO;

    new-instance p1, Lio/nn/lpop/pO;

    const/16 v0, 0x28

    invoke-direct {p1, v0, v1}, Lio/nn/lpop/pO;-><init>(II)V

    iput-object p1, p0, Lio/nn/lpop/xA;->k:Lio/nn/lpop/pO;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/xA;->m:J

    new-instance p1, Lio/nn/lpop/BR;

    invoke-direct {p1}, Lio/nn/lpop/BR;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/xA;->n:Lio/nn/lpop/BR;

    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/xA;->c:Lio/nn/lpop/ob0;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/xA;->d:Lio/nn/lpop/xA$a;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private g(JIIJ)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/xA;->d:Lio/nn/lpop/xA$a;

    iget-boolean v1, p0, Lio/nn/lpop/xA;->e:Z

    invoke-virtual {v0, p1, p2, p3, v1}, Lio/nn/lpop/xA$a;->a(JIZ)V

    iget-boolean p1, p0, Lio/nn/lpop/xA;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/xA;->g:Lio/nn/lpop/pO;

    invoke-virtual {p1, p4}, Lio/nn/lpop/pO;->b(I)Z

    iget-object p1, p0, Lio/nn/lpop/xA;->h:Lio/nn/lpop/pO;

    invoke-virtual {p1, p4}, Lio/nn/lpop/pO;->b(I)Z

    iget-object p1, p0, Lio/nn/lpop/xA;->i:Lio/nn/lpop/pO;

    invoke-virtual {p1, p4}, Lio/nn/lpop/pO;->b(I)Z

    iget-object p1, p0, Lio/nn/lpop/xA;->g:Lio/nn/lpop/pO;

    invoke-virtual {p1}, Lio/nn/lpop/pO;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/xA;->h:Lio/nn/lpop/pO;

    invoke-virtual {p1}, Lio/nn/lpop/pO;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/xA;->i:Lio/nn/lpop/pO;

    invoke-virtual {p1}, Lio/nn/lpop/pO;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/xA;->c:Lio/nn/lpop/ob0;

    iget-object p2, p0, Lio/nn/lpop/xA;->b:Ljava/lang/String;

    iget-object p3, p0, Lio/nn/lpop/xA;->g:Lio/nn/lpop/pO;

    iget-object v0, p0, Lio/nn/lpop/xA;->h:Lio/nn/lpop/pO;

    iget-object v1, p0, Lio/nn/lpop/xA;->i:Lio/nn/lpop/pO;

    invoke-static {p2, p3, v0, v1}, Lio/nn/lpop/xA;->i(Ljava/lang/String;Lio/nn/lpop/pO;Lio/nn/lpop/pO;Lio/nn/lpop/pO;)Lio/nn/lpop/ix;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/xA;->e:Z

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/xA;->j:Lio/nn/lpop/pO;

    invoke-virtual {p1, p4}, Lio/nn/lpop/pO;->b(I)Z

    move-result p1

    const/4 p2, 0x5

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/xA;->j:Lio/nn/lpop/pO;

    iget-object p3, p1, Lio/nn/lpop/pO;->d:[B

    iget p1, p1, Lio/nn/lpop/pO;->e:I

    invoke-static {p3, p1}, Lio/nn/lpop/qO;->q([BI)I

    move-result p1

    iget-object p3, p0, Lio/nn/lpop/xA;->n:Lio/nn/lpop/BR;

    iget-object v0, p0, Lio/nn/lpop/xA;->j:Lio/nn/lpop/pO;

    iget-object v0, v0, Lio/nn/lpop/pO;->d:[B

    invoke-virtual {p3, v0, p1}, Lio/nn/lpop/BR;->S([BI)V

    iget-object p1, p0, Lio/nn/lpop/xA;->n:Lio/nn/lpop/BR;

    invoke-virtual {p1, p2}, Lio/nn/lpop/BR;->V(I)V

    iget-object p1, p0, Lio/nn/lpop/xA;->a:Lio/nn/lpop/J20;

    iget-object p3, p0, Lio/nn/lpop/xA;->n:Lio/nn/lpop/BR;

    invoke-virtual {p1, p5, p6, p3}, Lio/nn/lpop/J20;->a(JLio/nn/lpop/BR;)V

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/xA;->k:Lio/nn/lpop/pO;

    invoke-virtual {p1, p4}, Lio/nn/lpop/pO;->b(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/xA;->k:Lio/nn/lpop/pO;

    iget-object p3, p1, Lio/nn/lpop/pO;->d:[B

    iget p1, p1, Lio/nn/lpop/pO;->e:I

    invoke-static {p3, p1}, Lio/nn/lpop/qO;->q([BI)I

    move-result p1

    iget-object p3, p0, Lio/nn/lpop/xA;->n:Lio/nn/lpop/BR;

    iget-object p4, p0, Lio/nn/lpop/xA;->k:Lio/nn/lpop/pO;

    iget-object p4, p4, Lio/nn/lpop/pO;->d:[B

    invoke-virtual {p3, p4, p1}, Lio/nn/lpop/BR;->S([BI)V

    iget-object p1, p0, Lio/nn/lpop/xA;->n:Lio/nn/lpop/BR;

    invoke-virtual {p1, p2}, Lio/nn/lpop/BR;->V(I)V

    iget-object p1, p0, Lio/nn/lpop/xA;->a:Lio/nn/lpop/J20;

    iget-object p2, p0, Lio/nn/lpop/xA;->n:Lio/nn/lpop/BR;

    invoke-virtual {p1, p5, p6, p2}, Lio/nn/lpop/J20;->a(JLio/nn/lpop/BR;)V

    :cond_2
    return-void
.end method

.method private h([BII)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/xA;->d:Lio/nn/lpop/xA$a;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/xA$a;->e([BII)V

    iget-boolean v0, p0, Lio/nn/lpop/xA;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/xA;->g:Lio/nn/lpop/pO;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/pO;->a([BII)V

    iget-object v0, p0, Lio/nn/lpop/xA;->h:Lio/nn/lpop/pO;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/pO;->a([BII)V

    iget-object v0, p0, Lio/nn/lpop/xA;->i:Lio/nn/lpop/pO;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/pO;->a([BII)V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/xA;->j:Lio/nn/lpop/pO;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/pO;->a([BII)V

    iget-object v0, p0, Lio/nn/lpop/xA;->k:Lio/nn/lpop/pO;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/pO;->a([BII)V

    return-void
.end method

.method private static i(Ljava/lang/String;Lio/nn/lpop/pO;Lio/nn/lpop/pO;Lio/nn/lpop/pO;)Lio/nn/lpop/ix;
    .locals 8

    iget v0, p1, Lio/nn/lpop/pO;->e:I

    iget v1, p2, Lio/nn/lpop/pO;->e:I

    add-int/2addr v1, v0

    iget v2, p3, Lio/nn/lpop/pO;->e:I

    add-int/2addr v1, v2

    new-array v1, v1, [B

    iget-object v2, p1, Lio/nn/lpop/pO;->d:[B

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p2, Lio/nn/lpop/pO;->d:[B

    iget v2, p1, Lio/nn/lpop/pO;->e:I

    iget v4, p2, Lio/nn/lpop/pO;->e:I

    invoke-static {v0, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p3, Lio/nn/lpop/pO;->d:[B

    iget p1, p1, Lio/nn/lpop/pO;->e:I

    iget v2, p2, Lio/nn/lpop/pO;->e:I

    add-int/2addr p1, v2

    iget p3, p3, Lio/nn/lpop/pO;->e:I

    invoke-static {v0, v3, v1, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p2, Lio/nn/lpop/pO;->d:[B

    const/4 p3, 0x3

    iget p2, p2, Lio/nn/lpop/pO;->e:I

    invoke-static {p1, p3, p2}, Lio/nn/lpop/qO;->h([BII)Lio/nn/lpop/qO$a;

    move-result-object p1

    iget v2, p1, Lio/nn/lpop/qO$a;->a:I

    iget-boolean v3, p1, Lio/nn/lpop/qO$a;->b:Z

    iget v4, p1, Lio/nn/lpop/qO$a;->c:I

    iget v5, p1, Lio/nn/lpop/qO$a;->d:I

    iget-object v6, p1, Lio/nn/lpop/qO$a;->h:[I

    iget v7, p1, Lio/nn/lpop/qO$a;->i:I

    invoke-static/range {v2 .. v7}, Lio/nn/lpop/Kc;->c(IZII[II)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lio/nn/lpop/ix$b;

    invoke-direct {p3}, Lio/nn/lpop/ix$b;-><init>()V

    invoke-virtual {p3, p0}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p0

    const-string p3, "video/hevc"

    invoke-virtual {p0, p3}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/nn/lpop/ix$b;->K(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p0

    iget p2, p1, Lio/nn/lpop/qO$a;->k:I

    invoke-virtual {p0, p2}, Lio/nn/lpop/ix$b;->n0(I)Lio/nn/lpop/ix$b;

    move-result-object p0

    iget p2, p1, Lio/nn/lpop/qO$a;->l:I

    invoke-virtual {p0, p2}, Lio/nn/lpop/ix$b;->S(I)Lio/nn/lpop/ix$b;

    move-result-object p0

    iget p1, p1, Lio/nn/lpop/qO$a;->m:F

    invoke-virtual {p0, p1}, Lio/nn/lpop/ix$b;->c0(F)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/ix$b;->V(Ljava/util/List;)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p0

    return-object p0
.end method

.method private j(JIIJ)V
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/xA;->d:Lio/nn/lpop/xA$a;

    iget-boolean v7, p0, Lio/nn/lpop/xA;->e:Z

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v7}, Lio/nn/lpop/xA$a;->g(JIIJZ)V

    iget-boolean p1, p0, Lio/nn/lpop/xA;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/xA;->g:Lio/nn/lpop/pO;

    invoke-virtual {p1, p4}, Lio/nn/lpop/pO;->e(I)V

    iget-object p1, p0, Lio/nn/lpop/xA;->h:Lio/nn/lpop/pO;

    invoke-virtual {p1, p4}, Lio/nn/lpop/pO;->e(I)V

    iget-object p1, p0, Lio/nn/lpop/xA;->i:Lio/nn/lpop/pO;

    invoke-virtual {p1, p4}, Lio/nn/lpop/pO;->e(I)V

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/xA;->j:Lio/nn/lpop/pO;

    invoke-virtual {p1, p4}, Lio/nn/lpop/pO;->e(I)V

    iget-object p1, p0, Lio/nn/lpop/xA;->k:Lio/nn/lpop/pO;

    invoke-virtual {p1, p4}, Lio/nn/lpop/pO;->e(I)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/xA;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/xA;->m:J

    iget-object v0, p0, Lio/nn/lpop/xA;->f:[Z

    invoke-static {v0}, Lio/nn/lpop/qO;->a([Z)V

    iget-object v0, p0, Lio/nn/lpop/xA;->g:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    iget-object v0, p0, Lio/nn/lpop/xA;->h:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    iget-object v0, p0, Lio/nn/lpop/xA;->i:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    iget-object v0, p0, Lio/nn/lpop/xA;->j:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    iget-object v0, p0, Lio/nn/lpop/xA;->k:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    iget-object v0, p0, Lio/nn/lpop/xA;->d:Lio/nn/lpop/xA$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/xA$a;->f()V

    :cond_0
    return-void
.end method

.method public c(Lio/nn/lpop/BR;)V
    .locals 16

    move-object/from16 v7, p0

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/xA;->a()V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->f()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->g()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v9

    iget-wide v1, v7, Lio/nn/lpop/xA;->l:J

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->a()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v7, Lio/nn/lpop/xA;->l:J

    iget-object v1, v7, Lio/nn/lpop/xA;->c:Lio/nn/lpop/ob0;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/BR;->a()I

    move-result v2

    move-object/from16 v10, p1

    invoke-interface {v1, v10, v2}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    :goto_0
    if-ge v0, v8, :cond_0

    iget-object v1, v7, Lio/nn/lpop/xA;->f:[Z

    invoke-static {v9, v0, v8, v1}, Lio/nn/lpop/qO;->c([BII[Z)I

    move-result v11

    if-ne v11, v8, :cond_1

    invoke-direct {v7, v9, v0, v8}, Lio/nn/lpop/xA;->h([BII)V

    return-void

    :cond_1
    invoke-static {v9, v11}, Lio/nn/lpop/qO;->e([BI)I

    move-result v12

    sub-int v1, v11, v0

    if-lez v1, :cond_2

    invoke-direct {v7, v9, v0, v11}, Lio/nn/lpop/xA;->h([BII)V

    :cond_2
    sub-int v13, v8, v11

    iget-wide v2, v7, Lio/nn/lpop/xA;->l:J

    int-to-long v4, v13

    sub-long v14, v2, v4

    if-gez v1, :cond_3

    neg-int v0, v1

    move v4, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-wide v5, v7, Lio/nn/lpop/xA;->m:J

    move-object/from16 v0, p0

    move-wide v1, v14

    move v3, v13

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/xA;->g(JIIJ)V

    iget-wide v5, v7, Lio/nn/lpop/xA;->m:J

    move v4, v12

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/xA;->j(JIIJ)V

    add-int/lit8 v0, v11, 0x3

    goto :goto_0

    :cond_4
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(JI)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lio/nn/lpop/xA;->m:J

    :cond_0
    return-void
.end method

.method public f(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->a()V

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/xA;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/xA;->c:Lio/nn/lpop/ob0;

    new-instance v1, Lio/nn/lpop/xA$a;

    invoke-direct {v1, v0}, Lio/nn/lpop/xA$a;-><init>(Lio/nn/lpop/ob0;)V

    iput-object v1, p0, Lio/nn/lpop/xA;->d:Lio/nn/lpop/xA$a;

    iget-object v0, p0, Lio/nn/lpop/xA;->a:Lio/nn/lpop/J20;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/J20;->b(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V

    return-void
.end method
