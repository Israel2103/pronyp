.class public final Lio/nn/lpop/S;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Xt;


# static fields
.field public static final d:Lio/nn/lpop/du;


# instance fields
.field private final a:Lio/nn/lpop/T;

.field private final b:Lio/nn/lpop/BR;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Q;

    invoke-direct {v0}, Lio/nn/lpop/Q;-><init>()V

    sput-object v0, Lio/nn/lpop/S;->d:Lio/nn/lpop/du;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/T;

    invoke-direct {v0}, Lio/nn/lpop/T;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/S;->a:Lio/nn/lpop/T;

    new-instance v0, Lio/nn/lpop/BR;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Lio/nn/lpop/BR;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/S;->b:Lio/nn/lpop/BR;

    return-void
.end method

.method public static synthetic c()[Lio/nn/lpop/Xt;
    .locals 1

    invoke-static {}, Lio/nn/lpop/S;->g()[Lio/nn/lpop/Xt;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic g()[Lio/nn/lpop/Xt;
    .locals 3

    new-instance v0, Lio/nn/lpop/S;

    invoke-direct {v0}, Lio/nn/lpop/S;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Xt;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/S;->c:Z

    iget-object p1, p0, Lio/nn/lpop/S;->a:Lio/nn/lpop/T;

    invoke-virtual {p1}, Lio/nn/lpop/T;->b()V

    return-void
.end method

.method public d(Lio/nn/lpop/Zt;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/S;->a:Lio/nn/lpop/T;

    new-instance v1, Lio/nn/lpop/xc0$d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/nn/lpop/xc0$d;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/T;->f(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V

    invoke-interface {p1}, Lio/nn/lpop/Zt;->g()V

    new-instance v0, Lio/nn/lpop/y20$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/y20$b;-><init>(J)V

    invoke-interface {p1, v0}, Lio/nn/lpop/Zt;->m(Lio/nn/lpop/y20;)V

    return-void
.end method

.method public e(Lio/nn/lpop/Yt;)Z
    .locals 8

    new-instance v0, Lio/nn/lpop/BR;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lio/nn/lpop/BR;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v4

    invoke-interface {p1, v4, v2, v1}, Lio/nn/lpop/Yt;->p([BII)V

    invoke-virtual {v0, v2}, Lio/nn/lpop/BR;->U(I)V

    invoke-virtual {v0}, Lio/nn/lpop/BR;->K()I

    move-result v4

    const v5, 0x494433

    if-eq v4, v5, :cond_4

    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    invoke-interface {p1, v3}, Lio/nn/lpop/Yt;->q(I)V

    move v4, v3

    :goto_1
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v5

    const/4 v6, 0x7

    invoke-interface {p1, v5, v2, v6}, Lio/nn/lpop/Yt;->p([BII)V

    invoke-virtual {v0, v2}, Lio/nn/lpop/BR;->U(I)V

    invoke-virtual {v0}, Lio/nn/lpop/BR;->N()I

    move-result v5

    const v6, 0xac40

    if-eq v5, v6, :cond_1

    const v6, 0xac41

    if-eq v5, v6, :cond_1

    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    add-int/lit8 v4, v4, 0x1

    sub-int v1, v4, v3

    const/16 v5, 0x2000

    if-lt v1, v5, :cond_0

    return v2

    :cond_0
    invoke-interface {p1, v4}, Lio/nn/lpop/Yt;->q(I)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    add-int/2addr v1, v6

    const/4 v7, 0x4

    if-lt v1, v7, :cond_2

    return v6

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v6

    invoke-static {v6, v5}, Lio/nn/lpop/U;->e([BI)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    return v2

    :cond_3
    add-int/lit8 v5, v5, -0x7

    invoke-interface {p1, v5}, Lio/nn/lpop/Yt;->q(I)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lio/nn/lpop/BR;->V(I)V

    invoke-virtual {v0}, Lio/nn/lpop/BR;->G()I

    move-result v4

    add-int/lit8 v5, v4, 0xa

    add-int/2addr v3, v5

    invoke-interface {p1, v4}, Lio/nn/lpop/Yt;->q(I)V

    goto :goto_0
.end method

.method public f(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I
    .locals 4

    iget-object p2, p0, Lio/nn/lpop/S;->b:Lio/nn/lpop/BR;

    invoke-virtual {p2}, Lio/nn/lpop/BR;->e()[B

    move-result-object p2

    const/16 v0, 0x4000

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lio/nn/lpop/Yt;->c([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    iget-object p2, p0, Lio/nn/lpop/S;->b:Lio/nn/lpop/BR;

    invoke-virtual {p2, v1}, Lio/nn/lpop/BR;->U(I)V

    iget-object p2, p0, Lio/nn/lpop/S;->b:Lio/nn/lpop/BR;

    invoke-virtual {p2, p1}, Lio/nn/lpop/BR;->T(I)V

    iget-boolean p1, p0, Lio/nn/lpop/S;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/S;->a:Lio/nn/lpop/T;

    const-wide/16 v2, 0x0

    const/4 p2, 0x4

    invoke-virtual {p1, v2, v3, p2}, Lio/nn/lpop/T;->e(JI)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/S;->c:Z

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/S;->a:Lio/nn/lpop/T;

    iget-object p2, p0, Lio/nn/lpop/S;->b:Lio/nn/lpop/BR;

    invoke-virtual {p1, p2}, Lio/nn/lpop/T;->c(Lio/nn/lpop/BR;)V

    return v1
.end method
