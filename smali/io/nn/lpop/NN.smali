.class public final Lio/nn/lpop/NN;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Xt;
.implements Lio/nn/lpop/y20;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/NN$a;
    }
.end annotation


# static fields
.field public static final y:Lio/nn/lpop/du;


# instance fields
.field private final a:I

.field private final b:Lio/nn/lpop/BR;

.field private final c:Lio/nn/lpop/BR;

.field private final d:Lio/nn/lpop/BR;

.field private final e:Lio/nn/lpop/BR;

.field private final f:Ljava/util/ArrayDeque;

.field private final g:Lio/nn/lpop/C20;

.field private final h:Ljava/util/List;

.field private i:I

.field private j:I

.field private k:J

.field private l:I

.field private m:Lio/nn/lpop/BR;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Lio/nn/lpop/Zt;

.field private s:[Lio/nn/lpop/NN$a;

.field private t:[[J

.field private u:I

.field private v:J

.field private w:I

.field private x:Lio/nn/lpop/CN;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/MN;

    invoke-direct {v0}, Lio/nn/lpop/MN;-><init>()V

    sput-object v0, Lio/nn/lpop/NN;->y:Lio/nn/lpop/du;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/NN;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/nn/lpop/NN;->a:I

    const/4 v0, 0x4

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lio/nn/lpop/NN;->i:I

    new-instance p1, Lio/nn/lpop/C20;

    invoke-direct {p1}, Lio/nn/lpop/C20;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/NN;->g:Lio/nn/lpop/C20;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/NN;->h:Ljava/util/List;

    new-instance p1, Lio/nn/lpop/BR;

    const/16 v2, 0x10

    invoke-direct {p1, v2}, Lio/nn/lpop/BR;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/NN;->e:Lio/nn/lpop/BR;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/NN;->f:Ljava/util/ArrayDeque;

    new-instance p1, Lio/nn/lpop/BR;

    sget-object v2, Lio/nn/lpop/qO;->a:[B

    invoke-direct {p1, v2}, Lio/nn/lpop/BR;-><init>([B)V

    iput-object p1, p0, Lio/nn/lpop/NN;->b:Lio/nn/lpop/BR;

    new-instance p1, Lio/nn/lpop/BR;

    invoke-direct {p1, v0}, Lio/nn/lpop/BR;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/NN;->c:Lio/nn/lpop/BR;

    new-instance p1, Lio/nn/lpop/BR;

    invoke-direct {p1}, Lio/nn/lpop/BR;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/NN;->d:Lio/nn/lpop/BR;

    const/4 p1, -0x1

    iput p1, p0, Lio/nn/lpop/NN;->n:I

    sget-object p1, Lio/nn/lpop/Zt;->j:Lio/nn/lpop/Zt;

    iput-object p1, p0, Lio/nn/lpop/NN;->r:Lio/nn/lpop/Zt;

    new-array p1, v1, [Lio/nn/lpop/NN$a;

    iput-object p1, p0, Lio/nn/lpop/NN;->s:[Lio/nn/lpop/NN$a;

    return-void
.end method

.method private A(J)V
    .locals 13

    iget v0, p0, Lio/nn/lpop/NN;->j:I

    const v1, 0x6d707664

    if-ne v0, v1, :cond_0

    new-instance v0, Lio/nn/lpop/CN;

    iget v1, p0, Lio/nn/lpop/NN;->l:I

    int-to-long v2, v1

    add-long v9, p1, v2

    iget-wide v2, p0, Lio/nn/lpop/NN;->k:J

    int-to-long v4, v1

    sub-long v11, v2, v4

    const-wide/16 v3, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v0

    move-wide v5, p1

    invoke-direct/range {v2 .. v12}, Lio/nn/lpop/CN;-><init>(JJJJJ)V

    iput-object v0, p0, Lio/nn/lpop/NN;->x:Lio/nn/lpop/CN;

    :cond_0
    return-void
.end method

.method private B(Lio/nn/lpop/Yt;)Z
    .locals 8

    iget v0, p0, Lio/nn/lpop/NN;->l:I

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/NN;->e:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    invoke-interface {p1, v0, v3, v2, v1}, Lio/nn/lpop/Yt;->e([BIIZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/NN;->x()V

    return v3

    :cond_0
    iput v2, p0, Lio/nn/lpop/NN;->l:I

    iget-object v0, p0, Lio/nn/lpop/NN;->e:Lio/nn/lpop/BR;

    invoke-virtual {v0, v3}, Lio/nn/lpop/BR;->U(I)V

    iget-object v0, p0, Lio/nn/lpop/NN;->e:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->J()J

    move-result-wide v4

    iput-wide v4, p0, Lio/nn/lpop/NN;->k:J

    iget-object v0, p0, Lio/nn/lpop/NN;->e:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->q()I

    move-result v0

    iput v0, p0, Lio/nn/lpop/NN;->j:I

    :cond_1
    iget-wide v4, p0, Lio/nn/lpop/NN;->k:J

    const-wide/16 v6, 0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/NN;->e:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, v2}, Lio/nn/lpop/Yt;->readFully([BII)V

    iget v0, p0, Lio/nn/lpop/NN;->l:I

    add-int/2addr v0, v2

    iput v0, p0, Lio/nn/lpop/NN;->l:I

    iget-object v0, p0, Lio/nn/lpop/NN;->e:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->M()J

    move-result-wide v4

    iput-wide v4, p0, Lio/nn/lpop/NN;->k:J

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    invoke-interface {p1}, Lio/nn/lpop/Yt;->b()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/NN;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/X4$a;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lio/nn/lpop/X4$a;->b:J

    :cond_3
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget v0, p0, Lio/nn/lpop/NN;->l:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    iput-wide v4, p0, Lio/nn/lpop/NN;->k:J

    :cond_4
    :goto_0
    iget-wide v4, p0, Lio/nn/lpop/NN;->k:J

    iget v0, p0, Lio/nn/lpop/NN;->l:I

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_b

    iget v0, p0, Lio/nn/lpop/NN;->j:I

    invoke-static {v0}, Lio/nn/lpop/NN;->F(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v2

    iget-wide v4, p0, Lio/nn/lpop/NN;->k:J

    add-long/2addr v2, v4

    iget v0, p0, Lio/nn/lpop/NN;->l:I

    int-to-long v6, v0

    sub-long/2addr v2, v6

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_5

    iget v0, p0, Lio/nn/lpop/NN;->j:I

    const v4, 0x6d657461

    if-ne v0, v4, :cond_5

    invoke-direct {p0, p1}, Lio/nn/lpop/NN;->v(Lio/nn/lpop/Yt;)V

    :cond_5
    iget-object p1, p0, Lio/nn/lpop/NN;->f:Ljava/util/ArrayDeque;

    new-instance v0, Lio/nn/lpop/X4$a;

    iget v4, p0, Lio/nn/lpop/NN;->j:I

    invoke-direct {v0, v4, v2, v3}, Lio/nn/lpop/X4$a;-><init>(IJ)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v4, p0, Lio/nn/lpop/NN;->k:J

    iget p1, p0, Lio/nn/lpop/NN;->l:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-nez p1, :cond_6

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/NN;->w(J)V

    goto :goto_3

    :cond_6
    invoke-direct {p0}, Lio/nn/lpop/NN;->o()V

    goto :goto_3

    :cond_7
    iget v0, p0, Lio/nn/lpop/NN;->j:I

    invoke-static {v0}, Lio/nn/lpop/NN;->G(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget p1, p0, Lio/nn/lpop/NN;->l:I

    if-ne p1, v2, :cond_8

    const/4 p1, 0x1

    goto :goto_1

    :cond_8
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lio/nn/lpop/C4;->g(Z)V

    iget-wide v4, p0, Lio/nn/lpop/NN;->k:J

    const-wide/32 v6, 0x7fffffff

    cmp-long p1, v4, v6

    if-gtz p1, :cond_9

    const/4 p1, 0x1

    goto :goto_2

    :cond_9
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lio/nn/lpop/C4;->g(Z)V

    new-instance p1, Lio/nn/lpop/BR;

    iget-wide v4, p0, Lio/nn/lpop/NN;->k:J

    long-to-int v0, v4

    invoke-direct {p1, v0}, Lio/nn/lpop/BR;-><init>(I)V

    iget-object v0, p0, Lio/nn/lpop/NN;->e:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v4

    invoke-static {v0, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p1, p0, Lio/nn/lpop/NN;->m:Lio/nn/lpop/BR;

    iput v1, p0, Lio/nn/lpop/NN;->i:I

    goto :goto_3

    :cond_a
    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v2

    iget p1, p0, Lio/nn/lpop/NN;->l:I

    int-to-long v4, p1

    sub-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Lio/nn/lpop/NN;->A(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/NN;->m:Lio/nn/lpop/BR;

    iput v1, p0, Lio/nn/lpop/NN;->i:I

    :goto_3
    return v1

    :cond_b
    const-string p1, "Atom size less than header length (unsupported)."

    invoke-static {p1}, Lio/nn/lpop/GR;->d(Ljava/lang/String;)Lio/nn/lpop/GR;

    move-result-object p1

    throw p1
.end method

.method private C(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)Z
    .locals 9

    iget-wide v0, p0, Lio/nn/lpop/NN;->k:J

    iget v2, p0, Lio/nn/lpop/NN;->l:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v2

    add-long/2addr v2, v0

    iget-object v4, p0, Lio/nn/lpop/NN;->m:Lio/nn/lpop/BR;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lio/nn/lpop/BR;->e()[B

    move-result-object p2

    iget v7, p0, Lio/nn/lpop/NN;->l:I

    long-to-int v1, v0

    invoke-interface {p1, p2, v7, v1}, Lio/nn/lpop/Yt;->readFully([BII)V

    iget p1, p0, Lio/nn/lpop/NN;->j:I

    const p2, 0x66747970

    if-ne p1, p2, :cond_0

    invoke-static {v4}, Lio/nn/lpop/NN;->y(Lio/nn/lpop/BR;)I

    move-result p1

    iput p1, p0, Lio/nn/lpop/NN;->w:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/NN;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/NN;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/X4$a;

    new-instance p2, Lio/nn/lpop/X4$b;

    iget v0, p0, Lio/nn/lpop/NN;->j:I

    invoke-direct {p2, v0, v4}, Lio/nn/lpop/X4$b;-><init>(ILio/nn/lpop/BR;)V

    invoke-virtual {p1, p2}, Lio/nn/lpop/X4$a;->e(Lio/nn/lpop/X4$b;)V

    goto :goto_0

    :cond_1
    const-wide/32 v7, 0x40000

    cmp-long v4, v0, v7

    if-gez v4, :cond_3

    long-to-int p2, v0

    invoke-interface {p1, p2}, Lio/nn/lpop/Yt;->i(I)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v7

    add-long/2addr v7, v0

    iput-wide v7, p2, Lio/nn/lpop/DT;->a:J

    const/4 p1, 0x1

    :goto_1
    invoke-direct {p0, v2, v3}, Lio/nn/lpop/NN;->w(J)V

    if-eqz p1, :cond_4

    iget p1, p0, Lio/nn/lpop/NN;->i:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    return v5
.end method

.method private D(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface/range {p1 .. p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v2

    iget v4, v0, Lio/nn/lpop/NN;->n:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    invoke-direct {v0, v2, v3}, Lio/nn/lpop/NN;->r(J)I

    move-result v4

    iput v4, v0, Lio/nn/lpop/NN;->n:I

    if-ne v4, v5, :cond_0

    return v5

    :cond_0
    iget-object v4, v0, Lio/nn/lpop/NN;->s:[Lio/nn/lpop/NN$a;

    iget v6, v0, Lio/nn/lpop/NN;->n:I

    aget-object v4, v4, v6

    iget-object v14, v4, Lio/nn/lpop/NN$a;->c:Lio/nn/lpop/ob0;

    iget v15, v4, Lio/nn/lpop/NN$a;->e:I

    iget-object v6, v4, Lio/nn/lpop/NN$a;->b:Lio/nn/lpop/pb0;

    iget-object v7, v6, Lio/nn/lpop/pb0;->c:[J

    aget-wide v8, v7, v15

    iget-object v6, v6, Lio/nn/lpop/pb0;->d:[I

    aget v6, v6, v15

    iget-object v13, v4, Lio/nn/lpop/NN$a;->d:Lio/nn/lpop/rc0;

    sub-long v2, v8, v2

    iget v7, v0, Lio/nn/lpop/NN;->o:I

    int-to-long v10, v7

    add-long/2addr v2, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    cmp-long v7, v2, v10

    if-ltz v7, :cond_c

    const-wide/32 v10, 0x40000

    cmp-long v7, v2, v10

    if-ltz v7, :cond_1

    move-object/from16 v1, p2

    const/16 v17, 0x1

    goto/16 :goto_4

    :cond_1
    iget-object v7, v4, Lio/nn/lpop/NN$a;->a:Lio/nn/lpop/fb0;

    iget v7, v7, Lio/nn/lpop/fb0;->g:I

    if-ne v7, v12, :cond_2

    const-wide/16 v7, 0x8

    add-long/2addr v2, v7

    add-int/lit8 v6, v6, -0x8

    :cond_2
    long-to-int v3, v2

    invoke-interface {v1, v3}, Lio/nn/lpop/Yt;->i(I)V

    iget-object v2, v4, Lio/nn/lpop/NN$a;->a:Lio/nn/lpop/fb0;

    iget v3, v2, Lio/nn/lpop/fb0;->j:I

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    iget-object v2, v0, Lio/nn/lpop/NN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v2}, Lio/nn/lpop/BR;->e()[B

    move-result-object v2

    aput-byte v10, v2, v10

    aput-byte v10, v2, v12

    const/4 v3, 0x2

    aput-byte v10, v2, v3

    iget-object v3, v4, Lio/nn/lpop/NN$a;->a:Lio/nn/lpop/fb0;

    iget v3, v3, Lio/nn/lpop/fb0;->j:I

    rsub-int/lit8 v7, v3, 0x4

    :goto_0
    iget v8, v0, Lio/nn/lpop/NN;->p:I

    if-ge v8, v6, :cond_5

    iget v8, v0, Lio/nn/lpop/NN;->q:I

    if-nez v8, :cond_4

    invoke-interface {v1, v2, v7, v3}, Lio/nn/lpop/Yt;->readFully([BII)V

    iget v8, v0, Lio/nn/lpop/NN;->o:I

    add-int/2addr v8, v3

    iput v8, v0, Lio/nn/lpop/NN;->o:I

    iget-object v8, v0, Lio/nn/lpop/NN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v8, v10}, Lio/nn/lpop/BR;->U(I)V

    iget-object v8, v0, Lio/nn/lpop/NN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v8}, Lio/nn/lpop/BR;->q()I

    move-result v8

    if-ltz v8, :cond_3

    iput v8, v0, Lio/nn/lpop/NN;->q:I

    iget-object v8, v0, Lio/nn/lpop/NN;->b:Lio/nn/lpop/BR;

    invoke-virtual {v8, v10}, Lio/nn/lpop/BR;->U(I)V

    iget-object v8, v0, Lio/nn/lpop/NN;->b:Lio/nn/lpop/BR;

    const/4 v9, 0x4

    invoke-interface {v14, v8, v9}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    iget v8, v0, Lio/nn/lpop/NN;->p:I

    add-int/2addr v8, v9

    iput v8, v0, Lio/nn/lpop/NN;->p:I

    add-int/2addr v6, v7

    goto :goto_0

    :cond_3
    const-string v1, "Invalid NAL length"

    invoke-static {v1, v11}, Lio/nn/lpop/GR;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lio/nn/lpop/GR;

    move-result-object v1

    throw v1

    :cond_4
    invoke-interface {v14, v1, v8, v10}, Lio/nn/lpop/ob0;->f(Lio/nn/lpop/gi;IZ)I

    move-result v8

    iget v9, v0, Lio/nn/lpop/NN;->o:I

    add-int/2addr v9, v8

    iput v9, v0, Lio/nn/lpop/NN;->o:I

    iget v9, v0, Lio/nn/lpop/NN;->p:I

    add-int/2addr v9, v8

    iput v9, v0, Lio/nn/lpop/NN;->p:I

    iget v9, v0, Lio/nn/lpop/NN;->q:I

    sub-int/2addr v9, v8

    iput v9, v0, Lio/nn/lpop/NN;->q:I

    goto :goto_0

    :cond_5
    move v1, v6

    goto :goto_2

    :cond_6
    iget-object v2, v2, Lio/nn/lpop/fb0;->f:Lio/nn/lpop/ix;

    iget-object v2, v2, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    const-string v3, "audio/ac4"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, v0, Lio/nn/lpop/NN;->p:I

    if-nez v2, :cond_7

    iget-object v2, v0, Lio/nn/lpop/NN;->d:Lio/nn/lpop/BR;

    invoke-static {v6, v2}, Lio/nn/lpop/U;->a(ILio/nn/lpop/BR;)V

    iget-object v2, v0, Lio/nn/lpop/NN;->d:Lio/nn/lpop/BR;

    const/4 v3, 0x7

    invoke-interface {v14, v2, v3}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    iget v2, v0, Lio/nn/lpop/NN;->p:I

    add-int/2addr v2, v3

    iput v2, v0, Lio/nn/lpop/NN;->p:I

    :cond_7
    add-int/lit8 v6, v6, 0x7

    goto :goto_1

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual {v13, v1}, Lio/nn/lpop/rc0;->d(Lio/nn/lpop/Yt;)V

    :cond_9
    :goto_1
    iget v2, v0, Lio/nn/lpop/NN;->p:I

    if-ge v2, v6, :cond_5

    sub-int v2, v6, v2

    invoke-interface {v14, v1, v2, v10}, Lio/nn/lpop/ob0;->f(Lio/nn/lpop/gi;IZ)I

    move-result v2

    iget v3, v0, Lio/nn/lpop/NN;->o:I

    add-int/2addr v3, v2

    iput v3, v0, Lio/nn/lpop/NN;->o:I

    iget v3, v0, Lio/nn/lpop/NN;->p:I

    add-int/2addr v3, v2

    iput v3, v0, Lio/nn/lpop/NN;->p:I

    iget v3, v0, Lio/nn/lpop/NN;->q:I

    sub-int/2addr v3, v2

    iput v3, v0, Lio/nn/lpop/NN;->q:I

    goto :goto_1

    :goto_2
    iget-object v2, v4, Lio/nn/lpop/NN$a;->b:Lio/nn/lpop/pb0;

    iget-object v3, v2, Lio/nn/lpop/pb0;->f:[J

    aget-wide v8, v3, v15

    iget-object v2, v2, Lio/nn/lpop/pb0;->g:[I

    aget v2, v2, v15

    if-eqz v13, :cond_a

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object v6, v13

    move-object v7, v14

    move v10, v2

    move-object v2, v11

    move v11, v1

    const/16 v17, 0x1

    move v12, v3

    move-object v1, v13

    move-object/from16 v13, v16

    invoke-virtual/range {v6 .. v13}, Lio/nn/lpop/rc0;->c(Lio/nn/lpop/ob0;JIIILio/nn/lpop/ob0$a;)V

    add-int/lit8 v15, v15, 0x1

    iget-object v3, v4, Lio/nn/lpop/NN$a;->b:Lio/nn/lpop/pb0;

    iget v3, v3, Lio/nn/lpop/pb0;->b:I

    if-ne v15, v3, :cond_b

    invoke-virtual {v1, v14, v2}, Lio/nn/lpop/rc0;->a(Lio/nn/lpop/ob0;Lio/nn/lpop/ob0$a;)V

    goto :goto_3

    :cond_a
    const/16 v17, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v14

    move-wide v7, v8

    move v9, v2

    move v10, v1

    invoke-interface/range {v6 .. v12}, Lio/nn/lpop/ob0;->a(JIIILio/nn/lpop/ob0$a;)V

    :cond_b
    :goto_3
    iget v1, v4, Lio/nn/lpop/NN$a;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lio/nn/lpop/NN$a;->e:I

    iput v5, v0, Lio/nn/lpop/NN;->n:I

    const/4 v1, 0x0

    iput v1, v0, Lio/nn/lpop/NN;->o:I

    iput v1, v0, Lio/nn/lpop/NN;->p:I

    iput v1, v0, Lio/nn/lpop/NN;->q:I

    return v1

    :cond_c
    const/16 v17, 0x1

    move-object/from16 v1, p2

    :goto_4
    iput-wide v8, v1, Lio/nn/lpop/DT;->a:J

    return v17
.end method

.method private E(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/NN;->g:Lio/nn/lpop/C20;

    iget-object v1, p0, Lio/nn/lpop/NN;->h:Ljava/util/List;

    invoke-virtual {v0, p1, p2, v1}, Lio/nn/lpop/C20;->c(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-wide v0, p2, Lio/nn/lpop/DT;->a:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/NN;->o()V

    :cond_0
    return p1
.end method

.method private static F(I)Z
    .locals 1

    const v0, 0x6d6f6f76

    if-eq p0, v0, :cond_1

    const v0, 0x7472616b

    if-eq p0, v0, :cond_1

    const v0, 0x6d646961

    if-eq p0, v0, :cond_1

    const v0, 0x6d696e66

    if-eq p0, v0, :cond_1

    const v0, 0x7374626c

    if-eq p0, v0, :cond_1

    const v0, 0x65647473

    if-eq p0, v0, :cond_1

    const v0, 0x6d657461

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static G(I)Z
    .locals 1

    const v0, 0x6d646864

    if-eq p0, v0, :cond_1

    const v0, 0x6d766864

    if-eq p0, v0, :cond_1

    const v0, 0x68646c72    # 4.3148E24f

    if-eq p0, v0, :cond_1

    const v0, 0x73747364

    if-eq p0, v0, :cond_1

    const v0, 0x73747473

    if-eq p0, v0, :cond_1

    const v0, 0x73747373

    if-eq p0, v0, :cond_1

    const v0, 0x63747473

    if-eq p0, v0, :cond_1

    const v0, 0x656c7374

    if-eq p0, v0, :cond_1

    const v0, 0x73747363

    if-eq p0, v0, :cond_1

    const v0, 0x7374737a

    if-eq p0, v0, :cond_1

    const v0, 0x73747a32

    if-eq p0, v0, :cond_1

    const v0, 0x7374636f

    if-eq p0, v0, :cond_1

    const v0, 0x636f3634

    if-eq p0, v0, :cond_1

    const v0, 0x746b6864

    if-eq p0, v0, :cond_1

    const v0, 0x66747970

    if-eq p0, v0, :cond_1

    const v0, 0x75647461

    if-eq p0, v0, :cond_1

    const v0, 0x6b657973

    if-eq p0, v0, :cond_1

    const v0, 0x696c7374

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private H(Lio/nn/lpop/NN$a;J)V
    .locals 3

    iget-object v0, p1, Lio/nn/lpop/NN$a;->b:Lio/nn/lpop/pb0;

    invoke-virtual {v0, p2, p3}, Lio/nn/lpop/pb0;->a(J)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, p2, p3}, Lio/nn/lpop/pb0;->b(J)I

    move-result v1

    :cond_0
    iput v1, p1, Lio/nn/lpop/NN$a;->e:I

    return-void
.end method

.method public static synthetic k(Lio/nn/lpop/fb0;)Lio/nn/lpop/fb0;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/NN;->s(Lio/nn/lpop/fb0;)Lio/nn/lpop/fb0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l()[Lio/nn/lpop/Xt;
    .locals 1

    invoke-static {}, Lio/nn/lpop/NN;->t()[Lio/nn/lpop/Xt;

    move-result-object v0

    return-object v0
.end method

.method private static m(I)I
    .locals 1

    const v0, 0x68656963

    if-eq p0, v0, :cond_1

    const v0, 0x71742020

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method private static n([Lio/nn/lpop/NN$a;)[[J
    .locals 15

    array-length v0, p0

    new-array v0, v0, [[J

    array-length v1, p0

    new-array v1, v1, [I

    array-length v2, p0

    new-array v2, v2, [J

    array-length v3, p0

    new-array v3, v3, [Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    array-length v6, p0

    if-ge v5, v6, :cond_0

    aget-object v6, p0, v5

    iget-object v6, v6, Lio/nn/lpop/NN$a;->b:Lio/nn/lpop/pb0;

    iget v6, v6, Lio/nn/lpop/pb0;->b:I

    new-array v6, v6, [J

    aput-object v6, v0, v5

    aget-object v6, p0, v5

    iget-object v6, v6, Lio/nn/lpop/NN$a;->b:Lio/nn/lpop/pb0;

    iget-object v6, v6, Lio/nn/lpop/pb0;->f:[J

    aget-wide v7, v6, v4

    aput-wide v7, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    array-length v8, p0

    if-ge v7, v8, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, -0x1

    const/4 v11, 0x0

    :goto_2
    array-length v12, p0

    if-ge v11, v12, :cond_2

    aget-boolean v12, v3, v11

    if-nez v12, :cond_1

    aget-wide v12, v2, v11

    cmp-long v14, v12, v8

    if-gtz v14, :cond_1

    move v10, v11

    move-wide v8, v12

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    aget v8, v1, v10

    aget-object v9, v0, v10

    aput-wide v5, v9, v8

    aget-object v11, p0, v10

    iget-object v11, v11, Lio/nn/lpop/NN$a;->b:Lio/nn/lpop/pb0;

    iget-object v12, v11, Lio/nn/lpop/pb0;->d:[I

    aget v12, v12, v8

    int-to-long v12, v12

    add-long/2addr v5, v12

    const/4 v12, 0x1

    add-int/2addr v8, v12

    aput v8, v1, v10

    array-length v9, v9

    if-ge v8, v9, :cond_3

    iget-object v9, v11, Lio/nn/lpop/pb0;->f:[J

    aget-wide v8, v9, v8

    aput-wide v8, v2, v10

    goto :goto_1

    :cond_3
    aput-boolean v12, v3, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private o()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/NN;->i:I

    iput v0, p0, Lio/nn/lpop/NN;->l:I

    return-void
.end method

.method private static q(Lio/nn/lpop/pb0;J)I
    .locals 2

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/pb0;->a(J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/pb0;->b(J)I

    move-result v0

    :cond_0
    return v0
.end method

.method private r(J)I
    .locals 20

    move-object/from16 v0, p0

    const/4 v4, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const-wide v8, 0x7fffffffffffffffL

    const/4 v10, 0x1

    const-wide v11, 0x7fffffffffffffffL

    const/4 v13, 0x1

    const-wide v14, 0x7fffffffffffffffL

    :goto_0
    iget-object v3, v0, Lio/nn/lpop/NN;->s:[Lio/nn/lpop/NN$a;

    array-length v5, v3

    if-ge v7, v5, :cond_7

    aget-object v3, v3, v7

    iget v5, v3, Lio/nn/lpop/NN$a;->e:I

    iget-object v3, v3, Lio/nn/lpop/NN$a;->b:Lio/nn/lpop/pb0;

    iget v1, v3, Lio/nn/lpop/pb0;->b:I

    if-ne v5, v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v3, Lio/nn/lpop/pb0;->c:[J

    aget-wide v2, v1, v5

    iget-object v1, v0, Lio/nn/lpop/NN;->t:[[J

    invoke-static {v1}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    aget-object v1, v1, v7

    aget-wide v16, v1, v5

    sub-long v2, v2, p1

    const-wide/16 v18, 0x0

    cmp-long v1, v2, v18

    if-ltz v1, :cond_2

    const-wide/32 v18, 0x40000

    cmp-long v1, v2, v18

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_3

    if-nez v13, :cond_4

    :cond_3
    if-ne v1, v13, :cond_5

    cmp-long v5, v2, v14

    if-gez v5, :cond_5

    :cond_4
    move v13, v1

    move-wide v14, v2

    move v6, v7

    move-wide/from16 v11, v16

    :cond_5
    cmp-long v2, v16, v8

    if-gez v2, :cond_6

    move v10, v1

    move v4, v7

    move-wide/from16 v8, v16

    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v3, v8, v1

    if-eqz v3, :cond_8

    if-eqz v10, :cond_8

    const-wide/32 v1, 0xa00000

    add-long/2addr v8, v1

    cmp-long v1, v11, v8

    if-gez v1, :cond_9

    :cond_8
    move v4, v6

    :cond_9
    return v4
.end method

.method private static synthetic s(Lio/nn/lpop/fb0;)Lio/nn/lpop/fb0;
    .locals 0

    return-object p0
.end method

.method private static synthetic t()[Lio/nn/lpop/Xt;
    .locals 3

    new-instance v0, Lio/nn/lpop/NN;

    invoke-direct {v0}, Lio/nn/lpop/NN;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Xt;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private static u(Lio/nn/lpop/pb0;JJ)J
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/NN;->q(Lio/nn/lpop/pb0;J)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-wide p3

    :cond_0
    iget-object p0, p0, Lio/nn/lpop/pb0;->c:[J

    aget-wide p1, p0, p1

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private v(Lio/nn/lpop/Yt;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/NN;->d:Lio/nn/lpop/BR;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lio/nn/lpop/BR;->Q(I)V

    iget-object v0, p0, Lio/nn/lpop/NN;->d:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lio/nn/lpop/Yt;->p([BII)V

    iget-object v0, p0, Lio/nn/lpop/NN;->d:Lio/nn/lpop/BR;

    invoke-static {v0}, Lio/nn/lpop/Y4;->f(Lio/nn/lpop/BR;)V

    iget-object v0, p0, Lio/nn/lpop/NN;->d:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->f()I

    move-result v0

    invoke-interface {p1, v0}, Lio/nn/lpop/Yt;->i(I)V

    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    return-void
.end method

.method private w(J)V
    .locals 4

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/NN;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/NN;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/X4$a;

    iget-wide v2, v0, Lio/nn/lpop/X4$a;->b:J

    cmp-long v0, v2, p1

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/NN;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/X4$a;

    iget v2, v0, Lio/nn/lpop/X4;->a:I

    const v3, 0x6d6f6f76

    if-ne v2, v3, :cond_1

    invoke-direct {p0, v0}, Lio/nn/lpop/NN;->z(Lio/nn/lpop/X4$a;)V

    iget-object v0, p0, Lio/nn/lpop/NN;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iput v1, p0, Lio/nn/lpop/NN;->i:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/NN;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/NN;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/X4$a;

    invoke-virtual {v1, v0}, Lio/nn/lpop/X4$a;->d(Lio/nn/lpop/X4$a;)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lio/nn/lpop/NN;->i:I

    if-eq p1, v1, :cond_3

    invoke-direct {p0}, Lio/nn/lpop/NN;->o()V

    :cond_3
    return-void
.end method

.method private x()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Lio/nn/lpop/NN;->w:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lio/nn/lpop/NN;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/NN;->r:Lio/nn/lpop/Zt;

    const/4 v2, 0x4

    invoke-interface {v1, v0, v2}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/NN;->x:Lio/nn/lpop/CN;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lio/nn/lpop/VM;

    iget-object v3, p0, Lio/nn/lpop/NN;->x:Lio/nn/lpop/CN;

    const/4 v4, 0x1

    new-array v4, v4, [Lio/nn/lpop/VM$b;

    aput-object v3, v4, v0

    invoke-direct {v2, v4}, Lio/nn/lpop/VM;-><init>([Lio/nn/lpop/VM$b;)V

    move-object v0, v2

    :goto_0
    new-instance v2, Lio/nn/lpop/ix$b;

    invoke-direct {v2}, Lio/nn/lpop/ix$b;-><init>()V

    invoke-virtual {v2, v0}, Lio/nn/lpop/ix$b;->Z(Lio/nn/lpop/VM;)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v0

    invoke-interface {v1, v0}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    iget-object v0, p0, Lio/nn/lpop/NN;->r:Lio/nn/lpop/Zt;

    invoke-interface {v0}, Lio/nn/lpop/Zt;->g()V

    iget-object v0, p0, Lio/nn/lpop/NN;->r:Lio/nn/lpop/Zt;

    new-instance v1, Lio/nn/lpop/y20$b;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lio/nn/lpop/y20$b;-><init>(J)V

    invoke-interface {v0, v1}, Lio/nn/lpop/Zt;->m(Lio/nn/lpop/y20;)V

    :cond_1
    return-void
.end method

.method private static y(Lio/nn/lpop/BR;)I
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lio/nn/lpop/BR;->U(I)V

    invoke-virtual {p0}, Lio/nn/lpop/BR;->q()I

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/NN;->m(I)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lio/nn/lpop/BR;->V(I)V

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/BR;->a()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/BR;->q()I

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/NN;->m(I)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private z(Lio/nn/lpop/X4$a;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Lio/nn/lpop/NN;->w:I

    const/4 v11, 0x1

    if-ne v2, v11, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    new-instance v12, Lio/nn/lpop/Jy;

    invoke-direct {v12}, Lio/nn/lpop/Jy;-><init>()V

    const v2, 0x75647461

    invoke-virtual {v1, v2}, Lio/nn/lpop/X4$a;->g(I)Lio/nn/lpop/X4$b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lio/nn/lpop/Y4;->C(Lio/nn/lpop/X4$b;)Lio/nn/lpop/Y4$i;

    move-result-object v2

    iget-object v3, v2, Lio/nn/lpop/Y4$i;->a:Lio/nn/lpop/VM;

    iget-object v4, v2, Lio/nn/lpop/Y4$i;->b:Lio/nn/lpop/VM;

    iget-object v2, v2, Lio/nn/lpop/Y4$i;->c:Lio/nn/lpop/VM;

    if-eqz v3, :cond_1

    invoke-virtual {v12, v3}, Lio/nn/lpop/Jy;->c(Lio/nn/lpop/VM;)Z

    :cond_1
    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v4

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_1
    const v2, 0x6d657461

    invoke-virtual {v1, v2}, Lio/nn/lpop/X4$a;->f(I)Lio/nn/lpop/X4$a;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lio/nn/lpop/Y4;->o(Lio/nn/lpop/X4$a;)Lio/nn/lpop/VM;

    move-result-object v2

    move-object v8, v2

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    const v2, 0x6d766864

    invoke-virtual {v1, v2}, Lio/nn/lpop/X4$a;->g(I)Lio/nn/lpop/X4$b;

    move-result-object v2

    invoke-static {v2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/X4$b;

    iget-object v2, v2, Lio/nn/lpop/X4$b;->b:Lio/nn/lpop/BR;

    invoke-static {v2}, Lio/nn/lpop/Y4;->q(Lio/nn/lpop/BR;)Lio/nn/lpop/Y4$c;

    move-result-object v2

    iget-object v6, v2, Lio/nn/lpop/Y4$c;->a:Lio/nn/lpop/VM;

    iget v2, v0, Lio/nn/lpop/NN;->a:I

    and-int/2addr v2, v11

    if-eqz v2, :cond_4

    const/16 v17, 0x1

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    :goto_3
    new-instance v18, Lio/nn/lpop/LN;

    invoke-direct/range {v18 .. v18}, Lio/nn/lpop/LN;-><init>()V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object v2, v12

    move-object/from16 v19, v6

    move/from16 v6, v17

    move-object v13, v8

    move-object/from16 v8, v18

    invoke-static/range {v1 .. v8}, Lio/nn/lpop/Y4;->B(Lio/nn/lpop/X4$a;Lio/nn/lpop/Jy;JLio/nn/lpop/lp;ZZLio/nn/lpop/qy;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v10, v4

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_4
    if-ge v6, v2, :cond_c

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v8, v20

    check-cast v8, Lio/nn/lpop/pb0;

    iget v3, v8, Lio/nn/lpop/pb0;->b:I

    if-nez v3, :cond_5

    move-object/from16 v21, v1

    move/from16 v22, v2

    const/4 v1, -0x1

    const/4 v8, 0x1

    goto/16 :goto_a

    :cond_5
    iget-object v3, v8, Lio/nn/lpop/pb0;->a:Lio/nn/lpop/fb0;

    move-object/from16 v21, v1

    move/from16 v22, v2

    iget-wide v1, v3, Lio/nn/lpop/fb0;->e:J

    cmp-long v23, v1, v4

    if-eqz v23, :cond_6

    goto :goto_5

    :cond_6
    iget-wide v1, v8, Lio/nn/lpop/pb0;->h:J

    :goto_5
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    new-instance v4, Lio/nn/lpop/NN$a;

    iget-object v5, v0, Lio/nn/lpop/NN;->r:Lio/nn/lpop/Zt;

    move-wide/from16 v24, v10

    iget v10, v3, Lio/nn/lpop/fb0;->b:I

    invoke-interface {v5, v6, v10}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object v5

    invoke-direct {v4, v3, v8, v5}, Lio/nn/lpop/NN$a;-><init>(Lio/nn/lpop/fb0;Lio/nn/lpop/pb0;Lio/nn/lpop/ob0;)V

    iget-object v5, v3, Lio/nn/lpop/fb0;->f:Lio/nn/lpop/ix;

    iget-object v5, v5, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    const-string v10, "audio/true-hd"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, v8, Lio/nn/lpop/pb0;->e:I

    mul-int/lit8 v5, v5, 0x10

    goto :goto_6

    :cond_7
    iget v5, v8, Lio/nn/lpop/pb0;->e:I

    add-int/lit8 v5, v5, 0x1e

    :goto_6
    iget-object v10, v3, Lio/nn/lpop/fb0;->f:Lio/nn/lpop/ix;

    invoke-virtual {v10}, Lio/nn/lpop/ix;->c()Lio/nn/lpop/ix$b;

    move-result-object v10

    invoke-virtual {v10, v5}, Lio/nn/lpop/ix$b;->Y(I)Lio/nn/lpop/ix$b;

    iget v5, v3, Lio/nn/lpop/fb0;->b:I

    const/4 v11, 0x2

    if-ne v5, v11, :cond_8

    const-wide/16 v26, 0x0

    cmp-long v5, v1, v26

    if-lez v5, :cond_8

    iget v5, v8, Lio/nn/lpop/pb0;->b:I

    const/4 v8, 0x1

    if-le v5, v8, :cond_8

    int-to-float v5, v5

    long-to-float v1, v1

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr v1, v2

    div-float/2addr v5, v1

    invoke-virtual {v10, v5}, Lio/nn/lpop/ix$b;->R(F)Lio/nn/lpop/ix$b;

    :cond_8
    iget v1, v3, Lio/nn/lpop/fb0;->b:I

    invoke-static {v1, v12, v10}, Lio/nn/lpop/gN;->k(ILio/nn/lpop/Jy;Lio/nn/lpop/ix$b;)V

    iget v1, v3, Lio/nn/lpop/fb0;->b:I

    const/4 v2, 0x4

    new-array v2, v2, [Lio/nn/lpop/VM;

    const/4 v5, 0x0

    aput-object v16, v2, v5

    iget-object v5, v0, Lio/nn/lpop/NN;->h:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v5, 0x0

    :goto_7
    const/4 v8, 0x1

    goto :goto_8

    :cond_9
    new-instance v5, Lio/nn/lpop/VM;

    iget-object v8, v0, Lio/nn/lpop/NN;->h:Ljava/util/List;

    invoke-direct {v5, v8}, Lio/nn/lpop/VM;-><init>(Ljava/util/List;)V

    goto :goto_7

    :goto_8
    aput-object v5, v2, v8

    aput-object v14, v2, v11

    const/4 v5, 0x3

    aput-object v19, v2, v5

    invoke-static {v1, v15, v13, v10, v2}, Lio/nn/lpop/gN;->l(ILio/nn/lpop/VM;Lio/nn/lpop/VM;Lio/nn/lpop/ix$b;[Lio/nn/lpop/VM;)V

    iget-object v1, v4, Lio/nn/lpop/NN$a;->c:Lio/nn/lpop/ob0;

    invoke-virtual {v10}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v2

    invoke-interface {v1, v2}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    iget v1, v3, Lio/nn/lpop/fb0;->b:I

    if-ne v1, v11, :cond_a

    const/4 v1, -0x1

    if-ne v7, v1, :cond_b

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_9

    :cond_a
    const/4 v1, -0x1

    :cond_b
    :goto_9
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v10, v24

    :goto_a
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v21

    move/from16 v2, v22

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4

    :cond_c
    iput v7, v0, Lio/nn/lpop/NN;->u:I

    iput-wide v10, v0, Lio/nn/lpop/NN;->v:J

    const/4 v1, 0x0

    new-array v1, v1, [Lio/nn/lpop/NN$a;

    invoke-interface {v9, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lio/nn/lpop/NN$a;

    iput-object v1, v0, Lio/nn/lpop/NN;->s:[Lio/nn/lpop/NN$a;

    invoke-static {v1}, Lio/nn/lpop/NN;->n([Lio/nn/lpop/NN$a;)[[J

    move-result-object v1

    iput-object v1, v0, Lio/nn/lpop/NN;->t:[[J

    iget-object v1, v0, Lio/nn/lpop/NN;->r:Lio/nn/lpop/Zt;

    invoke-interface {v1}, Lio/nn/lpop/Zt;->g()V

    iget-object v1, v0, Lio/nn/lpop/NN;->r:Lio/nn/lpop/Zt;

    invoke-interface {v1, v0}, Lio/nn/lpop/Zt;->m(Lio/nn/lpop/y20;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(JJ)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/NN;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/NN;->l:I

    const/4 v1, -0x1

    iput v1, p0, Lio/nn/lpop/NN;->n:I

    iput v0, p0, Lio/nn/lpop/NN;->o:I

    iput v0, p0, Lio/nn/lpop/NN;->p:I

    iput v0, p0, Lio/nn/lpop/NN;->q:I

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-nez v3, :cond_1

    iget p1, p0, Lio/nn/lpop/NN;->i:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/NN;->o()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/NN;->g:Lio/nn/lpop/C20;

    invoke-virtual {p1}, Lio/nn/lpop/C20;->g()V

    iget-object p1, p0, Lio/nn/lpop/NN;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/NN;->s:[Lio/nn/lpop/NN$a;

    array-length p2, p1

    :goto_0
    if-ge v0, p2, :cond_3

    aget-object v1, p1, v0

    invoke-direct {p0, v1, p3, p4}, Lio/nn/lpop/NN;->H(Lio/nn/lpop/NN$a;J)V

    iget-object v1, v1, Lio/nn/lpop/NN$a;->d:Lio/nn/lpop/rc0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/nn/lpop/rc0;->b()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public d(Lio/nn/lpop/Zt;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/NN;->r:Lio/nn/lpop/Zt;

    return-void
.end method

.method public e(Lio/nn/lpop/Yt;)Z
    .locals 1

    iget v0, p0, Lio/nn/lpop/NN;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lio/nn/lpop/z50;->d(Lio/nn/lpop/Yt;Z)Z

    move-result p1

    return p1
.end method

.method public f(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I
    .locals 2

    :cond_0
    iget v0, p0, Lio/nn/lpop/NN;->i:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/NN;->E(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    invoke-direct {p0, p1, p2}, Lio/nn/lpop/NN;->D(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I

    move-result p1

    return p1

    :cond_3
    invoke-direct {p0, p1, p2}, Lio/nn/lpop/NN;->C(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_4
    invoke-direct {p0, p1}, Lio/nn/lpop/NN;->B(Lio/nn/lpop/Yt;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i(J)Lio/nn/lpop/y20$a;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, p2, v0}, Lio/nn/lpop/NN;->p(JI)Lio/nn/lpop/y20$a;

    move-result-object p1

    return-object p1
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/NN;->v:J

    return-wide v0
.end method

.method public p(JI)Lio/nn/lpop/y20$a;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    iget-object v4, v0, Lio/nn/lpop/NN;->s:[Lio/nn/lpop/NN$a;

    array-length v5, v4

    if-nez v5, :cond_0

    new-instance v1, Lio/nn/lpop/y20$a;

    sget-object v2, Lio/nn/lpop/A20;->c:Lio/nn/lpop/A20;

    invoke-direct {v1, v2}, Lio/nn/lpop/y20$a;-><init>(Lio/nn/lpop/A20;)V

    return-object v1

    :cond_0
    const/4 v5, -0x1

    if-eq v3, v5, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    iget v6, v0, Lio/nn/lpop/NN;->u:I

    :goto_0
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v9, -0x1

    if-eq v6, v5, :cond_3

    aget-object v4, v4, v6

    iget-object v4, v4, Lio/nn/lpop/NN$a;->b:Lio/nn/lpop/pb0;

    invoke-static {v4, v1, v2}, Lio/nn/lpop/NN;->q(Lio/nn/lpop/pb0;J)I

    move-result v6

    if-ne v6, v5, :cond_2

    new-instance v1, Lio/nn/lpop/y20$a;

    sget-object v2, Lio/nn/lpop/A20;->c:Lio/nn/lpop/A20;

    invoke-direct {v1, v2}, Lio/nn/lpop/y20$a;-><init>(Lio/nn/lpop/A20;)V

    return-object v1

    :cond_2
    iget-object v11, v4, Lio/nn/lpop/pb0;->f:[J

    aget-wide v12, v11, v6

    iget-object v11, v4, Lio/nn/lpop/pb0;->c:[J

    aget-wide v14, v11, v6

    cmp-long v11, v12, v1

    if-gez v11, :cond_4

    iget v11, v4, Lio/nn/lpop/pb0;->b:I

    add-int/lit8 v11, v11, -0x1

    if-ge v6, v11, :cond_4

    invoke-virtual {v4, v1, v2}, Lio/nn/lpop/pb0;->b(J)I

    move-result v1

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_4

    iget-object v2, v4, Lio/nn/lpop/pb0;->f:[J

    aget-wide v9, v2, v1

    iget-object v2, v4, Lio/nn/lpop/pb0;->c:[J

    aget-wide v1, v2, v1

    goto :goto_1

    :cond_3
    const-wide v14, 0x7fffffffffffffffL

    move-wide v12, v1

    :cond_4
    move-wide v1, v9

    move-wide v9, v7

    :goto_1
    if-ne v3, v5, :cond_7

    const/4 v3, 0x0

    :goto_2
    iget-object v4, v0, Lio/nn/lpop/NN;->s:[Lio/nn/lpop/NN$a;

    array-length v5, v4

    if-ge v3, v5, :cond_7

    iget v5, v0, Lio/nn/lpop/NN;->u:I

    if-eq v3, v5, :cond_6

    aget-object v4, v4, v3

    iget-object v4, v4, Lio/nn/lpop/NN$a;->b:Lio/nn/lpop/pb0;

    invoke-static {v4, v12, v13, v14, v15}, Lio/nn/lpop/NN;->u(Lio/nn/lpop/pb0;JJ)J

    move-result-wide v5

    cmp-long v11, v9, v7

    if-eqz v11, :cond_5

    invoke-static {v4, v9, v10, v1, v2}, Lio/nn/lpop/NN;->u(Lio/nn/lpop/pb0;JJ)J

    move-result-wide v1

    :cond_5
    move-wide v14, v5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    new-instance v3, Lio/nn/lpop/A20;

    invoke-direct {v3, v12, v13, v14, v15}, Lio/nn/lpop/A20;-><init>(JJ)V

    cmp-long v4, v9, v7

    if-nez v4, :cond_8

    new-instance v1, Lio/nn/lpop/y20$a;

    invoke-direct {v1, v3}, Lio/nn/lpop/y20$a;-><init>(Lio/nn/lpop/A20;)V

    return-object v1

    :cond_8
    new-instance v4, Lio/nn/lpop/A20;

    invoke-direct {v4, v9, v10, v1, v2}, Lio/nn/lpop/A20;-><init>(JJ)V

    new-instance v1, Lio/nn/lpop/y20$a;

    invoke-direct {v1, v3, v4}, Lio/nn/lpop/y20$a;-><init>(Lio/nn/lpop/A20;Lio/nn/lpop/A20;)V

    return-object v1
.end method
