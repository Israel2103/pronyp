.class public final Lio/nn/lpop/vA;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/vA$a;,
        Lio/nn/lpop/vA$b;
    }
.end annotation


# static fields
.field private static final l:[F


# instance fields
.field private final a:Lio/nn/lpop/ve0;

.field private final b:Lio/nn/lpop/BR;

.field private final c:[Z

.field private final d:Lio/nn/lpop/vA$a;

.field private final e:Lio/nn/lpop/pO;

.field private f:Lio/nn/lpop/vA$b;

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Lio/nn/lpop/ob0;

.field private j:Z

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lio/nn/lpop/vA;->l:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method constructor <init>(Lio/nn/lpop/ve0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/vA;->a:Lio/nn/lpop/ve0;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    iput-object v0, p0, Lio/nn/lpop/vA;->c:[Z

    new-instance v0, Lio/nn/lpop/vA$a;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lio/nn/lpop/vA$a;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/vA;->d:Lio/nn/lpop/vA$a;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lio/nn/lpop/vA;->k:J

    if-eqz p1, :cond_0

    new-instance p1, Lio/nn/lpop/pO;

    const/16 v0, 0xb2

    invoke-direct {p1, v0, v1}, Lio/nn/lpop/pO;-><init>(II)V

    iput-object p1, p0, Lio/nn/lpop/vA;->e:Lio/nn/lpop/pO;

    new-instance p1, Lio/nn/lpop/BR;

    invoke-direct {p1}, Lio/nn/lpop/BR;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/vA;->b:Lio/nn/lpop/BR;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/vA;->e:Lio/nn/lpop/pO;

    iput-object p1, p0, Lio/nn/lpop/vA;->b:Lio/nn/lpop/BR;

    :goto_0
    return-void
.end method

.method private static a(Lio/nn/lpop/vA$a;ILjava/lang/String;)Lio/nn/lpop/ix;
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/vA$a;->e:[B

    iget p0, p0, Lio/nn/lpop/vA$a;->c:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    new-instance v0, Lio/nn/lpop/AR;

    invoke-direct {v0, p0}, Lio/nn/lpop/AR;-><init>([B)V

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->s(I)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->s(I)V

    invoke-virtual {v0}, Lio/nn/lpop/AR;->q()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lio/nn/lpop/AR;->r(I)V

    invoke-virtual {v0}, Lio/nn/lpop/AR;->g()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->r(I)V

    invoke-virtual {v0, v3}, Lio/nn/lpop/AR;->r(I)V

    :cond_0
    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->h(I)I

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "Invalid aspect ratio"

    const-string v5, "H263Reader"

    const/16 v6, 0xf

    if-ne p1, v6, :cond_2

    invoke-virtual {v0, v1}, Lio/nn/lpop/AR;->h(I)I

    move-result p1

    invoke-virtual {v0, v1}, Lio/nn/lpop/AR;->h(I)I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v5, v4}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    int-to-float v1, v1

    div-float v2, p1, v1

    goto :goto_0

    :cond_2
    sget-object v1, Lio/nn/lpop/vA;->l:[F

    array-length v7, v1

    if-ge p1, v7, :cond_3

    aget v2, v1, p1

    goto :goto_0

    :cond_3
    invoke-static {v5, v4}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lio/nn/lpop/AR;->g()Z

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_4

    invoke-virtual {v0, v1}, Lio/nn/lpop/AR;->r(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->r(I)V

    invoke-virtual {v0}, Lio/nn/lpop/AR;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, v6}, Lio/nn/lpop/AR;->r(I)V

    invoke-virtual {v0}, Lio/nn/lpop/AR;->q()V

    invoke-virtual {v0, v6}, Lio/nn/lpop/AR;->r(I)V

    invoke-virtual {v0}, Lio/nn/lpop/AR;->q()V

    invoke-virtual {v0, v6}, Lio/nn/lpop/AR;->r(I)V

    invoke-virtual {v0}, Lio/nn/lpop/AR;->q()V

    invoke-virtual {v0, v3}, Lio/nn/lpop/AR;->r(I)V

    const/16 p1, 0xb

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->r(I)V

    invoke-virtual {v0}, Lio/nn/lpop/AR;->q()V

    invoke-virtual {v0, v6}, Lio/nn/lpop/AR;->r(I)V

    invoke-virtual {v0}, Lio/nn/lpop/AR;->q()V

    :cond_4
    invoke-virtual {v0, v1}, Lio/nn/lpop/AR;->h(I)I

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "Unhandled video object layer shape"

    invoke-static {v5, p1}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lio/nn/lpop/AR;->q()V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->h(I)I

    move-result p1

    invoke-virtual {v0}, Lio/nn/lpop/AR;->q()V

    invoke-virtual {v0}, Lio/nn/lpop/AR;->g()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez p1, :cond_6

    const-string p1, "Invalid vop_increment_time_resolution"

    invoke-static {v5, p1}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    :goto_1
    if-lez p1, :cond_7

    add-int/lit8 v1, v1, 0x1

    shr-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v1}, Lio/nn/lpop/AR;->r(I)V

    :cond_8
    :goto_2
    invoke-virtual {v0}, Lio/nn/lpop/AR;->q()V

    const/16 p1, 0xd

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->h(I)I

    move-result v1

    invoke-virtual {v0}, Lio/nn/lpop/AR;->q()V

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->h(I)I

    move-result p1

    invoke-virtual {v0}, Lio/nn/lpop/AR;->q()V

    invoke-virtual {v0}, Lio/nn/lpop/AR;->q()V

    new-instance v0, Lio/nn/lpop/ix$b;

    invoke-direct {v0}, Lio/nn/lpop/ix$b;-><init>()V

    invoke-virtual {v0, p2}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p2

    const-string v0, "video/mp4v-es"

    invoke-virtual {p2, v0}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p2

    invoke-virtual {p2, v1}, Lio/nn/lpop/ix$b;->n0(I)Lio/nn/lpop/ix$b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/ix$b;->S(I)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lio/nn/lpop/ix$b;->c0(F)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/nn/lpop/ix$b;->V(Ljava/util/List;)Lio/nn/lpop/ix$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/vA;->c:[Z

    invoke-static {v0}, Lio/nn/lpop/qO;->a([Z)V

    iget-object v0, p0, Lio/nn/lpop/vA;->d:Lio/nn/lpop/vA$a;

    invoke-virtual {v0}, Lio/nn/lpop/vA$a;->c()V

    iget-object v0, p0, Lio/nn/lpop/vA;->f:Lio/nn/lpop/vA$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/vA$b;->d()V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/vA;->e:Lio/nn/lpop/pO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/pO;->d()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/vA;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/vA;->k:J

    return-void
.end method

.method public c(Lio/nn/lpop/BR;)V
    .locals 13

    iget-object v0, p0, Lio/nn/lpop/vA;->f:Lio/nn/lpop/vA$b;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/vA;->i:Lio/nn/lpop/ob0;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->f()I

    move-result v0

    invoke-virtual {p1}, Lio/nn/lpop/BR;->g()I

    move-result v1

    invoke-virtual {p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v2

    iget-wide v3, p0, Lio/nn/lpop/vA;->g:J

    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lio/nn/lpop/vA;->g:J

    iget-object v3, p0, Lio/nn/lpop/vA;->i:Lio/nn/lpop/ob0;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v4

    invoke-interface {v3, p1, v4}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    :goto_0
    iget-object v3, p0, Lio/nn/lpop/vA;->c:[Z

    invoke-static {v2, v0, v1, v3}, Lio/nn/lpop/qO;->c([BII[Z)I

    move-result v3

    if-ne v3, v1, :cond_2

    iget-boolean p1, p0, Lio/nn/lpop/vA;->j:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/vA;->d:Lio/nn/lpop/vA$a;

    invoke-virtual {p1, v2, v0, v1}, Lio/nn/lpop/vA$a;->a([BII)V

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/vA;->f:Lio/nn/lpop/vA$b;

    invoke-virtual {p1, v2, v0, v1}, Lio/nn/lpop/vA$b;->a([BII)V

    iget-object p1, p0, Lio/nn/lpop/vA;->e:Lio/nn/lpop/pO;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2, v0, v1}, Lio/nn/lpop/pO;->a([BII)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v4

    add-int/lit8 v5, v3, 0x3

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    sub-int v6, v3, v0

    iget-boolean v7, p0, Lio/nn/lpop/vA;->j:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_5

    if-lez v6, :cond_3

    iget-object v7, p0, Lio/nn/lpop/vA;->d:Lio/nn/lpop/vA$a;

    invoke-virtual {v7, v2, v0, v3}, Lio/nn/lpop/vA$a;->a([BII)V

    :cond_3
    if-gez v6, :cond_4

    neg-int v7, v6

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    iget-object v10, p0, Lio/nn/lpop/vA;->d:Lio/nn/lpop/vA$a;

    invoke-virtual {v10, v4, v7}, Lio/nn/lpop/vA$a;->b(II)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Lio/nn/lpop/vA;->i:Lio/nn/lpop/ob0;

    iget-object v10, p0, Lio/nn/lpop/vA;->d:Lio/nn/lpop/vA$a;

    iget v11, v10, Lio/nn/lpop/vA$a;->d:I

    iget-object v12, p0, Lio/nn/lpop/vA;->h:Ljava/lang/String;

    invoke-static {v12}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v10, v11, v12}, Lio/nn/lpop/vA;->a(Lio/nn/lpop/vA$a;ILjava/lang/String;)Lio/nn/lpop/ix;

    move-result-object v10

    invoke-interface {v7, v10}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    iput-boolean v8, p0, Lio/nn/lpop/vA;->j:Z

    :cond_5
    iget-object v7, p0, Lio/nn/lpop/vA;->f:Lio/nn/lpop/vA$b;

    invoke-virtual {v7, v2, v0, v3}, Lio/nn/lpop/vA$b;->a([BII)V

    iget-object v7, p0, Lio/nn/lpop/vA;->e:Lio/nn/lpop/pO;

    if-eqz v7, :cond_8

    if-lez v6, :cond_6

    invoke-virtual {v7, v2, v0, v3}, Lio/nn/lpop/pO;->a([BII)V

    goto :goto_2

    :cond_6
    neg-int v9, v6

    :goto_2
    iget-object v0, p0, Lio/nn/lpop/vA;->e:Lio/nn/lpop/pO;

    invoke-virtual {v0, v9}, Lio/nn/lpop/pO;->b(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lio/nn/lpop/vA;->e:Lio/nn/lpop/pO;

    iget-object v6, v0, Lio/nn/lpop/pO;->d:[B

    iget v0, v0, Lio/nn/lpop/pO;->e:I

    invoke-static {v6, v0}, Lio/nn/lpop/qO;->q([BI)I

    move-result v0

    iget-object v6, p0, Lio/nn/lpop/vA;->b:Lio/nn/lpop/BR;

    invoke-static {v6}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/BR;

    iget-object v7, p0, Lio/nn/lpop/vA;->e:Lio/nn/lpop/pO;

    iget-object v7, v7, Lio/nn/lpop/pO;->d:[B

    invoke-virtual {v6, v7, v0}, Lio/nn/lpop/BR;->S([BI)V

    iget-object v0, p0, Lio/nn/lpop/vA;->a:Lio/nn/lpop/ve0;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ve0;

    iget-wide v6, p0, Lio/nn/lpop/vA;->k:J

    iget-object v9, p0, Lio/nn/lpop/vA;->b:Lio/nn/lpop/BR;

    invoke-virtual {v0, v6, v7, v9}, Lio/nn/lpop/ve0;->a(JLio/nn/lpop/BR;)V

    :cond_7
    const/16 v0, 0xb2

    if-ne v4, v0, :cond_8

    invoke-virtual {p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    add-int/lit8 v6, v3, 0x2

    aget-byte v0, v0, v6

    if-ne v0, v8, :cond_8

    iget-object v0, p0, Lio/nn/lpop/vA;->e:Lio/nn/lpop/pO;

    invoke-virtual {v0, v4}, Lio/nn/lpop/pO;->e(I)V

    :cond_8
    sub-int v0, v1, v3

    iget-wide v6, p0, Lio/nn/lpop/vA;->g:J

    int-to-long v8, v0

    sub-long/2addr v6, v8

    iget-object v3, p0, Lio/nn/lpop/vA;->f:Lio/nn/lpop/vA$b;

    iget-boolean v8, p0, Lio/nn/lpop/vA;->j:Z

    invoke-virtual {v3, v6, v7, v0, v8}, Lio/nn/lpop/vA$b;->b(JIZ)V

    iget-object v0, p0, Lio/nn/lpop/vA;->f:Lio/nn/lpop/vA$b;

    iget-wide v6, p0, Lio/nn/lpop/vA;->k:J

    invoke-virtual {v0, v4, v6, v7}, Lio/nn/lpop/vA$b;->c(IJ)V

    move v0, v5

    goto/16 :goto_0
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

    iput-wide p1, p0, Lio/nn/lpop/vA;->k:J

    :cond_0
    return-void
.end method

.method public f(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->a()V

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/vA;->h:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->c()I

    move-result v0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/vA;->i:Lio/nn/lpop/ob0;

    new-instance v1, Lio/nn/lpop/vA$b;

    invoke-direct {v1, v0}, Lio/nn/lpop/vA$b;-><init>(Lio/nn/lpop/ob0;)V

    iput-object v1, p0, Lio/nn/lpop/vA;->f:Lio/nn/lpop/vA$b;

    iget-object v0, p0, Lio/nn/lpop/vA;->a:Lio/nn/lpop/ve0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/ve0;->b(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V

    :cond_0
    return-void
.end method
