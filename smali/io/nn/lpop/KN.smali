.class public final Lio/nn/lpop/KN;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Xt;


# static fields
.field public static final u:Lio/nn/lpop/du;

.field private static final v:Lio/nn/lpop/QC$a;


# instance fields
.field private final a:I

.field private final b:J

.field private final c:Lio/nn/lpop/BR;

.field private final d:Lio/nn/lpop/SN$a;

.field private final e:Lio/nn/lpop/Jy;

.field private final f:Lio/nn/lpop/SC;

.field private final g:Lio/nn/lpop/ob0;

.field private h:Lio/nn/lpop/Zt;

.field private i:Lio/nn/lpop/ob0;

.field private j:Lio/nn/lpop/ob0;

.field private k:I

.field private l:Lio/nn/lpop/VM;

.field private m:J

.field private n:J

.field private o:J

.field private p:I

.field private q:Lio/nn/lpop/B20;

.field private r:Z

.field private s:Z

.field private t:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/IN;

    invoke-direct {v0}, Lio/nn/lpop/IN;-><init>()V

    sput-object v0, Lio/nn/lpop/KN;->u:Lio/nn/lpop/du;

    new-instance v0, Lio/nn/lpop/JN;

    invoke-direct {v0}, Lio/nn/lpop/JN;-><init>()V

    sput-object v0, Lio/nn/lpop/KN;->v:Lio/nn/lpop/QC$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/KN;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, p1, v0, v1}, Lio/nn/lpop/KN;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    :cond_0
    iput p1, p0, Lio/nn/lpop/KN;->a:I

    iput-wide p2, p0, Lio/nn/lpop/KN;->b:J

    new-instance p1, Lio/nn/lpop/BR;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lio/nn/lpop/BR;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/KN;->c:Lio/nn/lpop/BR;

    new-instance p1, Lio/nn/lpop/SN$a;

    invoke-direct {p1}, Lio/nn/lpop/SN$a;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    new-instance p1, Lio/nn/lpop/Jy;

    invoke-direct {p1}, Lio/nn/lpop/Jy;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/KN;->e:Lio/nn/lpop/Jy;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lio/nn/lpop/KN;->m:J

    new-instance p1, Lio/nn/lpop/SC;

    invoke-direct {p1}, Lio/nn/lpop/SC;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/KN;->f:Lio/nn/lpop/SC;

    new-instance p1, Lio/nn/lpop/Jp;

    invoke-direct {p1}, Lio/nn/lpop/Jp;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/KN;->g:Lio/nn/lpop/ob0;

    iput-object p1, p0, Lio/nn/lpop/KN;->j:Lio/nn/lpop/ob0;

    return-void
.end method

.method public static synthetic c()[Lio/nn/lpop/Xt;
    .locals 1

    invoke-static {}, Lio/nn/lpop/KN;->p()[Lio/nn/lpop/Xt;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(IIIII)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/nn/lpop/KN;->q(IIIII)Z

    move-result p0

    return p0
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/KN;->i:Lio/nn/lpop/ob0;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/KN;->h:Lio/nn/lpop/Zt;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private i(Lio/nn/lpop/Yt;)Lio/nn/lpop/B20;
    .locals 11

    invoke-direct {p0, p1}, Lio/nn/lpop/KN;->s(Lio/nn/lpop/Yt;)Lio/nn/lpop/B20;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/KN;->l:Lio/nn/lpop/VM;

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lio/nn/lpop/KN;->r(Lio/nn/lpop/VM;J)Lio/nn/lpop/qN;

    move-result-object v1

    iget-boolean v2, p0, Lio/nn/lpop/KN;->r:Z

    if-eqz v2, :cond_0

    new-instance p1, Lio/nn/lpop/B20$a;

    invoke-direct {p1}, Lio/nn/lpop/B20$a;-><init>()V

    return-object p1

    :cond_0
    iget v2, p0, Lio/nn/lpop/KN;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/nn/lpop/y20;->j()J

    move-result-wide v2

    invoke-interface {v1}, Lio/nn/lpop/B20;->g()J

    move-result-wide v0

    :goto_0
    move-wide v9, v0

    move-wide v5, v2

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/nn/lpop/y20;->j()J

    move-result-wide v2

    invoke-interface {v0}, Lio/nn/lpop/B20;->g()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/KN;->l:Lio/nn/lpop/VM;

    invoke-static {v0}, Lio/nn/lpop/KN;->m(Lio/nn/lpop/VM;)J

    move-result-wide v2

    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_1
    new-instance v0, Lio/nn/lpop/tD;

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v7

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lio/nn/lpop/tD;-><init>(JJJ)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    move-object v0, v1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lio/nn/lpop/y20;->h()Z

    move-result v2

    if-nez v2, :cond_8

    iget v2, p0, Lio/nn/lpop/KN;->a:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_8

    :cond_6
    iget v0, p0, Lio/nn/lpop/KN;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-direct {p0, p1, v1}, Lio/nn/lpop/KN;->l(Lio/nn/lpop/Yt;Z)Lio/nn/lpop/B20;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method private j(J)J
    .locals 4

    iget-wide v0, p0, Lio/nn/lpop/KN;->m:J

    const-wide/32 v2, 0xf4240

    mul-long p1, p1, v2

    iget-object v2, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget v2, v2, Lio/nn/lpop/SN$a;->d:I

    int-to-long v2, v2

    div-long/2addr p1, v2

    add-long/2addr v0, p1

    return-wide v0
.end method

.method private l(Lio/nn/lpop/Yt;Z)Lio/nn/lpop/B20;
    .locals 9

    iget-object v0, p0, Lio/nn/lpop/KN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lio/nn/lpop/Yt;->p([BII)V

    iget-object v0, p0, Lio/nn/lpop/KN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v0, v2}, Lio/nn/lpop/BR;->U(I)V

    iget-object v0, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget-object v1, p0, Lio/nn/lpop/KN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v1}, Lio/nn/lpop/BR;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/SN$a;->a(I)Z

    new-instance v0, Lio/nn/lpop/Ze;

    invoke-interface {p1}, Lio/nn/lpop/Yt;->b()J

    move-result-wide v3

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v5

    iget-object v7, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    move-object v2, v0

    move v8, p2

    invoke-direct/range {v2 .. v8}, Lio/nn/lpop/Ze;-><init>(JJLio/nn/lpop/SN$a;Z)V

    return-object v0
.end method

.method private static m(Lio/nn/lpop/VM;)J
    .locals 6

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/VM;->e()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Lio/nn/lpop/VM;->d(I)Lio/nn/lpop/VM$b;

    move-result-object v3

    instance-of v4, v3, Lio/nn/lpop/x90;

    if-eqz v4, :cond_0

    check-cast v3, Lio/nn/lpop/x90;

    iget-object v4, v3, Lio/nn/lpop/RC;->a:Ljava/lang/String;

    const-string v5, "TLEN"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, v3, Lio/nn/lpop/x90;->d:Lio/nn/lpop/lD;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method private static n(Lio/nn/lpop/BR;I)I
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/BR;->g()I

    move-result v0

    add-int/lit8 v1, p1, 0x4

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lio/nn/lpop/BR;->U(I)V

    invoke-virtual {p0}, Lio/nn/lpop/BR;->q()I

    move-result p1

    const v0, 0x58696e67

    if-eq p1, v0, :cond_0

    const v0, 0x496e666f

    if-ne p1, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/BR;->g()I

    move-result p1

    const/16 v0, 0x28

    if-lt p1, v0, :cond_2

    const/16 p1, 0x24

    invoke-virtual {p0, p1}, Lio/nn/lpop/BR;->U(I)V

    invoke-virtual {p0}, Lio/nn/lpop/BR;->q()I

    move-result p0

    const p1, 0x56425249

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private static o(IJ)Z
    .locals 4

    const v0, -0x1f400

    and-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/32 v2, -0x1f400

    and-long p0, p1, v2

    cmp-long p2, v0, p0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic p()[Lio/nn/lpop/Xt;
    .locals 3

    new-instance v0, Lio/nn/lpop/KN;

    invoke-direct {v0}, Lio/nn/lpop/KN;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Xt;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private static synthetic q(IIIII)Z
    .locals 3

    const/16 v0, 0x43

    const/4 v1, 0x2

    const/16 v2, 0x4d

    if-ne p1, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p2, v0, :cond_0

    if-ne p3, v2, :cond_0

    if-eq p4, v2, :cond_1

    if-eq p0, v1, :cond_1

    :cond_0
    if-ne p1, v2, :cond_2

    const/16 p1, 0x4c

    if-ne p2, p1, :cond_2

    if-ne p3, p1, :cond_2

    const/16 p1, 0x54

    if-eq p4, p1, :cond_1

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static r(Lio/nn/lpop/VM;J)Lio/nn/lpop/qN;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/VM;->e()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lio/nn/lpop/VM;->d(I)Lio/nn/lpop/VM$b;

    move-result-object v2

    instance-of v3, v2, Lio/nn/lpop/pN;

    if-eqz v3, :cond_0

    check-cast v2, Lio/nn/lpop/pN;

    invoke-static {p0}, Lio/nn/lpop/KN;->m(Lio/nn/lpop/VM;)J

    move-result-wide v0

    invoke-static {p1, p2, v2, v0, v1}, Lio/nn/lpop/qN;->a(JLio/nn/lpop/pN;J)Lio/nn/lpop/qN;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private s(Lio/nn/lpop/Yt;)Lio/nn/lpop/B20;
    .locals 10

    new-instance v5, Lio/nn/lpop/BR;

    iget-object v0, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget v0, v0, Lio/nn/lpop/SN$a;->c:I

    invoke-direct {v5, v0}, Lio/nn/lpop/BR;-><init>(I)V

    invoke-virtual {v5}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget v1, v1, Lio/nn/lpop/SN$a;->c:I

    const/4 v6, 0x0

    invoke-interface {p1, v0, v6, v1}, Lio/nn/lpop/Yt;->p([BII)V

    iget-object v0, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget v1, v0, Lio/nn/lpop/SN$a;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/16 v3, 0x15

    if-eqz v1, :cond_1

    iget v0, v0, Lio/nn/lpop/SN$a;->e:I

    if-eq v0, v2, :cond_0

    const/16 v3, 0x24

    const/16 v7, 0x24

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v7, 0x15

    goto :goto_1

    :cond_1
    iget v0, v0, Lio/nn/lpop/SN$a;->e:I

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0xd

    const/16 v7, 0xd

    :goto_1
    invoke-static {v5, v7}, Lio/nn/lpop/KN;->n(Lio/nn/lpop/BR;I)I

    move-result v8

    const v0, 0x58696e67

    const v9, 0x496e666f

    if-eq v8, v0, :cond_5

    if-ne v8, v9, :cond_3

    goto :goto_2

    :cond_3
    const v0, 0x56425249

    if-ne v8, v0, :cond_4

    invoke-interface {p1}, Lio/nn/lpop/Yt;->b()J

    move-result-wide v0

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v2

    iget-object v4, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/jf0;->a(JJLio/nn/lpop/SN$a;Lio/nn/lpop/BR;)Lio/nn/lpop/jf0;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget v1, v1, Lio/nn/lpop/SN$a;->c:I

    invoke-interface {p1, v1}, Lio/nn/lpop/Yt;->i(I)V

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-interface {p1}, Lio/nn/lpop/Yt;->b()J

    move-result-wide v0

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v2

    iget-object v4, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/Zi0;->a(JJLio/nn/lpop/SN$a;Lio/nn/lpop/BR;)Lio/nn/lpop/Zi0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lio/nn/lpop/KN;->e:Lio/nn/lpop/Jy;

    invoke-virtual {v1}, Lio/nn/lpop/Jy;->a()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    add-int/lit16 v7, v7, 0x8d

    invoke-interface {p1, v7}, Lio/nn/lpop/Yt;->q(I)V

    iget-object v1, p0, Lio/nn/lpop/KN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p1, v1, v6, v2}, Lio/nn/lpop/Yt;->p([BII)V

    iget-object v1, p0, Lio/nn/lpop/KN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v1, v6}, Lio/nn/lpop/BR;->U(I)V

    iget-object v1, p0, Lio/nn/lpop/KN;->e:Lio/nn/lpop/Jy;

    iget-object v2, p0, Lio/nn/lpop/KN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v2}, Lio/nn/lpop/BR;->K()I

    move-result v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Jy;->d(I)Z

    :cond_6
    iget-object v1, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget v1, v1, Lio/nn/lpop/SN$a;->c:I

    invoke-interface {p1, v1}, Lio/nn/lpop/Yt;->i(I)V

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lio/nn/lpop/y20;->h()Z

    move-result v1

    if-nez v1, :cond_7

    if-ne v8, v9, :cond_7

    invoke-direct {p0, p1, v6}, Lio/nn/lpop/KN;->l(Lio/nn/lpop/Yt;Z)Lio/nn/lpop/B20;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_3
    return-object v0
.end method

.method private t(Lio/nn/lpop/Yt;)Z
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/KN;->q:Lio/nn/lpop/B20;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/B20;->g()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lio/nn/lpop/Yt;->o()J

    move-result-wide v4

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/KN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-interface {p1, v0, v2, v3, v1}, Lio/nn/lpop/Yt;->m([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    return v1
.end method

.method private u(Lio/nn/lpop/Yt;)I
    .locals 5

    iget v0, p0, Lio/nn/lpop/KN;->k:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0}, Lio/nn/lpop/KN;->w(Lio/nn/lpop/Yt;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, -0x1

    return p1

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/KN;->q:Lio/nn/lpop/B20;

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lio/nn/lpop/KN;->i(Lio/nn/lpop/Yt;)Lio/nn/lpop/B20;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/KN;->q:Lio/nn/lpop/B20;

    iget-object v1, p0, Lio/nn/lpop/KN;->h:Lio/nn/lpop/Zt;

    invoke-interface {v1, v0}, Lio/nn/lpop/Zt;->m(Lio/nn/lpop/y20;)V

    iget-object v0, p0, Lio/nn/lpop/KN;->j:Lio/nn/lpop/ob0;

    new-instance v1, Lio/nn/lpop/ix$b;

    invoke-direct {v1}, Lio/nn/lpop/ix$b;-><init>()V

    iget-object v2, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget-object v2, v2, Lio/nn/lpop/SN$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v1

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->Y(I)Lio/nn/lpop/ix$b;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget v2, v2, Lio/nn/lpop/SN$a;->e:I

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->J(I)Lio/nn/lpop/ix$b;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget v2, v2, Lio/nn/lpop/SN$a;->d:I

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->h0(I)Lio/nn/lpop/ix$b;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/KN;->e:Lio/nn/lpop/Jy;

    iget v2, v2, Lio/nn/lpop/Jy;->a:I

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->P(I)Lio/nn/lpop/ix$b;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/KN;->e:Lio/nn/lpop/Jy;

    iget v2, v2, Lio/nn/lpop/Jy;->b:I

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->Q(I)Lio/nn/lpop/ix$b;

    move-result-object v1

    iget v2, p0, Lio/nn/lpop/KN;->a:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lio/nn/lpop/KN;->l:Lio/nn/lpop/VM;

    :goto_1
    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->Z(Lio/nn/lpop/VM;)Lio/nn/lpop/ix$b;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/KN;->o:J

    goto :goto_2

    :cond_2
    iget-wide v0, p0, Lio/nn/lpop/KN;->o:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/KN;->o:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_3

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-interface {p1, v0}, Lio/nn/lpop/Yt;->i(I)V

    :cond_3
    :goto_2
    invoke-direct {p0, p1}, Lio/nn/lpop/KN;->v(Lio/nn/lpop/Yt;)I

    move-result p1

    return p1
.end method

.method private v(Lio/nn/lpop/Yt;)I
    .locals 11

    iget v0, p0, Lio/nn/lpop/KN;->p:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    invoke-direct {p0, p1}, Lio/nn/lpop/KN;->t(Lio/nn/lpop/Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/KN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v0, v3}, Lio/nn/lpop/BR;->U(I)V

    iget-object v0, p0, Lio/nn/lpop/KN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->q()I

    move-result v0

    iget v4, p0, Lio/nn/lpop/KN;->k:I

    int-to-long v4, v4

    invoke-static {v0, v4, v5}, Lio/nn/lpop/KN;->o(IJ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0}, Lio/nn/lpop/SN;->j(I)I

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    invoke-virtual {v4, v0}, Lio/nn/lpop/SN$a;->a(I)Z

    iget-wide v4, p0, Lio/nn/lpop/KN;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/KN;->q:Lio/nn/lpop/B20;

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lio/nn/lpop/B20;->c(J)J

    move-result-wide v4

    iput-wide v4, p0, Lio/nn/lpop/KN;->m:J

    iget-wide v4, p0, Lio/nn/lpop/KN;->b:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/KN;->q:Lio/nn/lpop/B20;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v4, v5}, Lio/nn/lpop/B20;->c(J)J

    move-result-wide v4

    iget-wide v6, p0, Lio/nn/lpop/KN;->m:J

    iget-wide v8, p0, Lio/nn/lpop/KN;->b:J

    sub-long/2addr v8, v4

    add-long/2addr v6, v8

    iput-wide v6, p0, Lio/nn/lpop/KN;->m:J

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget v4, v0, Lio/nn/lpop/SN$a;->c:I

    iput v4, p0, Lio/nn/lpop/KN;->p:I

    iget-object v4, p0, Lio/nn/lpop/KN;->q:Lio/nn/lpop/B20;

    instance-of v5, v4, Lio/nn/lpop/tD;

    if-eqz v5, :cond_4

    check-cast v4, Lio/nn/lpop/tD;

    iget-wide v5, p0, Lio/nn/lpop/KN;->n:J

    iget v0, v0, Lio/nn/lpop/SN$a;->g:I

    int-to-long v7, v0

    add-long/2addr v5, v7

    invoke-direct {p0, v5, v6}, Lio/nn/lpop/KN;->j(J)J

    move-result-wide v5

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v7

    iget-object v0, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget v0, v0, Lio/nn/lpop/SN$a;->c:I

    int-to-long v9, v0

    add-long/2addr v7, v9

    invoke-virtual {v4, v5, v6, v7, v8}, Lio/nn/lpop/tD;->b(JJ)V

    iget-boolean v0, p0, Lio/nn/lpop/KN;->s:Z

    if-eqz v0, :cond_4

    iget-wide v5, p0, Lio/nn/lpop/KN;->t:J

    invoke-virtual {v4, v5, v6}, Lio/nn/lpop/tD;->a(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v3, p0, Lio/nn/lpop/KN;->s:Z

    iget-object v0, p0, Lio/nn/lpop/KN;->i:Lio/nn/lpop/ob0;

    iput-object v0, p0, Lio/nn/lpop/KN;->j:Lio/nn/lpop/ob0;

    goto :goto_1

    :cond_3
    :goto_0
    invoke-interface {p1, v1}, Lio/nn/lpop/Yt;->i(I)V

    iput v3, p0, Lio/nn/lpop/KN;->k:I

    return v3

    :cond_4
    :goto_1
    iget-object v0, p0, Lio/nn/lpop/KN;->j:Lio/nn/lpop/ob0;

    iget v4, p0, Lio/nn/lpop/KN;->p:I

    invoke-interface {v0, p1, v4, v1}, Lio/nn/lpop/ob0;->f(Lio/nn/lpop/gi;IZ)I

    move-result p1

    if-ne p1, v2, :cond_5

    return v2

    :cond_5
    iget v0, p0, Lio/nn/lpop/KN;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lio/nn/lpop/KN;->p:I

    if-lez v0, :cond_6

    return v3

    :cond_6
    iget-object v4, p0, Lio/nn/lpop/KN;->j:Lio/nn/lpop/ob0;

    iget-wide v0, p0, Lio/nn/lpop/KN;->n:J

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/KN;->j(J)J

    move-result-wide v5

    iget-object p1, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget v8, p1, Lio/nn/lpop/SN$a;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lio/nn/lpop/ob0;->a(JIIILio/nn/lpop/ob0$a;)V

    iget-wide v0, p0, Lio/nn/lpop/KN;->n:J

    iget-object p1, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    iget p1, p1, Lio/nn/lpop/SN$a;->g:I

    int-to-long v4, p1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lio/nn/lpop/KN;->n:J

    iput v3, p0, Lio/nn/lpop/KN;->p:I

    return v3
.end method

.method private w(Lio/nn/lpop/Yt;Z)Z
    .locals 11

    if-eqz p2, :cond_0

    const v0, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x20000

    :goto_0
    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-nez v7, :cond_4

    iget v1, p0, Lio/nn/lpop/KN;->a:I

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_1

    move-object v1, v5

    goto :goto_1

    :cond_1
    sget-object v1, Lio/nn/lpop/KN;->v:Lio/nn/lpop/QC$a;

    :goto_1
    iget-object v2, p0, Lio/nn/lpop/KN;->f:Lio/nn/lpop/SC;

    invoke-virtual {v2, p1, v1}, Lio/nn/lpop/SC;->a(Lio/nn/lpop/Yt;Lio/nn/lpop/QC$a;)Lio/nn/lpop/VM;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/KN;->l:Lio/nn/lpop/VM;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lio/nn/lpop/KN;->e:Lio/nn/lpop/Jy;

    invoke-virtual {v2, v1}, Lio/nn/lpop/Jy;->c(Lio/nn/lpop/VM;)Z

    :cond_2
    invoke-interface {p1}, Lio/nn/lpop/Yt;->o()J

    move-result-wide v1

    long-to-int v2, v1

    if-nez p2, :cond_3

    invoke-interface {p1, v2}, Lio/nn/lpop/Yt;->i(I)V

    :cond_3
    const/4 v1, 0x0

    :goto_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    invoke-direct {p0, p1}, Lio/nn/lpop/KN;->t(Lio/nn/lpop/Yt;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_6

    if-lez v3, :cond_5

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_6
    iget-object v7, p0, Lio/nn/lpop/KN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v7, v6}, Lio/nn/lpop/BR;->U(I)V

    iget-object v7, p0, Lio/nn/lpop/KN;->c:Lio/nn/lpop/BR;

    invoke-virtual {v7}, Lio/nn/lpop/BR;->q()I

    move-result v7

    if-eqz v1, :cond_7

    int-to-long v9, v1

    invoke-static {v7, v9, v10}, Lio/nn/lpop/KN;->o(IJ)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    invoke-static {v7}, Lio/nn/lpop/SN;->j(I)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_c

    :cond_8
    add-int/lit8 v1, v4, 0x1

    if-ne v4, v0, :cond_a

    if-eqz p2, :cond_9

    return v6

    :cond_9
    const-string p1, "Searched too many bytes."

    invoke-static {p1, v5}, Lio/nn/lpop/GR;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lio/nn/lpop/GR;

    move-result-object p1

    throw p1

    :cond_a
    if-eqz p2, :cond_b

    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    add-int v3, v2, v1

    invoke-interface {p1, v3}, Lio/nn/lpop/Yt;->q(I)V

    goto :goto_4

    :cond_b
    invoke-interface {p1, v8}, Lio/nn/lpop/Yt;->i(I)V

    :goto_4
    move v4, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    add-int/lit8 v3, v3, 0x1

    if-ne v3, v8, :cond_d

    iget-object v1, p0, Lio/nn/lpop/KN;->d:Lio/nn/lpop/SN$a;

    invoke-virtual {v1, v7}, Lio/nn/lpop/SN$a;->a(I)Z

    move v1, v7

    goto :goto_7

    :cond_d
    const/4 v7, 0x4

    if-ne v3, v7, :cond_f

    :goto_5
    if-eqz p2, :cond_e

    add-int/2addr v2, v4

    invoke-interface {p1, v2}, Lio/nn/lpop/Yt;->i(I)V

    goto :goto_6

    :cond_e
    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    :goto_6
    iput v1, p0, Lio/nn/lpop/KN;->k:I

    return v8

    :cond_f
    :goto_7
    add-int/lit8 v9, v9, -0x4

    invoke-interface {p1, v9}, Lio/nn/lpop/Yt;->q(I)V

    goto :goto_3
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(JJ)V
    .locals 2

    const/4 p1, 0x0

    iput p1, p0, Lio/nn/lpop/KN;->k:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/KN;->m:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/KN;->n:J

    iput p1, p0, Lio/nn/lpop/KN;->p:I

    iput-wide p3, p0, Lio/nn/lpop/KN;->t:J

    iget-object p1, p0, Lio/nn/lpop/KN;->q:Lio/nn/lpop/B20;

    instance-of p2, p1, Lio/nn/lpop/tD;

    if-eqz p2, :cond_0

    check-cast p1, Lio/nn/lpop/tD;

    invoke-virtual {p1, p3, p4}, Lio/nn/lpop/tD;->a(J)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/KN;->s:Z

    iget-object p1, p0, Lio/nn/lpop/KN;->g:Lio/nn/lpop/ob0;

    iput-object p1, p0, Lio/nn/lpop/KN;->j:Lio/nn/lpop/ob0;

    :cond_0
    return-void
.end method

.method public d(Lio/nn/lpop/Zt;)V
    .locals 2

    iput-object p1, p0, Lio/nn/lpop/KN;->h:Lio/nn/lpop/Zt;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/KN;->i:Lio/nn/lpop/ob0;

    iput-object p1, p0, Lio/nn/lpop/KN;->j:Lio/nn/lpop/ob0;

    iget-object p1, p0, Lio/nn/lpop/KN;->h:Lio/nn/lpop/Zt;

    invoke-interface {p1}, Lio/nn/lpop/Zt;->g()V

    return-void
.end method

.method public e(Lio/nn/lpop/Yt;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/KN;->w(Lio/nn/lpop/Yt;Z)Z

    move-result p1

    return p1
.end method

.method public f(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I
    .locals 4

    invoke-direct {p0}, Lio/nn/lpop/KN;->h()V

    invoke-direct {p0, p1}, Lio/nn/lpop/KN;->u(Lio/nn/lpop/Yt;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    iget-object p2, p0, Lio/nn/lpop/KN;->q:Lio/nn/lpop/B20;

    instance-of p2, p2, Lio/nn/lpop/tD;

    if-eqz p2, :cond_0

    iget-wide v0, p0, Lio/nn/lpop/KN;->n:J

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/KN;->j(J)J

    move-result-wide v0

    iget-object p2, p0, Lio/nn/lpop/KN;->q:Lio/nn/lpop/B20;

    invoke-interface {p2}, Lio/nn/lpop/y20;->j()J

    move-result-wide v2

    cmp-long p2, v2, v0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lio/nn/lpop/KN;->q:Lio/nn/lpop/B20;

    check-cast p2, Lio/nn/lpop/tD;

    invoke-virtual {p2, v0, v1}, Lio/nn/lpop/tD;->d(J)V

    iget-object p2, p0, Lio/nn/lpop/KN;->h:Lio/nn/lpop/Zt;

    iget-object v0, p0, Lio/nn/lpop/KN;->q:Lio/nn/lpop/B20;

    invoke-interface {p2, v0}, Lio/nn/lpop/Zt;->m(Lio/nn/lpop/y20;)V

    :cond_0
    return p1
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/KN;->r:Z

    return-void
.end method
