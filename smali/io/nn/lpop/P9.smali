.class public final Lio/nn/lpop/P9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Zt;
.implements Lio/nn/lpop/fc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/P9$a;
    }
.end annotation


# static fields
.field public static final o:Lio/nn/lpop/fc$a;

.field private static final p:Lio/nn/lpop/DT;


# instance fields
.field private final a:Lio/nn/lpop/Xt;

.field private final b:I

.field private final c:Lio/nn/lpop/ix;

.field private final d:Landroid/util/SparseArray;

.field private e:Z

.field private f:Lio/nn/lpop/fc$b;

.field private l:J

.field private m:Lio/nn/lpop/y20;

.field private n:[Lio/nn/lpop/ix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/O9;

    invoke-direct {v0}, Lio/nn/lpop/O9;-><init>()V

    sput-object v0, Lio/nn/lpop/P9;->o:Lio/nn/lpop/fc$a;

    new-instance v0, Lio/nn/lpop/DT;

    invoke-direct {v0}, Lio/nn/lpop/DT;-><init>()V

    sput-object v0, Lio/nn/lpop/P9;->p:Lio/nn/lpop/DT;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/Xt;ILio/nn/lpop/ix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/P9;->a:Lio/nn/lpop/Xt;

    iput p2, p0, Lio/nn/lpop/P9;->b:I

    iput-object p3, p0, Lio/nn/lpop/P9;->c:Lio/nn/lpop/ix;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/P9;->d:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic h(ILio/nn/lpop/ix;ZLjava/util/List;Lio/nn/lpop/ob0;Lio/nn/lpop/nT;)Lio/nn/lpop/fc;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/nn/lpop/P9;->i(ILio/nn/lpop/ix;ZLjava/util/List;Lio/nn/lpop/ob0;Lio/nn/lpop/nT;)Lio/nn/lpop/fc;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic i(ILio/nn/lpop/ix;ZLjava/util/List;Lio/nn/lpop/ob0;Lio/nn/lpop/nT;)Lio/nn/lpop/fc;
    .locals 6

    iget-object p5, p1, Lio/nn/lpop/ix;->p:Ljava/lang/String;

    invoke-static {p5}, Lio/nn/lpop/mN;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p5}, Lio/nn/lpop/mN;->q(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_1

    new-instance p2, Lio/nn/lpop/JJ;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lio/nn/lpop/JJ;-><init>(I)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 p2, 0x4

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    const/4 v1, 0x0

    :goto_0
    new-instance p2, Lio/nn/lpop/Nx;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nx;-><init>(ILio/nn/lpop/Ba0;Lio/nn/lpop/fb0;Ljava/util/List;Lio/nn/lpop/ob0;)V

    :goto_1
    new-instance p3, Lio/nn/lpop/P9;

    invoke-direct {p3, p2, p0, p1}, Lio/nn/lpop/P9;-><init>(Lio/nn/lpop/Xt;ILio/nn/lpop/ix;)V

    return-object p3
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/P9;->a:Lio/nn/lpop/Xt;

    invoke-interface {v0}, Lio/nn/lpop/Xt;->a()V

    return-void
.end method

.method public b(Lio/nn/lpop/Yt;)Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/P9;->a:Lio/nn/lpop/Xt;

    sget-object v1, Lio/nn/lpop/P9;->p:Lio/nn/lpop/DT;

    invoke-interface {v0, p1, v1}, Lio/nn/lpop/Xt;->f(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lio/nn/lpop/C4;->g(Z)V

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public c(Lio/nn/lpop/fc$b;JJ)V
    .locals 6

    iput-object p1, p0, Lio/nn/lpop/P9;->f:Lio/nn/lpop/fc$b;

    iput-wide p4, p0, Lio/nn/lpop/P9;->l:J

    iget-boolean v0, p0, Lio/nn/lpop/P9;->e:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    iget-object p1, p0, Lio/nn/lpop/P9;->a:Lio/nn/lpop/Xt;

    invoke-interface {p1, p0}, Lio/nn/lpop/Xt;->d(Lio/nn/lpop/Zt;)V

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/P9;->a:Lio/nn/lpop/Xt;

    invoke-interface {p1, v3, v4, p2, p3}, Lio/nn/lpop/Xt;->b(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/P9;->e:Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/P9;->a:Lio/nn/lpop/Xt;

    cmp-long v5, p2, v1

    if-nez v5, :cond_2

    move-wide p2, v3

    :cond_2
    invoke-interface {v0, v3, v4, p2, p3}, Lio/nn/lpop/Xt;->b(JJ)V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lio/nn/lpop/P9;->d:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_3

    iget-object p3, p0, Lio/nn/lpop/P9;->d:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/nn/lpop/P9$a;

    invoke-virtual {p3, p1, p4, p5}, Lio/nn/lpop/P9$a;->g(Lio/nn/lpop/fc$b;J)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public d()Lio/nn/lpop/hc;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/P9;->m:Lio/nn/lpop/y20;

    instance-of v1, v0, Lio/nn/lpop/hc;

    if-eqz v1, :cond_0

    check-cast v0, Lio/nn/lpop/hc;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public e(II)Lio/nn/lpop/ob0;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/P9;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/P9$a;

    if-nez v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/P9;->n:[Lio/nn/lpop/ix;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    new-instance v0, Lio/nn/lpop/P9$a;

    iget v1, p0, Lio/nn/lpop/P9;->b:I

    if-ne p2, v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/P9;->c:Lio/nn/lpop/ix;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-direct {v0, p1, p2, v1}, Lio/nn/lpop/P9$a;-><init>(IILio/nn/lpop/ix;)V

    iget-object p2, p0, Lio/nn/lpop/P9;->f:Lio/nn/lpop/fc$b;

    iget-wide v1, p0, Lio/nn/lpop/P9;->l:J

    invoke-virtual {v0, p2, v1, v2}, Lio/nn/lpop/P9$a;->g(Lio/nn/lpop/fc$b;J)V

    iget-object p2, p0, Lio/nn/lpop/P9;->d:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public f()[Lio/nn/lpop/ix;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/P9;->n:[Lio/nn/lpop/ix;

    return-object v0
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/P9;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [Lio/nn/lpop/ix;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/P9;->d:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lio/nn/lpop/P9;->d:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/P9$a;

    iget-object v2, v2, Lio/nn/lpop/P9$a;->e:Lio/nn/lpop/ix;

    invoke-static {v2}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/ix;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lio/nn/lpop/P9;->n:[Lio/nn/lpop/ix;

    return-void
.end method

.method public m(Lio/nn/lpop/y20;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/P9;->m:Lio/nn/lpop/y20;

    return-void
.end method
