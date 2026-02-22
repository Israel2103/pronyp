.class public Lio/nn/lpop/lQ;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Xt;


# static fields
.field public static final d:Lio/nn/lpop/du;


# instance fields
.field private a:Lio/nn/lpop/Zt;

.field private b:Lio/nn/lpop/t70;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/kQ;

    invoke-direct {v0}, Lio/nn/lpop/kQ;-><init>()V

    sput-object v0, Lio/nn/lpop/lQ;->d:Lio/nn/lpop/du;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c()[Lio/nn/lpop/Xt;
    .locals 1

    invoke-static {}, Lio/nn/lpop/lQ;->g()[Lio/nn/lpop/Xt;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic g()[Lio/nn/lpop/Xt;
    .locals 3

    new-instance v0, Lio/nn/lpop/lQ;

    invoke-direct {v0}, Lio/nn/lpop/lQ;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Xt;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method

.method private static h(Lio/nn/lpop/BR;)Lio/nn/lpop/BR;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/nn/lpop/BR;->U(I)V

    return-object p0
.end method

.method private i(Lio/nn/lpop/Yt;)Z
    .locals 5

    new-instance v0, Lio/nn/lpop/oQ;

    invoke-direct {v0}, Lio/nn/lpop/oQ;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/oQ;->a(Lio/nn/lpop/Yt;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lio/nn/lpop/oQ;->b:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v0, Lio/nn/lpop/oQ;->i:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lio/nn/lpop/BR;

    invoke-direct {v2, v0}, Lio/nn/lpop/BR;-><init>(I)V

    invoke-virtual {v2}, Lio/nn/lpop/BR;->e()[B

    move-result-object v4

    invoke-interface {p1, v4, v3, v0}, Lio/nn/lpop/Yt;->p([BII)V

    invoke-static {v2}, Lio/nn/lpop/lQ;->h(Lio/nn/lpop/BR;)Lio/nn/lpop/BR;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/yw;->p(Lio/nn/lpop/BR;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lio/nn/lpop/yw;

    invoke-direct {p1}, Lio/nn/lpop/yw;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/lQ;->b:Lio/nn/lpop/t70;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lio/nn/lpop/lQ;->h(Lio/nn/lpop/BR;)Lio/nn/lpop/BR;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/Yg0;->r(Lio/nn/lpop/BR;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lio/nn/lpop/Yg0;

    invoke-direct {p1}, Lio/nn/lpop/Yg0;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/lQ;->b:Lio/nn/lpop/t70;

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lio/nn/lpop/lQ;->h(Lio/nn/lpop/BR;)Lio/nn/lpop/BR;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/fR;->o(Lio/nn/lpop/BR;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lio/nn/lpop/fR;

    invoke-direct {p1}, Lio/nn/lpop/fR;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/lQ;->b:Lio/nn/lpop/t70;

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v3
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(JJ)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/lQ;->b:Lio/nn/lpop/t70;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/nn/lpop/t70;->m(JJ)V

    :cond_0
    return-void
.end method

.method public d(Lio/nn/lpop/Zt;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/lQ;->a:Lio/nn/lpop/Zt;

    return-void
.end method

.method public e(Lio/nn/lpop/Yt;)Z
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lio/nn/lpop/lQ;->i(Lio/nn/lpop/Yt;)Z

    move-result p1
    :try_end_0
    .catch Lio/nn/lpop/GR; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public f(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/lQ;->a:Lio/nn/lpop/Zt;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/lQ;->b:Lio/nn/lpop/t70;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/lQ;->i(Lio/nn/lpop/Yt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    goto :goto_0

    :cond_0
    const-string p1, "Failed to determine bitstream type"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lio/nn/lpop/GR;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lio/nn/lpop/GR;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lio/nn/lpop/lQ;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/lQ;->a:Lio/nn/lpop/Zt;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/lQ;->a:Lio/nn/lpop/Zt;

    invoke-interface {v1}, Lio/nn/lpop/Zt;->g()V

    iget-object v1, p0, Lio/nn/lpop/lQ;->b:Lio/nn/lpop/t70;

    iget-object v3, p0, Lio/nn/lpop/lQ;->a:Lio/nn/lpop/Zt;

    invoke-virtual {v1, v3, v0}, Lio/nn/lpop/t70;->d(Lio/nn/lpop/Zt;Lio/nn/lpop/ob0;)V

    iput-boolean v2, p0, Lio/nn/lpop/lQ;->c:Z

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/lQ;->b:Lio/nn/lpop/t70;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/t70;->g(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I

    move-result p1

    return p1
.end method
