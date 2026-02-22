.class Lio/nn/lpop/rB;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/rB$d;,
        Lio/nn/lpop/rB$b;,
        Lio/nn/lpop/rB$e;,
        Lio/nn/lpop/rB$a;,
        Lio/nn/lpop/rB$c;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/tB;

.field private final b:Lio/nn/lpop/ji;

.field private final c:Lio/nn/lpop/ji;

.field private final d:Lio/nn/lpop/Ca0;

.field private final e:[Landroid/net/Uri;

.field private final f:[Lio/nn/lpop/ix;

.field private final g:Lio/nn/lpop/CB;

.field private final h:Lio/nn/lpop/jb0;

.field private final i:Ljava/util/List;

.field private final j:Lio/nn/lpop/Zx;

.field private final k:Lio/nn/lpop/nT;

.field private final l:J

.field private m:Z

.field private n:[B

.field private o:Ljava/io/IOException;

.field private p:Landroid/net/Uri;

.field private q:Z

.field private r:Lio/nn/lpop/Lt;

.field private s:J

.field private t:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/tB;Lio/nn/lpop/CB;[Landroid/net/Uri;[Lio/nn/lpop/ix;Lio/nn/lpop/sB;Lio/nn/lpop/Cb0;Lio/nn/lpop/Ca0;JLjava/util/List;Lio/nn/lpop/nT;Lio/nn/lpop/Ic;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/rB;->a:Lio/nn/lpop/tB;

    iput-object p2, p0, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    iput-object p3, p0, Lio/nn/lpop/rB;->e:[Landroid/net/Uri;

    iput-object p4, p0, Lio/nn/lpop/rB;->f:[Lio/nn/lpop/ix;

    iput-object p7, p0, Lio/nn/lpop/rB;->d:Lio/nn/lpop/Ca0;

    iput-wide p8, p0, Lio/nn/lpop/rB;->l:J

    iput-object p10, p0, Lio/nn/lpop/rB;->i:Ljava/util/List;

    iput-object p11, p0, Lio/nn/lpop/rB;->k:Lio/nn/lpop/nT;

    new-instance p1, Lio/nn/lpop/Zx;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lio/nn/lpop/Zx;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/rB;->j:Lio/nn/lpop/Zx;

    sget-object p1, Lio/nn/lpop/We0;->f:[B

    iput-object p1, p0, Lio/nn/lpop/rB;->n:[B

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lio/nn/lpop/rB;->s:J

    const/4 p1, 0x1

    invoke-interface {p5, p1}, Lio/nn/lpop/sB;->a(I)Lio/nn/lpop/ji;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/rB;->b:Lio/nn/lpop/ji;

    if-eqz p6, :cond_0

    invoke-interface {p1, p6}, Lio/nn/lpop/ji;->n(Lio/nn/lpop/Cb0;)V

    :cond_0
    const/4 p1, 0x3

    invoke-interface {p5, p1}, Lio/nn/lpop/sB;->a(I)Lio/nn/lpop/ji;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/rB;->c:Lio/nn/lpop/ji;

    new-instance p1, Lio/nn/lpop/jb0;

    invoke-direct {p1, p4}, Lio/nn/lpop/jb0;-><init>([Lio/nn/lpop/ix;)V

    iput-object p1, p0, Lio/nn/lpop/rB;->h:Lio/nn/lpop/jb0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    :goto_0
    array-length p5, p3

    if-ge p2, p5, :cond_2

    aget-object p5, p4, p2

    iget p5, p5, Lio/nn/lpop/ix;->e:I

    and-int/lit16 p5, p5, 0x4000

    if-nez p5, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    new-instance p2, Lio/nn/lpop/rB$d;

    iget-object p3, p0, Lio/nn/lpop/rB;->h:Lio/nn/lpop/jb0;

    invoke-static {p1}, Lio/nn/lpop/pE;->l(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lio/nn/lpop/rB$d;-><init>(Lio/nn/lpop/jb0;[I)V

    iput-object p2, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    return-void
.end method

.method private static d(Lio/nn/lpop/xB;Lio/nn/lpop/xB$e;)Landroid/net/Uri;
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lio/nn/lpop/xB$e;->l:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lio/nn/lpop/zB;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lio/nn/lpop/le0;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private f(Lio/nn/lpop/uB;ZLio/nn/lpop/xB;JJ)Landroid/util/Pair;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/uB;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Landroid/util/Pair;

    iget p3, p1, Lio/nn/lpop/uB;->o:I

    if-ne p3, v1, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/LJ;->g()J

    move-result-wide p3

    goto :goto_0

    :cond_1
    iget-wide p3, p1, Lio/nn/lpop/LJ;->j:J

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget p1, p1, Lio/nn/lpop/uB;->o:I

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, p1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p2, Landroid/util/Pair;

    iget-wide p3, p1, Lio/nn/lpop/LJ;->j:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget p1, p1, Lio/nn/lpop/uB;->o:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object p2

    :cond_4
    :goto_3
    iget-wide v2, p3, Lio/nn/lpop/xB;->u:J

    add-long/2addr v2, p4

    if-eqz p1, :cond_6

    iget-boolean p2, p0, Lio/nn/lpop/rB;->q:Z

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    iget-wide p6, p1, Lio/nn/lpop/ec;->g:J

    :cond_6
    :goto_4
    iget-boolean p2, p3, Lio/nn/lpop/xB;->o:Z

    if-nez p2, :cond_7

    cmp-long p2, p6, v2

    if-ltz p2, :cond_7

    new-instance p1, Landroid/util/Pair;

    iget-wide p4, p3, Lio/nn/lpop/xB;->k:J

    iget-object p2, p3, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    int-to-long p2, p2

    add-long/2addr p4, p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    sub-long/2addr p6, p4

    iget-object p2, p3, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iget-object p5, p0, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {p5}, Lio/nn/lpop/CB;->a()Z

    move-result p5

    const/4 v2, 0x0

    if-eqz p5, :cond_9

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 p1, 0x1

    :goto_6
    invoke-static {p2, p4, v0, p1}, Lio/nn/lpop/We0;->g(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    move-result p1

    int-to-long p4, p1

    iget-wide v3, p3, Lio/nn/lpop/xB;->k:J

    add-long/2addr p4, v3

    if-ltz p1, :cond_d

    iget-object p2, p3, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/xB$d;

    iget-wide v3, p1, Lio/nn/lpop/xB$e;->e:J

    iget-wide v5, p1, Lio/nn/lpop/xB$e;->c:J

    add-long/2addr v3, v5

    cmp-long p2, p6, v3

    if-gez p2, :cond_a

    iget-object p1, p1, Lio/nn/lpop/xB$d;->r:Ljava/util/List;

    goto :goto_7

    :cond_a
    iget-object p1, p3, Lio/nn/lpop/xB;->s:Ljava/util/List;

    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v2, p2, :cond_d

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/xB$b;

    iget-wide v3, p2, Lio/nn/lpop/xB$e;->e:J

    iget-wide v5, p2, Lio/nn/lpop/xB$e;->c:J

    add-long/2addr v3, v5

    cmp-long v0, p6, v3

    if-gez v0, :cond_c

    iget-boolean p2, p2, Lio/nn/lpop/xB$b;->q:Z

    if-eqz p2, :cond_d

    iget-object p2, p3, Lio/nn/lpop/xB;->s:Ljava/util/List;

    if-ne p1, p2, :cond_b

    const-wide/16 p1, 0x1

    goto :goto_8

    :cond_b
    const-wide/16 p1, 0x0

    :goto_8
    add-long/2addr p4, p1

    move v1, v2

    goto :goto_9

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    :goto_9
    new-instance p1, Landroid/util/Pair;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static g(Lio/nn/lpop/xB;JI)Lio/nn/lpop/rB$e;
    .locals 7

    iget-wide v0, p0, Lio/nn/lpop/xB;->k:J

    sub-long v0, p1, v0

    long-to-int v1, v0

    iget-object v0, p0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v1, v0, :cond_2

    if-eq p3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/xB;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    new-instance v2, Lio/nn/lpop/rB$e;

    iget-object p0, p0, Lio/nn/lpop/xB;->s:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/xB$e;

    invoke-direct {v2, p0, p1, p2, p3}, Lio/nn/lpop/rB$e;-><init>(Lio/nn/lpop/xB$e;JI)V

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/xB$d;

    if-ne p3, v4, :cond_3

    new-instance p0, Lio/nn/lpop/rB$e;

    invoke-direct {p0, v0, p1, p2, v4}, Lio/nn/lpop/rB$e;-><init>(Lio/nn/lpop/xB$e;JI)V

    return-object p0

    :cond_3
    iget-object v5, v0, Lio/nn/lpop/xB$d;->r:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge p3, v5, :cond_4

    new-instance p0, Lio/nn/lpop/rB$e;

    iget-object v0, v0, Lio/nn/lpop/xB$d;->r:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/xB$e;

    invoke-direct {p0, v0, p1, p2, p3}, Lio/nn/lpop/rB$e;-><init>(Lio/nn/lpop/xB$e;JI)V

    return-object p0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    iget-object p3, p0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const-wide/16 v5, 0x1

    if-ge v1, p3, :cond_5

    new-instance p3, Lio/nn/lpop/rB$e;

    iget-object p0, p0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/xB$e;

    add-long/2addr p1, v5

    invoke-direct {p3, p0, p1, p2, v4}, Lio/nn/lpop/rB$e;-><init>(Lio/nn/lpop/xB$e;JI)V

    return-object p3

    :cond_5
    iget-object p3, p0, Lio/nn/lpop/xB;->s:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    new-instance p3, Lio/nn/lpop/rB$e;

    iget-object p0, p0, Lio/nn/lpop/xB;->s:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/xB$e;

    add-long/2addr p1, v5

    invoke-direct {p3, p0, p1, p2, v3}, Lio/nn/lpop/rB$e;-><init>(Lio/nn/lpop/xB$e;JI)V

    return-object p3

    :cond_6
    return-object v2
.end method

.method static i(Lio/nn/lpop/xB;JI)Ljava/util/List;
    .locals 7

    iget-wide v0, p0, Lio/nn/lpop/xB;->k:J

    sub-long/2addr p1, v0

    long-to-int p2, p1

    if-ltz p2, :cond_7

    iget-object p1, p0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, p2, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ge p2, v0, :cond_4

    if-eq p3, v2, :cond_3

    iget-object v0, p0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/xB$d;

    if-nez p3, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lio/nn/lpop/xB$d;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p3, v3, :cond_2

    iget-object v0, v0, Lio/nn/lpop/xB$d;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, p3, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_0
    add-int/lit8 p2, p2, 0x1

    :cond_3
    iget-object p3, p0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p3, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p3, 0x0

    :cond_4
    iget-wide v3, p0, Lio/nn/lpop/xB;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v3, v5

    if-eqz p2, :cond_6

    if-ne p3, v2, :cond_5

    goto :goto_1

    :cond_5
    move v1, p3

    :goto_1
    iget-object p2, p0, Lio/nn/lpop/xB;->s:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v1, p2, :cond_6

    iget-object p0, p0, Lio/nn/lpop/xB;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p0, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0
.end method

.method private l(Landroid/net/Uri;IZLio/nn/lpop/Jc;)Lio/nn/lpop/ec;
    .locals 7

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    iget-object p4, p0, Lio/nn/lpop/rB;->j:Lio/nn/lpop/Zx;

    invoke-virtual {p4, p1}, Lio/nn/lpop/Zx;->c(Landroid/net/Uri;)[B

    move-result-object p4

    if-eqz p4, :cond_1

    iget-object p2, p0, Lio/nn/lpop/rB;->j:Lio/nn/lpop/Zx;

    invoke-virtual {p2, p1, p4}, Lio/nn/lpop/Zx;->b(Landroid/net/Uri;[B)[B

    return-object p3

    :cond_1
    invoke-static {}, Lio/nn/lpop/nD;->k()Lio/nn/lpop/nD;

    move-result-object p3

    new-instance p4, Lio/nn/lpop/oi$b;

    invoke-direct {p4}, Lio/nn/lpop/oi$b;-><init>()V

    invoke-virtual {p4, p1}, Lio/nn/lpop/oi$b;->i(Landroid/net/Uri;)Lio/nn/lpop/oi$b;

    move-result-object p1

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, Lio/nn/lpop/oi$b;->b(I)Lio/nn/lpop/oi$b;

    move-result-object p1

    invoke-virtual {p1, p3}, Lio/nn/lpop/oi$b;->e(Ljava/util/Map;)Lio/nn/lpop/oi$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/oi$b;->a()Lio/nn/lpop/oi;

    move-result-object v2

    new-instance p1, Lio/nn/lpop/rB$a;

    iget-object v1, p0, Lio/nn/lpop/rB;->c:Lio/nn/lpop/ji;

    iget-object p3, p0, Lio/nn/lpop/rB;->f:[Lio/nn/lpop/ix;

    aget-object v3, p3, p2

    iget-object p2, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {p2}, Lio/nn/lpop/Lt;->r()I

    move-result v4

    iget-object p2, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {p2}, Lio/nn/lpop/Lt;->v()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lio/nn/lpop/rB;->n:[B

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/rB$a;-><init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Lio/nn/lpop/ix;ILjava/lang/Object;[B)V

    return-object p1
.end method

.method private s(J)J
    .locals 5

    iget-wide v0, p0, Lio/nn/lpop/rB;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sub-long v2, v0, p1

    :cond_0
    return-wide v2
.end method

.method private w(Lio/nn/lpop/xB;)V
    .locals 4

    iget-boolean v0, p1, Lio/nn/lpop/xB;->o:Z

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/xB;->e()J

    move-result-wide v0

    iget-object p1, p0, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {p1}, Lio/nn/lpop/CB;->m()J

    move-result-wide v2

    sub-long/2addr v0, v2

    :goto_0
    iput-wide v0, p0, Lio/nn/lpop/rB;->s:J

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/uB;J)[Lio/nn/lpop/MJ;
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    if-nez v9, :cond_0

    const/4 v0, -0x1

    const/4 v10, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lio/nn/lpop/rB;->h:Lio/nn/lpop/jb0;

    iget-object v1, v9, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    invoke-virtual {v0, v1}, Lio/nn/lpop/jb0;->e(Lio/nn/lpop/ix;)I

    move-result v0

    move v10, v0

    :goto_0
    iget-object v0, v8, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/qb0;->length()I

    move-result v11

    new-array v12, v11, [Lio/nn/lpop/MJ;

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v11, :cond_3

    iget-object v0, v8, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {v0, v14}, Lio/nn/lpop/qb0;->b(I)I

    move-result v0

    iget-object v1, v8, Lio/nn/lpop/rB;->e:[Landroid/net/Uri;

    aget-object v1, v1, v0

    iget-object v2, v8, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {v2, v1}, Lio/nn/lpop/CB;->e(Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, Lio/nn/lpop/MJ;->a:Lio/nn/lpop/MJ;

    aput-object v0, v12, v14

    move/from16 v16, v14

    goto :goto_3

    :cond_1
    iget-object v2, v8, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {v2, v1, v13}, Lio/nn/lpop/CB;->i(Landroid/net/Uri;Z)Lio/nn/lpop/xB;

    move-result-object v15

    invoke-static {v15}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v15, Lio/nn/lpop/xB;->h:J

    iget-object v3, v8, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {v3}, Lio/nn/lpop/CB;->m()J

    move-result-wide v3

    sub-long v6, v1, v3

    if-eq v0, v10, :cond_2

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v15

    move-wide v4, v6

    move/from16 v16, v14

    move-wide v13, v6

    move-wide/from16 v6, p2

    invoke-direct/range {v0 .. v7}, Lio/nn/lpop/rB;->f(Lio/nn/lpop/uB;ZLio/nn/lpop/xB;JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Lio/nn/lpop/rB$c;

    iget-object v4, v15, Lio/nn/lpop/zB;->a:Ljava/lang/String;

    invoke-static {v15, v1, v2, v0}, Lio/nn/lpop/rB;->i(Lio/nn/lpop/xB;JI)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v13, v14, v0}, Lio/nn/lpop/rB$c;-><init>(Ljava/lang/String;JLjava/util/List;)V

    aput-object v3, v12, v16

    :goto_3
    add-int/lit8 v14, v16, 0x1

    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    return-object v12
.end method

.method public b(JLio/nn/lpop/z20;)J
    .locals 11

    iget-object v0, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/Lt;->s()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/rB;->e:[Landroid/net/Uri;

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    iget-object v2, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {v2}, Lio/nn/lpop/Lt;->p()I

    move-result v2

    aget-object v1, v1, v2

    invoke-interface {v0, v1, v3}, Lio/nn/lpop/CB;->i(Landroid/net/Uri;Z)Lio/nn/lpop/xB;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lio/nn/lpop/zB;->c:Z

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v1, v0, Lio/nn/lpop/xB;->h:J

    iget-object v4, p0, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {v4}, Lio/nn/lpop/CB;->m()J

    move-result-wide v4

    sub-long/2addr v1, v4

    sub-long v5, p1, v1

    iget-object p1, v0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2, v3, v3}, Lio/nn/lpop/We0;->g(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    move-result p1

    iget-object p2, v0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/xB$d;

    iget-wide v7, p2, Lio/nn/lpop/xB$e;->e:J

    iget-object p2, v0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    if-eq p1, p2, :cond_2

    iget-object p2, v0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    add-int/2addr p1, v3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/xB$d;

    iget-wide p1, p1, Lio/nn/lpop/xB$e;->e:J

    move-wide v9, p1

    goto :goto_1

    :cond_2
    move-wide v9, v7

    :goto_1
    move-object v4, p3

    invoke-virtual/range {v4 .. v10}, Lio/nn/lpop/z20;->a(JJJ)J

    move-result-wide p1

    add-long/2addr p1, v1

    :cond_3
    :goto_2
    return-wide p1
.end method

.method public c(Lio/nn/lpop/uB;)I
    .locals 8

    iget v0, p1, Lio/nn/lpop/uB;->o:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/rB;->e:[Landroid/net/Uri;

    iget-object v1, p0, Lio/nn/lpop/rB;->h:Lio/nn/lpop/jb0;

    iget-object v3, p1, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    invoke-virtual {v1, v3}, Lio/nn/lpop/jb0;->e(Lio/nn/lpop/ix;)I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, p0, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lio/nn/lpop/CB;->i(Landroid/net/Uri;Z)Lio/nn/lpop/xB;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/xB;

    iget-wide v4, p1, Lio/nn/lpop/LJ;->j:J

    iget-wide v6, v0, Lio/nn/lpop/xB;->k:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    if-gez v1, :cond_1

    return v2

    :cond_1
    iget-object v4, v0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    iget-object v4, v0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/xB$d;

    iget-object v1, v1, Lio/nn/lpop/xB$d;->r:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lio/nn/lpop/xB;->s:Ljava/util/List;

    :goto_0
    iget v4, p1, Lio/nn/lpop/uB;->o:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v4, v5, :cond_3

    return v6

    :cond_3
    iget v4, p1, Lio/nn/lpop/uB;->o:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/xB$b;

    iget-boolean v4, v1, Lio/nn/lpop/xB$b;->r:Z

    if-eqz v4, :cond_4

    return v3

    :cond_4
    iget-object v0, v0, Lio/nn/lpop/zB;->a:Ljava/lang/String;

    iget-object v1, v1, Lio/nn/lpop/xB$e;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/nn/lpop/le0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p1, p1, Lio/nn/lpop/ec;->b:Lio/nn/lpop/oi;

    iget-object p1, p1, Lio/nn/lpop/oi;->a:Landroid/net/Uri;

    invoke-static {v0, p1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    :goto_1
    return v2
.end method

.method public e(JJLjava/util/List;ZLio/nn/lpop/rB$b;)V
    .locals 34

    move-object/from16 v8, p0

    move-wide/from16 v9, p3

    move-object/from16 v11, p7

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    goto :goto_0

    :cond_0
    invoke-static/range {p5 .. p5}, Lio/nn/lpop/FE;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/uB;

    move-object v15, v0

    :goto_0
    const/4 v13, -0x1

    if-nez v15, :cond_1

    const/4 v14, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, v8, Lio/nn/lpop/rB;->h:Lio/nn/lpop/jb0;

    iget-object v1, v15, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    invoke-virtual {v0, v1}, Lio/nn/lpop/jb0;->e(Lio/nn/lpop/ix;)I

    move-result v0

    move v14, v0

    :goto_1
    sub-long v0, v9, p1

    invoke-direct/range {p0 .. p2}, Lio/nn/lpop/rB;->s(J)J

    move-result-wide v2

    if-eqz v15, :cond_2

    iget-boolean v4, v8, Lio/nn/lpop/rB;->q:Z

    if-nez v4, :cond_2

    invoke-virtual {v15}, Lio/nn/lpop/ec;->d()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v18, v2, v16

    if-eqz v18, :cond_2

    sub-long/2addr v2, v4

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_2
    move-wide/from16 v19, v0

    move-wide/from16 v21, v2

    invoke-virtual {v8, v15, v9, v10}, Lio/nn/lpop/rB;->a(Lio/nn/lpop/uB;J)[Lio/nn/lpop/MJ;

    move-result-object v24

    iget-object v0, v8, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    move-object/from16 v16, v0

    move-wide/from16 v17, p1

    move-object/from16 v23, p5

    invoke-interface/range {v16 .. v24}, Lio/nn/lpop/Lt;->o(JJJLjava/util/List;[Lio/nn/lpop/MJ;)V

    iget-object v0, v8, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/Lt;->p()I

    move-result v6

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v14, v6, :cond_3

    const/16 v16, 0x1

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :goto_2
    iget-object v0, v8, Lio/nn/lpop/rB;->e:[Landroid/net/Uri;

    aget-object v5, v0, v6

    iget-object v0, v8, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {v0, v5}, Lio/nn/lpop/CB;->e(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, v11, Lio/nn/lpop/rB$b;->c:Landroid/net/Uri;

    iget-boolean v0, v8, Lio/nn/lpop/rB;->t:Z

    iget-object v1, v8, Lio/nn/lpop/rB;->p:Landroid/net/Uri;

    invoke-virtual {v5, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    and-int/2addr v0, v1

    iput-boolean v0, v8, Lio/nn/lpop/rB;->t:Z

    iput-object v5, v8, Lio/nn/lpop/rB;->p:Landroid/net/Uri;

    return-void

    :cond_4
    iget-object v0, v8, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {v0, v5, v4}, Lio/nn/lpop/CB;->i(Landroid/net/Uri;Z)Lio/nn/lpop/xB;

    move-result-object v3

    invoke-static {v3}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, Lio/nn/lpop/zB;->c:Z

    iput-boolean v0, v8, Lio/nn/lpop/rB;->q:Z

    invoke-direct {v8, v3}, Lio/nn/lpop/rB;->w(Lio/nn/lpop/xB;)V

    iget-wide v0, v3, Lio/nn/lpop/xB;->h:J

    iget-object v2, v8, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {v2}, Lio/nn/lpop/CB;->m()J

    move-result-wide v17

    sub-long v17, v0, v17

    move-object/from16 v0, p0

    move-object v1, v15

    move/from16 v2, v16

    move-object/from16 p1, v3

    move-object/from16 v20, v5

    const/4 v12, 0x1

    move-wide/from16 v4, v17

    move/from16 v21, v6

    move-wide/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lio/nn/lpop/rB;->f(Lio/nn/lpop/uB;ZLio/nn/lpop/xB;JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-wide v4, v3, Lio/nn/lpop/xB;->k:J

    cmp-long v6, v1, v4

    if-gez v6, :cond_5

    if-eqz v15, :cond_5

    if-eqz v16, :cond_5

    iget-object v0, v8, Lio/nn/lpop/rB;->e:[Landroid/net/Uri;

    aget-object v6, v0, v14

    iget-object v0, v8, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {v0, v6, v12}, Lio/nn/lpop/CB;->i(Landroid/net/Uri;Z)Lio/nn/lpop/xB;

    move-result-object v7

    invoke-static {v7}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v7, Lio/nn/lpop/xB;->h:J

    iget-object v2, v8, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {v2}, Lio/nn/lpop/CB;->m()J

    move-result-wide v2

    sub-long v16, v0, v2

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object v1, v15

    move-object v3, v7

    move-wide/from16 v4, v16

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-wide/from16 v6, p3

    invoke-direct/range {v0 .. v7}, Lio/nn/lpop/rB;->f(Lio/nn/lpop/uB;ZLio/nn/lpop/xB;JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v14

    move-object/from16 v5, v18

    move-object/from16 v4, v20

    goto :goto_3

    :cond_5
    move-object v4, v3

    move-wide/from16 v16, v17

    move-object/from16 v5, v20

    move/from16 v3, v21

    :goto_3
    iget-wide v6, v4, Lio/nn/lpop/xB;->k:J

    cmp-long v9, v1, v6

    if-gez v9, :cond_6

    new-instance v0, Lio/nn/lpop/C8;

    invoke-direct {v0}, Lio/nn/lpop/C8;-><init>()V

    iput-object v0, v8, Lio/nn/lpop/rB;->o:Ljava/io/IOException;

    return-void

    :cond_6
    invoke-static {v4, v1, v2, v0}, Lio/nn/lpop/rB;->g(Lio/nn/lpop/xB;JI)Lio/nn/lpop/rB$e;

    move-result-object v0

    if-nez v0, :cond_9

    iget-boolean v0, v4, Lio/nn/lpop/xB;->o:Z

    if-nez v0, :cond_7

    iput-object v5, v11, Lio/nn/lpop/rB$b;->c:Landroid/net/Uri;

    iget-boolean v0, v8, Lio/nn/lpop/rB;->t:Z

    iget-object v1, v8, Lio/nn/lpop/rB;->p:Landroid/net/Uri;

    invoke-virtual {v5, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    and-int/2addr v0, v1

    iput-boolean v0, v8, Lio/nn/lpop/rB;->t:Z

    iput-object v5, v8, Lio/nn/lpop/rB;->p:Landroid/net/Uri;

    return-void

    :cond_7
    if-nez p6, :cond_a

    iget-object v0, v4, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Lio/nn/lpop/rB$e;

    iget-object v1, v4, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-static {v1}, Lio/nn/lpop/FE;->c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/xB$e;

    iget-wide v6, v4, Lio/nn/lpop/xB;->k:J

    iget-object v2, v4, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v9, v2

    add-long/2addr v6, v9

    const-wide/16 v9, 0x1

    sub-long/2addr v6, v9

    invoke-direct {v0, v1, v6, v7, v13}, Lio/nn/lpop/rB$e;-><init>(Lio/nn/lpop/xB$e;JI)V

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    :goto_4
    iput-boolean v12, v11, Lio/nn/lpop/rB$b;->b:Z

    return-void

    :goto_5
    iput-boolean v1, v8, Lio/nn/lpop/rB;->t:Z

    const/4 v2, 0x0

    iput-object v2, v8, Lio/nn/lpop/rB;->p:Landroid/net/Uri;

    iget-object v2, v0, Lio/nn/lpop/rB$e;->a:Lio/nn/lpop/xB$e;

    iget-object v2, v2, Lio/nn/lpop/xB$e;->b:Lio/nn/lpop/xB$d;

    invoke-static {v4, v2}, Lio/nn/lpop/rB;->d(Lio/nn/lpop/xB;Lio/nn/lpop/xB$e;)Landroid/net/Uri;

    move-result-object v2

    const/4 v6, 0x0

    invoke-direct {v8, v2, v3, v12, v6}, Lio/nn/lpop/rB;->l(Landroid/net/Uri;IZLio/nn/lpop/Jc;)Lio/nn/lpop/ec;

    move-result-object v7

    iput-object v7, v11, Lio/nn/lpop/rB$b;->a:Lio/nn/lpop/ec;

    if-eqz v7, :cond_b

    return-void

    :cond_b
    iget-object v7, v0, Lio/nn/lpop/rB$e;->a:Lio/nn/lpop/xB$e;

    invoke-static {v4, v7}, Lio/nn/lpop/rB;->d(Lio/nn/lpop/xB;Lio/nn/lpop/xB$e;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v8, v7, v3, v1, v6}, Lio/nn/lpop/rB;->l(Landroid/net/Uri;IZLio/nn/lpop/Jc;)Lio/nn/lpop/ec;

    move-result-object v1

    iput-object v1, v11, Lio/nn/lpop/rB$b;->a:Lio/nn/lpop/ec;

    if-eqz v1, :cond_c

    return-void

    :cond_c
    move-object/from16 p1, v15

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v0

    move-wide/from16 p5, v16

    invoke-static/range {p1 .. p6}, Lio/nn/lpop/uB;->w(Lio/nn/lpop/uB;Landroid/net/Uri;Lio/nn/lpop/xB;Lio/nn/lpop/rB$e;J)Z

    move-result v31

    if-eqz v31, :cond_d

    iget-boolean v1, v0, Lio/nn/lpop/rB$e;->d:Z

    if-eqz v1, :cond_d

    return-void

    :cond_d
    iget-object v13, v8, Lio/nn/lpop/rB;->a:Lio/nn/lpop/tB;

    iget-object v14, v8, Lio/nn/lpop/rB;->b:Lio/nn/lpop/ji;

    iget-object v1, v8, Lio/nn/lpop/rB;->f:[Lio/nn/lpop/ix;

    aget-object v1, v1, v3

    move-object v12, v15

    move-object v15, v1

    iget-object v1, v8, Lio/nn/lpop/rB;->i:Ljava/util/List;

    move-object/from16 v21, v1

    iget-object v1, v8, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {v1}, Lio/nn/lpop/Lt;->r()I

    move-result v22

    iget-object v1, v8, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {v1}, Lio/nn/lpop/Lt;->v()Ljava/lang/Object;

    move-result-object v23

    iget-boolean v1, v8, Lio/nn/lpop/rB;->m:Z

    move/from16 v24, v1

    iget-object v1, v8, Lio/nn/lpop/rB;->d:Lio/nn/lpop/Ca0;

    move-object/from16 v25, v1

    iget-wide v9, v8, Lio/nn/lpop/rB;->l:J

    move-wide/from16 v26, v9

    iget-object v1, v8, Lio/nn/lpop/rB;->j:Lio/nn/lpop/Zx;

    invoke-virtual {v1, v7}, Lio/nn/lpop/Zx;->a(Landroid/net/Uri;)[B

    move-result-object v29

    iget-object v1, v8, Lio/nn/lpop/rB;->j:Lio/nn/lpop/Zx;

    invoke-virtual {v1, v2}, Lio/nn/lpop/Zx;->a(Landroid/net/Uri;)[B

    move-result-object v30

    iget-object v1, v8, Lio/nn/lpop/rB;->k:Lio/nn/lpop/nT;

    move-object/from16 v32, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v28, v12

    move-object/from16 v33, v6

    invoke-static/range {v13 .. v33}, Lio/nn/lpop/uB;->j(Lio/nn/lpop/tB;Lio/nn/lpop/ji;Lio/nn/lpop/ix;JLio/nn/lpop/xB;Lio/nn/lpop/rB$e;Landroid/net/Uri;Ljava/util/List;ILjava/lang/Object;ZLio/nn/lpop/Ca0;JLio/nn/lpop/uB;[B[BZLio/nn/lpop/nT;Lio/nn/lpop/Jc;)Lio/nn/lpop/uB;

    move-result-object v0

    iput-object v0, v11, Lio/nn/lpop/rB$b;->a:Lio/nn/lpop/ec;

    return-void
.end method

.method public h(JLjava/util/List;)I
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/rB;->o:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {v0}, Lio/nn/lpop/qb0;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {v0, p1, p2, p3}, Lio/nn/lpop/Lt;->m(JLjava/util/List;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public j()Lio/nn/lpop/jb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/rB;->h:Lio/nn/lpop/jb0;

    return-object v0
.end method

.method public k()Lio/nn/lpop/Lt;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    return-object v0
.end method

.method public m(Lio/nn/lpop/ec;J)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    iget-object v1, p0, Lio/nn/lpop/rB;->h:Lio/nn/lpop/jb0;

    iget-object p1, p1, Lio/nn/lpop/ec;->d:Lio/nn/lpop/ix;

    invoke-virtual {v1, p1}, Lio/nn/lpop/jb0;->e(Lio/nn/lpop/ix;)I

    move-result p1

    invoke-interface {v0, p1}, Lio/nn/lpop/qb0;->e(I)I

    move-result p1

    invoke-interface {v0, p1, p2, p3}, Lio/nn/lpop/Lt;->t(IJ)Z

    move-result p1

    return p1
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/rB;->o:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/rB;->p:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lio/nn/lpop/rB;->t:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {v1, v0}, Lio/nn/lpop/CB;->g(Landroid/net/Uri;)V

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public o(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/rB;->e:[Landroid/net/Uri;

    invoke-static {v0, p1}, Lio/nn/lpop/We0;->s([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public p(Lio/nn/lpop/ec;)V
    .locals 2

    instance-of v0, p1, Lio/nn/lpop/rB$a;

    if-eqz v0, :cond_0

    check-cast p1, Lio/nn/lpop/rB$a;

    invoke-virtual {p1}, Lio/nn/lpop/Uh;->h()[B

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/rB;->n:[B

    iget-object v0, p0, Lio/nn/lpop/rB;->j:Lio/nn/lpop/Zx;

    iget-object v1, p1, Lio/nn/lpop/ec;->b:Lio/nn/lpop/oi;

    iget-object v1, v1, Lio/nn/lpop/oi;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Lio/nn/lpop/rB$a;->j()[B

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/Zx;->b(Landroid/net/Uri;[B)[B

    :cond_0
    return-void
.end method

.method public q(Landroid/net/Uri;J)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/rB;->e:[Landroid/net/Uri;

    array-length v3, v2

    const/4 v4, -0x1

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v4, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {v3, v1}, Lio/nn/lpop/qb0;->e(I)I

    move-result v1

    if-ne v1, v4, :cond_3

    return v2

    :cond_3
    iget-boolean v3, p0, Lio/nn/lpop/rB;->t:Z

    iget-object v4, p0, Lio/nn/lpop/rB;->p:Landroid/net/Uri;

    invoke-virtual {p1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iput-boolean v3, p0, Lio/nn/lpop/rB;->t:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, p2, v3

    if-eqz v5, :cond_4

    iget-object v3, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {v3, v1, p2, p3}, Lio/nn/lpop/Lt;->t(IJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lio/nn/lpop/rB;->g:Lio/nn/lpop/CB;

    invoke-interface {v1, p1, p2, p3}, Lio/nn/lpop/CB;->c(Landroid/net/Uri;J)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method public r()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/rB;->o:Ljava/io/IOException;

    return-void
.end method

.method public t(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/rB;->m:Z

    return-void
.end method

.method public u(Lio/nn/lpop/Lt;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    return-void
.end method

.method public v(JLio/nn/lpop/ec;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/rB;->o:Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/rB;->r:Lio/nn/lpop/Lt;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/nn/lpop/Lt;->n(JLio/nn/lpop/ec;Ljava/util/List;)Z

    move-result p1

    return p1
.end method
