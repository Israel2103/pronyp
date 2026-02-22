.class public final Lio/nn/lpop/wA;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/wA$b;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/J20;

.field private final b:Z

.field private final c:Z

.field private final d:Lio/nn/lpop/pO;

.field private final e:Lio/nn/lpop/pO;

.field private final f:Lio/nn/lpop/pO;

.field private g:J

.field private final h:[Z

.field private i:Ljava/lang/String;

.field private j:Lio/nn/lpop/ob0;

.field private k:Lio/nn/lpop/wA$b;

.field private l:Z

.field private m:J

.field private n:Z

.field private final o:Lio/nn/lpop/BR;


# direct methods
.method public constructor <init>(Lio/nn/lpop/J20;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/wA;->a:Lio/nn/lpop/J20;

    iput-boolean p2, p0, Lio/nn/lpop/wA;->b:Z

    iput-boolean p3, p0, Lio/nn/lpop/wA;->c:Z

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lio/nn/lpop/wA;->h:[Z

    new-instance p1, Lio/nn/lpop/pO;

    const/4 p2, 0x7

    const/16 p3, 0x80

    invoke-direct {p1, p2, p3}, Lio/nn/lpop/pO;-><init>(II)V

    iput-object p1, p0, Lio/nn/lpop/wA;->d:Lio/nn/lpop/pO;

    new-instance p1, Lio/nn/lpop/pO;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p3}, Lio/nn/lpop/pO;-><init>(II)V

    iput-object p1, p0, Lio/nn/lpop/wA;->e:Lio/nn/lpop/pO;

    new-instance p1, Lio/nn/lpop/pO;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p3}, Lio/nn/lpop/pO;-><init>(II)V

    iput-object p1, p0, Lio/nn/lpop/wA;->f:Lio/nn/lpop/pO;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lio/nn/lpop/wA;->m:J

    new-instance p1, Lio/nn/lpop/BR;

    invoke-direct {p1}, Lio/nn/lpop/BR;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/wA;->o:Lio/nn/lpop/BR;

    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/wA;->j:Lio/nn/lpop/ob0;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private g(JIIJ)V
    .locals 7

    iget-boolean v0, p0, Lio/nn/lpop/wA;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    invoke-virtual {v0}, Lio/nn/lpop/wA$b;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/wA;->d:Lio/nn/lpop/pO;

    invoke-virtual {v0, p4}, Lio/nn/lpop/pO;->b(I)Z

    iget-object v0, p0, Lio/nn/lpop/wA;->e:Lio/nn/lpop/pO;

    invoke-virtual {v0, p4}, Lio/nn/lpop/pO;->b(I)Z

    iget-boolean v0, p0, Lio/nn/lpop/wA;->l:Z

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/wA;->d:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/wA;->e:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lio/nn/lpop/wA;->d:Lio/nn/lpop/pO;

    iget-object v3, v2, Lio/nn/lpop/pO;->d:[B

    iget v2, v2, Lio/nn/lpop/pO;->e:I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lio/nn/lpop/wA;->e:Lio/nn/lpop/pO;

    iget-object v3, v2, Lio/nn/lpop/pO;->d:[B

    iget v2, v2, Lio/nn/lpop/pO;->e:I

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lio/nn/lpop/wA;->d:Lio/nn/lpop/pO;

    iget-object v3, v2, Lio/nn/lpop/pO;->d:[B

    iget v2, v2, Lio/nn/lpop/pO;->e:I

    invoke-static {v3, v1, v2}, Lio/nn/lpop/qO;->l([BII)Lio/nn/lpop/qO$c;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/wA;->e:Lio/nn/lpop/pO;

    iget-object v4, v3, Lio/nn/lpop/pO;->d:[B

    iget v3, v3, Lio/nn/lpop/pO;->e:I

    invoke-static {v4, v1, v3}, Lio/nn/lpop/qO;->j([BII)Lio/nn/lpop/qO$b;

    move-result-object v1

    iget v3, v2, Lio/nn/lpop/qO$c;->a:I

    iget v4, v2, Lio/nn/lpop/qO$c;->b:I

    iget v5, v2, Lio/nn/lpop/qO$c;->c:I

    invoke-static {v3, v4, v5}, Lio/nn/lpop/Kc;->a(III)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lio/nn/lpop/wA;->j:Lio/nn/lpop/ob0;

    new-instance v5, Lio/nn/lpop/ix$b;

    invoke-direct {v5}, Lio/nn/lpop/ix$b;-><init>()V

    iget-object v6, p0, Lio/nn/lpop/wA;->i:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v5

    const-string v6, "video/avc"

    invoke-virtual {v5, v6}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v5

    invoke-virtual {v5, v3}, Lio/nn/lpop/ix$b;->K(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v3

    iget v5, v2, Lio/nn/lpop/qO$c;->f:I

    invoke-virtual {v3, v5}, Lio/nn/lpop/ix$b;->n0(I)Lio/nn/lpop/ix$b;

    move-result-object v3

    iget v5, v2, Lio/nn/lpop/qO$c;->g:I

    invoke-virtual {v3, v5}, Lio/nn/lpop/ix$b;->S(I)Lio/nn/lpop/ix$b;

    move-result-object v3

    iget v5, v2, Lio/nn/lpop/qO$c;->h:F

    invoke-virtual {v3, v5}, Lio/nn/lpop/ix$b;->c0(F)Lio/nn/lpop/ix$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lio/nn/lpop/ix$b;->V(Ljava/util/List;)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v0

    invoke-interface {v4, v0}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/wA;->l:Z

    iget-object v0, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    invoke-virtual {v0, v2}, Lio/nn/lpop/wA$b;->f(Lio/nn/lpop/qO$c;)V

    iget-object v0, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    invoke-virtual {v0, v1}, Lio/nn/lpop/wA$b;->e(Lio/nn/lpop/qO$b;)V

    iget-object v0, p0, Lio/nn/lpop/wA;->d:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    iget-object v0, p0, Lio/nn/lpop/wA;->e:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/wA;->d:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/wA;->d:Lio/nn/lpop/pO;

    iget-object v2, v0, Lio/nn/lpop/pO;->d:[B

    iget v0, v0, Lio/nn/lpop/pO;->e:I

    invoke-static {v2, v1, v0}, Lio/nn/lpop/qO;->l([BII)Lio/nn/lpop/qO$c;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    invoke-virtual {v1, v0}, Lio/nn/lpop/wA$b;->f(Lio/nn/lpop/qO$c;)V

    iget-object v0, p0, Lio/nn/lpop/wA;->d:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/wA;->e:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/wA;->e:Lio/nn/lpop/pO;

    iget-object v2, v0, Lio/nn/lpop/pO;->d:[B

    iget v0, v0, Lio/nn/lpop/pO;->e:I

    invoke-static {v2, v1, v0}, Lio/nn/lpop/qO;->j([BII)Lio/nn/lpop/qO$b;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    invoke-virtual {v1, v0}, Lio/nn/lpop/wA$b;->e(Lio/nn/lpop/qO$b;)V

    iget-object v0, p0, Lio/nn/lpop/wA;->e:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/wA;->f:Lio/nn/lpop/pO;

    invoke-virtual {v0, p4}, Lio/nn/lpop/pO;->b(I)Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p0, Lio/nn/lpop/wA;->f:Lio/nn/lpop/pO;

    iget-object v0, p4, Lio/nn/lpop/pO;->d:[B

    iget p4, p4, Lio/nn/lpop/pO;->e:I

    invoke-static {v0, p4}, Lio/nn/lpop/qO;->q([BI)I

    move-result p4

    iget-object v0, p0, Lio/nn/lpop/wA;->o:Lio/nn/lpop/BR;

    iget-object v1, p0, Lio/nn/lpop/wA;->f:Lio/nn/lpop/pO;

    iget-object v1, v1, Lio/nn/lpop/pO;->d:[B

    invoke-virtual {v0, v1, p4}, Lio/nn/lpop/BR;->S([BI)V

    iget-object p4, p0, Lio/nn/lpop/wA;->o:Lio/nn/lpop/BR;

    const/4 v0, 0x4

    invoke-virtual {p4, v0}, Lio/nn/lpop/BR;->U(I)V

    iget-object p4, p0, Lio/nn/lpop/wA;->a:Lio/nn/lpop/J20;

    iget-object v0, p0, Lio/nn/lpop/wA;->o:Lio/nn/lpop/BR;

    invoke-virtual {p4, p5, p6, v0}, Lio/nn/lpop/J20;->a(JLio/nn/lpop/BR;)V

    :cond_4
    iget-object v1, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    iget-boolean v5, p0, Lio/nn/lpop/wA;->l:Z

    iget-boolean v6, p0, Lio/nn/lpop/wA;->n:Z

    move-wide v2, p1

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/wA$b;->b(JIZZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/wA;->n:Z

    :cond_5
    return-void
.end method

.method private h([BII)V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/wA;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    invoke-virtual {v0}, Lio/nn/lpop/wA$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/wA;->d:Lio/nn/lpop/pO;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/pO;->a([BII)V

    iget-object v0, p0, Lio/nn/lpop/wA;->e:Lio/nn/lpop/pO;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/pO;->a([BII)V

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/wA;->f:Lio/nn/lpop/pO;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/pO;->a([BII)V

    iget-object v0, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/wA$b;->a([BII)V

    return-void
.end method

.method private i(JIJ)V
    .locals 7

    iget-boolean v0, p0, Lio/nn/lpop/wA;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    invoke-virtual {v0}, Lio/nn/lpop/wA$b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/wA;->d:Lio/nn/lpop/pO;

    invoke-virtual {v0, p3}, Lio/nn/lpop/pO;->e(I)V

    iget-object v0, p0, Lio/nn/lpop/wA;->e:Lio/nn/lpop/pO;

    invoke-virtual {v0, p3}, Lio/nn/lpop/pO;->e(I)V

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/wA;->f:Lio/nn/lpop/pO;

    invoke-virtual {v0, p3}, Lio/nn/lpop/pO;->e(I)V

    iget-object v1, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/wA$b;->h(JIJ)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/wA;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/wA;->n:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/wA;->m:J

    iget-object v0, p0, Lio/nn/lpop/wA;->h:[Z

    invoke-static {v0}, Lio/nn/lpop/qO;->a([Z)V

    iget-object v0, p0, Lio/nn/lpop/wA;->d:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    iget-object v0, p0, Lio/nn/lpop/wA;->e:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    iget-object v0, p0, Lio/nn/lpop/wA;->f:Lio/nn/lpop/pO;

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    iget-object v0, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/wA$b;->g()V

    :cond_0
    return-void
.end method

.method public c(Lio/nn/lpop/BR;)V
    .locals 14

    invoke-direct {p0}, Lio/nn/lpop/wA;->a()V

    invoke-virtual {p1}, Lio/nn/lpop/BR;->f()I

    move-result v0

    invoke-virtual {p1}, Lio/nn/lpop/BR;->g()I

    move-result v1

    invoke-virtual {p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v2

    iget-wide v3, p0, Lio/nn/lpop/wA;->g:J

    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lio/nn/lpop/wA;->g:J

    iget-object v3, p0, Lio/nn/lpop/wA;->j:Lio/nn/lpop/ob0;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v4

    invoke-interface {v3, p1, v4}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    :goto_0
    iget-object p1, p0, Lio/nn/lpop/wA;->h:[Z

    invoke-static {v2, v0, v1, p1}, Lio/nn/lpop/qO;->c([BII[Z)I

    move-result p1

    if-ne p1, v1, :cond_0

    invoke-direct {p0, v2, v0, v1}, Lio/nn/lpop/wA;->h([BII)V

    return-void

    :cond_0
    invoke-static {v2, p1}, Lio/nn/lpop/qO;->f([BI)I

    move-result v6

    sub-int v3, p1, v0

    if-lez v3, :cond_1

    invoke-direct {p0, v2, v0, p1}, Lio/nn/lpop/wA;->h([BII)V

    :cond_1
    sub-int v10, v1, p1

    iget-wide v4, p0, Lio/nn/lpop/wA;->g:J

    int-to-long v7, v10

    sub-long/2addr v4, v7

    if-gez v3, :cond_2

    neg-int v0, v3

    move v11, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_1
    iget-wide v12, p0, Lio/nn/lpop/wA;->m:J

    move-object v7, p0

    move-wide v8, v4

    invoke-direct/range {v7 .. v13}, Lio/nn/lpop/wA;->g(JIIJ)V

    iget-wide v7, p0, Lio/nn/lpop/wA;->m:J

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lio/nn/lpop/wA;->i(JIJ)V

    add-int/lit8 v0, p1, 0x3

    goto :goto_0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(JI)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iput-wide p1, p0, Lio/nn/lpop/wA;->m:J

    :cond_0
    iget-boolean p1, p0, Lio/nn/lpop/wA;->n:Z

    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lio/nn/lpop/wA;->n:Z

    return-void
.end method

.method public f(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V
    .locals 4

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->a()V

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/wA;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/wA;->j:Lio/nn/lpop/ob0;

    new-instance v1, Lio/nn/lpop/wA$b;

    iget-boolean v2, p0, Lio/nn/lpop/wA;->b:Z

    iget-boolean v3, p0, Lio/nn/lpop/wA;->c:Z

    invoke-direct {v1, v0, v2, v3}, Lio/nn/lpop/wA$b;-><init>(Lio/nn/lpop/ob0;ZZ)V

    iput-object v1, p0, Lio/nn/lpop/wA;->k:Lio/nn/lpop/wA$b;

    iget-object v0, p0, Lio/nn/lpop/wA;->a:Lio/nn/lpop/J20;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/J20;->b(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V

    return-void
.end method
