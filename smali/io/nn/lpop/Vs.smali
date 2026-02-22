.class public final Lio/nn/lpop/Vs;
.super Ljava/lang/Object;


# instance fields
.field A:Z

.field B:Landroid/os/Looper;

.field C:Z

.field final a:Landroid/content/Context;

.field b:Lio/nn/lpop/zc;

.field c:J

.field d:Lio/nn/lpop/s80;

.field e:Lio/nn/lpop/s80;

.field f:Lio/nn/lpop/s80;

.field g:Lio/nn/lpop/s80;

.field h:Lio/nn/lpop/s80;

.field i:Lio/nn/lpop/qy;

.field j:Landroid/os/Looper;

.field k:Lio/nn/lpop/c5;

.field l:Z

.field m:I

.field n:Z

.field o:Z

.field p:Z

.field q:I

.field r:I

.field s:Z

.field t:Lio/nn/lpop/z20;

.field u:J

.field v:J

.field w:Lio/nn/lpop/hH;

.field x:J

.field y:J

.field z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/ZY;)V
    .locals 2

    new-instance v0, Lio/nn/lpop/Ps;

    invoke-direct {v0, p2}, Lio/nn/lpop/Ps;-><init>(Lio/nn/lpop/ZY;)V

    new-instance v1, Lio/nn/lpop/Qs;

    invoke-direct {v1, p1}, Lio/nn/lpop/Qs;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Lio/nn/lpop/Vs;-><init>(Landroid/content/Context;Lio/nn/lpop/s80;Lio/nn/lpop/s80;)V

    invoke-static {p2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lio/nn/lpop/s80;Lio/nn/lpop/s80;)V
    .locals 8

    new-instance v4, Lio/nn/lpop/Rs;

    invoke-direct {v4, p1}, Lio/nn/lpop/Rs;-><init>(Landroid/content/Context;)V

    new-instance v5, Lio/nn/lpop/Ss;

    invoke-direct {v5}, Lio/nn/lpop/Ss;-><init>()V

    new-instance v6, Lio/nn/lpop/Ts;

    invoke-direct {v6, p1}, Lio/nn/lpop/Ts;-><init>(Landroid/content/Context;)V

    new-instance v7, Lio/nn/lpop/Us;

    invoke-direct {v7}, Lio/nn/lpop/Us;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lio/nn/lpop/Vs;-><init>(Landroid/content/Context;Lio/nn/lpop/s80;Lio/nn/lpop/s80;Lio/nn/lpop/s80;Lio/nn/lpop/s80;Lio/nn/lpop/s80;Lio/nn/lpop/qy;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lio/nn/lpop/s80;Lio/nn/lpop/s80;Lio/nn/lpop/s80;Lio/nn/lpop/s80;Lio/nn/lpop/s80;Lio/nn/lpop/qy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lio/nn/lpop/Vs;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/Vs;->d:Lio/nn/lpop/s80;

    iput-object p3, p0, Lio/nn/lpop/Vs;->e:Lio/nn/lpop/s80;

    iput-object p4, p0, Lio/nn/lpop/Vs;->f:Lio/nn/lpop/s80;

    iput-object p5, p0, Lio/nn/lpop/Vs;->g:Lio/nn/lpop/s80;

    iput-object p6, p0, Lio/nn/lpop/Vs;->h:Lio/nn/lpop/s80;

    iput-object p7, p0, Lio/nn/lpop/Vs;->i:Lio/nn/lpop/qy;

    invoke-static {}, Lio/nn/lpop/We0;->P()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Vs;->j:Landroid/os/Looper;

    sget-object p1, Lio/nn/lpop/c5;->l:Lio/nn/lpop/c5;

    iput-object p1, p0, Lio/nn/lpop/Vs;->k:Lio/nn/lpop/c5;

    const/4 p1, 0x0

    iput p1, p0, Lio/nn/lpop/Vs;->m:I

    const/4 p2, 0x1

    iput p2, p0, Lio/nn/lpop/Vs;->q:I

    iput p1, p0, Lio/nn/lpop/Vs;->r:I

    iput-boolean p2, p0, Lio/nn/lpop/Vs;->s:Z

    sget-object p1, Lio/nn/lpop/z20;->g:Lio/nn/lpop/z20;

    iput-object p1, p0, Lio/nn/lpop/Vs;->t:Lio/nn/lpop/z20;

    const-wide/16 p3, 0x1388

    iput-wide p3, p0, Lio/nn/lpop/Vs;->u:J

    const-wide/16 p3, 0x3a98

    iput-wide p3, p0, Lio/nn/lpop/Vs;->v:J

    new-instance p1, Lio/nn/lpop/Ol$b;

    invoke-direct {p1}, Lio/nn/lpop/Ol$b;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/Ol$b;->a()Lio/nn/lpop/Ol;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Vs;->w:Lio/nn/lpop/hH;

    sget-object p1, Lio/nn/lpop/zc;->a:Lio/nn/lpop/zc;

    iput-object p1, p0, Lio/nn/lpop/Vs;->b:Lio/nn/lpop/zc;

    const-wide/16 p3, 0x1f4

    iput-wide p3, p0, Lio/nn/lpop/Vs;->x:J

    const-wide/16 p3, 0x7d0

    iput-wide p3, p0, Lio/nn/lpop/Vs;->y:J

    iput-boolean p2, p0, Lio/nn/lpop/Vs;->A:Z

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/wb0;)Lio/nn/lpop/wb0;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Vs;->k(Lio/nn/lpop/wb0;)Lio/nn/lpop/wb0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/nn/lpop/ZY;)Lio/nn/lpop/ZY;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Vs;->i(Lio/nn/lpop/ZY;)Lio/nn/lpop/ZY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Lio/nn/lpop/M7;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Vs;->h(Landroid/content/Context;)Lio/nn/lpop/M7;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Lio/nn/lpop/TL$a;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Vs;->j(Landroid/content/Context;)Lio/nn/lpop/TL$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;)Lio/nn/lpop/wb0;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Vs;->g(Landroid/content/Context;)Lio/nn/lpop/wb0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g(Landroid/content/Context;)Lio/nn/lpop/wb0;
    .locals 1

    new-instance v0, Lio/nn/lpop/Nm;

    invoke-direct {v0, p0}, Lio/nn/lpop/Nm;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static synthetic h(Landroid/content/Context;)Lio/nn/lpop/M7;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Rk;->n(Landroid/content/Context;)Lio/nn/lpop/Rk;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic i(Lio/nn/lpop/ZY;)Lio/nn/lpop/ZY;
    .locals 0

    return-object p0
.end method

.method private static synthetic j(Landroid/content/Context;)Lio/nn/lpop/TL$a;
    .locals 2

    new-instance v0, Lio/nn/lpop/Zl;

    new-instance v1, Lio/nn/lpop/tl;

    invoke-direct {v1}, Lio/nn/lpop/tl;-><init>()V

    invoke-direct {v0, p0, v1}, Lio/nn/lpop/Zl;-><init>(Landroid/content/Context;Lio/nn/lpop/du;)V

    return-object v0
.end method

.method private static synthetic k(Lio/nn/lpop/wb0;)Lio/nn/lpop/wb0;
    .locals 0

    return-object p0
.end method


# virtual methods
.method f()Lio/nn/lpop/H40;
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/Vs;->C:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iput-boolean v1, p0, Lio/nn/lpop/Vs;->C:Z

    new-instance v0, Lio/nn/lpop/H40;

    invoke-direct {v0, p0}, Lio/nn/lpop/H40;-><init>(Lio/nn/lpop/Vs;)V

    return-object v0
.end method

.method public l(Lio/nn/lpop/wb0;)Lio/nn/lpop/Vs;
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Vs;->C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lio/nn/lpop/Os;

    invoke-direct {v0, p1}, Lio/nn/lpop/Os;-><init>(Lio/nn/lpop/wb0;)V

    iput-object v0, p0, Lio/nn/lpop/Vs;->f:Lio/nn/lpop/s80;

    return-object p0
.end method
