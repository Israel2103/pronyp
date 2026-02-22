.class public final Lio/nn/lpop/NV;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Xt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/NV$a;
    }
.end annotation


# static fields
.field public static final l:Lio/nn/lpop/du;


# instance fields
.field private final a:Lio/nn/lpop/Ba0;

.field private final b:Landroid/util/SparseArray;

.field private final c:Lio/nn/lpop/BR;

.field private final d:Lio/nn/lpop/LV;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:J

.field private i:Lio/nn/lpop/KV;

.field private j:Lio/nn/lpop/Zt;

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/MV;

    invoke-direct {v0}, Lio/nn/lpop/MV;-><init>()V

    sput-object v0, Lio/nn/lpop/NV;->l:Lio/nn/lpop/du;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/Ba0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/Ba0;-><init>(J)V

    invoke-direct {p0, v0}, Lio/nn/lpop/NV;-><init>(Lio/nn/lpop/Ba0;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/Ba0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/NV;->a:Lio/nn/lpop/Ba0;

    new-instance p1, Lio/nn/lpop/BR;

    const/16 v0, 0x1000

    invoke-direct {p1, v0}, Lio/nn/lpop/BR;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/NV;->b:Landroid/util/SparseArray;

    new-instance p1, Lio/nn/lpop/LV;

    invoke-direct {p1}, Lio/nn/lpop/LV;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/NV;->d:Lio/nn/lpop/LV;

    return-void
.end method

.method public static synthetic c()[Lio/nn/lpop/Xt;
    .locals 1

    invoke-static {}, Lio/nn/lpop/NV;->g()[Lio/nn/lpop/Xt;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic g()[Lio/nn/lpop/Xt;
    .locals 3

    new-instance v0, Lio/nn/lpop/NV;

    invoke-direct {v0}, Lio/nn/lpop/NV;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Xt;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private h(J)V
    .locals 11

    iget-boolean v0, p0, Lio/nn/lpop/NV;->k:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/NV;->k:Z

    iget-object v0, p0, Lio/nn/lpop/NV;->d:Lio/nn/lpop/LV;

    invoke-virtual {v0}, Lio/nn/lpop/LV;->c()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    new-instance v0, Lio/nn/lpop/KV;

    iget-object v1, p0, Lio/nn/lpop/NV;->d:Lio/nn/lpop/LV;

    invoke-virtual {v1}, Lio/nn/lpop/LV;->d()Lio/nn/lpop/Ba0;

    move-result-object v6

    iget-object v1, p0, Lio/nn/lpop/NV;->d:Lio/nn/lpop/LV;

    invoke-virtual {v1}, Lio/nn/lpop/LV;->c()J

    move-result-wide v7

    move-object v5, v0

    move-wide v9, p1

    invoke-direct/range {v5 .. v10}, Lio/nn/lpop/KV;-><init>(Lio/nn/lpop/Ba0;JJ)V

    iput-object v0, p0, Lio/nn/lpop/NV;->i:Lio/nn/lpop/KV;

    iget-object p1, p0, Lio/nn/lpop/NV;->j:Lio/nn/lpop/Zt;

    invoke-virtual {v0}, Lio/nn/lpop/H8;->b()Lio/nn/lpop/y20;

    move-result-object p2

    invoke-interface {p1, p2}, Lio/nn/lpop/Zt;->m(Lio/nn/lpop/y20;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/NV;->j:Lio/nn/lpop/Zt;

    new-instance p2, Lio/nn/lpop/y20$b;

    iget-object v0, p0, Lio/nn/lpop/NV;->d:Lio/nn/lpop/LV;

    invoke-virtual {v0}, Lio/nn/lpop/LV;->c()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lio/nn/lpop/y20$b;-><init>(J)V

    invoke-interface {p1, p2}, Lio/nn/lpop/Zt;->m(Lio/nn/lpop/y20;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(JJ)V
    .locals 4

    iget-object p1, p0, Lio/nn/lpop/NV;->a:Lio/nn/lpop/Ba0;

    invoke-virtual {p1}, Lio/nn/lpop/Ba0;->e()J

    move-result-wide p1

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v1

    if-nez v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/NV;->a:Lio/nn/lpop/Ba0;

    invoke-virtual {p1}, Lio/nn/lpop/Ba0;->c()J

    move-result-wide p1

    cmp-long v3, p1, v1

    if-eqz v3, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-eqz v3, :cond_2

    cmp-long v1, p1, p3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    :goto_1
    iget-object p1, p0, Lio/nn/lpop/NV;->a:Lio/nn/lpop/Ba0;

    invoke-virtual {p1, p3, p4}, Lio/nn/lpop/Ba0;->h(J)V

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/NV;->i:Lio/nn/lpop/KV;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p3, p4}, Lio/nn/lpop/H8;->h(J)V

    :cond_3
    :goto_2
    iget-object p1, p0, Lio/nn/lpop/NV;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v0, p1, :cond_4

    iget-object p1, p0, Lio/nn/lpop/NV;->b:Landroid/util/SparseArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/NV$a;

    invoke-virtual {p1}, Lio/nn/lpop/NV$a;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public d(Lio/nn/lpop/Zt;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/NV;->j:Lio/nn/lpop/Zt;

    return-void
.end method

.method public e(Lio/nn/lpop/Yt;)Z
    .locals 9

    const/16 v0, 0xe

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lio/nn/lpop/Yt;->p([BII)V

    aget-byte v0, v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v3, 0x1

    aget-byte v4, v1, v3

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v5, v1, v4

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0x8

    shl-int/2addr v5, v6

    or-int/2addr v0, v5

    const/4 v5, 0x3

    aget-byte v7, v1, v5

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v0, v7

    const/16 v7, 0x1ba

    if-eq v7, v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x4

    aget-byte v7, v1, v0

    and-int/lit16 v7, v7, 0xc4

    const/16 v8, 0x44

    if-eq v7, v8, :cond_1

    return v2

    :cond_1
    const/4 v7, 0x6

    aget-byte v7, v1, v7

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_2

    return v2

    :cond_2
    aget-byte v7, v1, v6

    and-int/2addr v7, v0

    if-eq v7, v0, :cond_3

    return v2

    :cond_3
    const/16 v0, 0x9

    aget-byte v0, v1, v0

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_4

    return v2

    :cond_4
    const/16 v0, 0xc

    aget-byte v0, v1, v0

    and-int/2addr v0, v5

    if-eq v0, v5, :cond_5

    return v2

    :cond_5
    const/16 v0, 0xd

    aget-byte v0, v1, v0

    and-int/lit8 v0, v0, 0x7

    invoke-interface {p1, v0}, Lio/nn/lpop/Yt;->q(I)V

    invoke-interface {p1, v1, v2, v5}, Lio/nn/lpop/Yt;->p([BII)V

    aget-byte p1, v1, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    aget-byte v0, v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v6

    or-int/2addr p1, v0

    aget-byte v0, v1, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p1, v0

    if-ne v3, p1, :cond_6

    const/4 v2, 0x1

    :cond_6
    return v2
.end method

.method public f(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I
    .locals 10

    iget-object v0, p0, Lio/nn/lpop/NV;->j:Lio/nn/lpop/Zt;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lio/nn/lpop/Yt;->b()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v5, p0, Lio/nn/lpop/NV;->d:Lio/nn/lpop/LV;

    invoke-virtual {v5}, Lio/nn/lpop/LV;->e()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p0, Lio/nn/lpop/NV;->d:Lio/nn/lpop/LV;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/LV;->g(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0, v0, v1}, Lio/nn/lpop/NV;->h(J)V

    iget-object v5, p0, Lio/nn/lpop/NV;->i:Lio/nn/lpop/KV;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lio/nn/lpop/H8;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lio/nn/lpop/NV;->i:Lio/nn/lpop/KV;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/H8;->c(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I

    move-result p1

    return p1

    :cond_1
    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    if-eqz v4, :cond_2

    invoke-interface {p1}, Lio/nn/lpop/Yt;->o()J

    move-result-wide v4

    sub-long/2addr v0, v4

    goto :goto_0

    :cond_2
    move-wide v0, v2

    :goto_0
    const/4 p2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    return p2

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {p1, v0, v2, v1, v3}, Lio/nn/lpop/Yt;->m([BIIZ)Z

    move-result v0

    if-nez v0, :cond_4

    return p2

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {v0, v2}, Lio/nn/lpop/BR;->U(I)V

    iget-object v0, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->q()I

    move-result v0

    const/16 v1, 0x1b9

    if-ne v0, v1, :cond_5

    return p2

    :cond_5
    const/16 p2, 0x1ba

    if-ne v0, p2, :cond_6

    iget-object p2, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {p2}, Lio/nn/lpop/BR;->e()[B

    move-result-object p2

    const/16 v0, 0xa

    invoke-interface {p1, p2, v2, v0}, Lio/nn/lpop/Yt;->p([BII)V

    iget-object p2, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    const/16 v0, 0x9

    invoke-virtual {p2, v0}, Lio/nn/lpop/BR;->U(I)V

    iget-object p2, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {p2}, Lio/nn/lpop/BR;->H()I

    move-result p2

    and-int/lit8 p2, p2, 0x7

    add-int/lit8 p2, p2, 0xe

    invoke-interface {p1, p2}, Lio/nn/lpop/Yt;->i(I)V

    return v2

    :cond_6
    const/16 p2, 0x1bb

    const/4 v1, 0x2

    const/4 v4, 0x6

    if-ne v0, p2, :cond_7

    iget-object p2, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {p2}, Lio/nn/lpop/BR;->e()[B

    move-result-object p2

    invoke-interface {p1, p2, v2, v1}, Lio/nn/lpop/Yt;->p([BII)V

    iget-object p2, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {p2, v2}, Lio/nn/lpop/BR;->U(I)V

    iget-object p2, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {p2}, Lio/nn/lpop/BR;->N()I

    move-result p2

    add-int/2addr p2, v4

    invoke-interface {p1, p2}, Lio/nn/lpop/Yt;->i(I)V

    return v2

    :cond_7
    and-int/lit16 p2, v0, -0x100

    shr-int/lit8 p2, p2, 0x8

    if-eq p2, v3, :cond_8

    invoke-interface {p1, v3}, Lio/nn/lpop/Yt;->i(I)V

    return v2

    :cond_8
    and-int/lit16 p2, v0, 0xff

    iget-object v5, p0, Lio/nn/lpop/NV;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/NV$a;

    iget-boolean v6, p0, Lio/nn/lpop/NV;->e:Z

    if-nez v6, :cond_e

    if-nez v5, :cond_c

    const/16 v6, 0xbd

    if-ne p2, v6, :cond_9

    new-instance v0, Lio/nn/lpop/O;

    invoke-direct {v0}, Lio/nn/lpop/O;-><init>()V

    iput-boolean v3, p0, Lio/nn/lpop/NV;->f:Z

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v6

    iput-wide v6, p0, Lio/nn/lpop/NV;->h:J

    goto :goto_1

    :cond_9
    and-int/lit16 v6, v0, 0xe0

    const/16 v7, 0xc0

    if-ne v6, v7, :cond_a

    new-instance v0, Lio/nn/lpop/RN;

    invoke-direct {v0}, Lio/nn/lpop/RN;-><init>()V

    iput-boolean v3, p0, Lio/nn/lpop/NV;->f:Z

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v6

    iput-wide v6, p0, Lio/nn/lpop/NV;->h:J

    goto :goto_1

    :cond_a
    and-int/lit16 v0, v0, 0xf0

    const/16 v6, 0xe0

    if-ne v0, v6, :cond_b

    new-instance v0, Lio/nn/lpop/uA;

    invoke-direct {v0}, Lio/nn/lpop/uA;-><init>()V

    iput-boolean v3, p0, Lio/nn/lpop/NV;->g:Z

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v6

    iput-wide v6, p0, Lio/nn/lpop/NV;->h:J

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_c

    new-instance v5, Lio/nn/lpop/xc0$d;

    const/16 v6, 0x100

    invoke-direct {v5, p2, v6}, Lio/nn/lpop/xc0$d;-><init>(II)V

    iget-object v6, p0, Lio/nn/lpop/NV;->j:Lio/nn/lpop/Zt;

    invoke-interface {v0, v6, v5}, Lio/nn/lpop/hq;->f(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V

    new-instance v5, Lio/nn/lpop/NV$a;

    iget-object v6, p0, Lio/nn/lpop/NV;->a:Lio/nn/lpop/Ba0;

    invoke-direct {v5, v0, v6}, Lio/nn/lpop/NV$a;-><init>(Lio/nn/lpop/hq;Lio/nn/lpop/Ba0;)V

    iget-object v0, p0, Lio/nn/lpop/NV;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_c
    iget-boolean p2, p0, Lio/nn/lpop/NV;->f:Z

    if-eqz p2, :cond_d

    iget-boolean p2, p0, Lio/nn/lpop/NV;->g:Z

    if-eqz p2, :cond_d

    iget-wide v6, p0, Lio/nn/lpop/NV;->h:J

    const-wide/16 v8, 0x2000

    add-long/2addr v6, v8

    goto :goto_2

    :cond_d
    const-wide/32 v6, 0x100000

    :goto_2
    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v8

    cmp-long p2, v8, v6

    if-lez p2, :cond_e

    iput-boolean v3, p0, Lio/nn/lpop/NV;->e:Z

    iget-object p2, p0, Lio/nn/lpop/NV;->j:Lio/nn/lpop/Zt;

    invoke-interface {p2}, Lio/nn/lpop/Zt;->g()V

    :cond_e
    iget-object p2, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {p2}, Lio/nn/lpop/BR;->e()[B

    move-result-object p2

    invoke-interface {p1, p2, v2, v1}, Lio/nn/lpop/Yt;->p([BII)V

    iget-object p2, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {p2, v2}, Lio/nn/lpop/BR;->U(I)V

    iget-object p2, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {p2}, Lio/nn/lpop/BR;->N()I

    move-result p2

    add-int/2addr p2, v4

    if-nez v5, :cond_f

    invoke-interface {p1, p2}, Lio/nn/lpop/Yt;->i(I)V

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {v0, p2}, Lio/nn/lpop/BR;->Q(I)V

    iget-object v0, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    invoke-interface {p1, v0, v2, p2}, Lio/nn/lpop/Yt;->readFully([BII)V

    iget-object p1, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {p1, v4}, Lio/nn/lpop/BR;->U(I)V

    iget-object p1, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {v5, p1}, Lio/nn/lpop/NV$a;->a(Lio/nn/lpop/BR;)V

    iget-object p1, p0, Lio/nn/lpop/NV;->c:Lio/nn/lpop/BR;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/BR;->T(I)V

    :goto_3
    return v2
.end method
