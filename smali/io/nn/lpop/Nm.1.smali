.class public Lio/nn/lpop/Nm;
.super Lio/nn/lpop/UI;

# interfaces
.implements Lio/nn/lpop/XY$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Nm$d;,
        Lio/nn/lpop/Nm$f;,
        Lio/nn/lpop/Nm$h;,
        Lio/nn/lpop/Nm$c;,
        Lio/nn/lpop/Nm$e;,
        Lio/nn/lpop/Nm$g;,
        Lio/nn/lpop/Nm$b;,
        Lio/nn/lpop/Nm$i;
    }
.end annotation


# static fields
.field private static final k:Lio/nn/lpop/hR;

.field private static final l:Lio/nn/lpop/hR;


# instance fields
.field private final d:Ljava/lang/Object;

.field public final e:Landroid/content/Context;

.field private final f:Lio/nn/lpop/Lt$b;

.field private final g:Z

.field private h:Lio/nn/lpop/Nm$d;

.field private i:Lio/nn/lpop/Nm$f;

.field private j:Lio/nn/lpop/c5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Em;

    invoke-direct {v0}, Lio/nn/lpop/Em;-><init>()V

    invoke-static {v0}, Lio/nn/lpop/hR;->a(Ljava/util/Comparator;)Lio/nn/lpop/hR;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Nm;->k:Lio/nn/lpop/hR;

    new-instance v0, Lio/nn/lpop/Fm;

    invoke-direct {v0}, Lio/nn/lpop/Fm;-><init>()V

    invoke-static {v0}, Lio/nn/lpop/hR;->a(Ljava/util/Comparator;)Lio/nn/lpop/hR;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Nm;->l:Lio/nn/lpop/hR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/r1$b;

    invoke-direct {v0}, Lio/nn/lpop/r1$b;-><init>()V

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/Nm;-><init>(Landroid/content/Context;Lio/nn/lpop/Lt$b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/Lt$b;)V
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/Nm$d;->J(Landroid/content/Context;)Lio/nn/lpop/Nm$d;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lio/nn/lpop/Nm;-><init>(Landroid/content/Context;Lio/nn/lpop/ub0;Lio/nn/lpop/Lt$b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/ub0;Lio/nn/lpop/Lt$b;)V
    .locals 0

    invoke-direct {p0, p2, p3, p1}, Lio/nn/lpop/Nm;-><init>(Lio/nn/lpop/ub0;Lio/nn/lpop/Lt$b;Landroid/content/Context;)V

    return-void
.end method

.method private constructor <init>(Lio/nn/lpop/ub0;Lio/nn/lpop/Lt$b;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/UI;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Nm;->d:Ljava/lang/Object;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lio/nn/lpop/Nm;->e:Landroid/content/Context;

    iput-object p2, p0, Lio/nn/lpop/Nm;->f:Lio/nn/lpop/Lt$b;

    instance-of p2, p1, Lio/nn/lpop/Nm$d;

    if-eqz p2, :cond_1

    check-cast p1, Lio/nn/lpop/Nm$d;

    iput-object p1, p0, Lio/nn/lpop/Nm;->h:Lio/nn/lpop/Nm$d;

    goto :goto_2

    :cond_1
    if-nez p3, :cond_2

    sget-object p2, Lio/nn/lpop/Nm$d;->y0:Lio/nn/lpop/Nm$d;

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lio/nn/lpop/Nm$d;->J(Landroid/content/Context;)Lio/nn/lpop/Nm$d;

    move-result-object p2

    :goto_1
    invoke-virtual {p2}, Lio/nn/lpop/Nm$d;->I()Lio/nn/lpop/Nm$d$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/Nm$d$a;->n0(Lio/nn/lpop/ub0;)Lio/nn/lpop/Nm$d$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Nm$d$a;->h0()Lio/nn/lpop/Nm$d;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Nm;->h:Lio/nn/lpop/Nm$d;

    :goto_2
    sget-object p1, Lio/nn/lpop/c5;->l:Lio/nn/lpop/c5;

    iput-object p1, p0, Lio/nn/lpop/Nm;->j:Lio/nn/lpop/c5;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lio/nn/lpop/We0;->C0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    iput-boolean p1, p0, Lio/nn/lpop/Nm;->g:Z

    if-nez p1, :cond_4

    if-eqz p3, :cond_4

    sget p1, Lio/nn/lpop/We0;->a:I

    const/16 p2, 0x20

    if-lt p1, p2, :cond_4

    invoke-static {p3}, Lio/nn/lpop/Nm$f;->g(Landroid/content/Context;)Lio/nn/lpop/Nm$f;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Nm;->i:Lio/nn/lpop/Nm$f;

    :cond_4
    iget-object p1, p0, Lio/nn/lpop/Nm;->h:Lio/nn/lpop/Nm$d;

    iget-boolean p1, p1, Lio/nn/lpop/Nm$d;->r0:Z

    if-eqz p1, :cond_5

    if-nez p3, :cond_5

    const-string p1, "DefaultTrackSelector"

    const-string p2, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, p2}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method static synthetic A(Lio/nn/lpop/Nm;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Nm;->U()V

    return-void
.end method

.method private static B(Lio/nn/lpop/UI$a;Lio/nn/lpop/Nm$d;[Lio/nn/lpop/Lt$a;)V
    .locals 6

    invoke-virtual {p0}, Lio/nn/lpop/UI$a;->d()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lio/nn/lpop/UI$a;->f(I)Lio/nn/lpop/lb0;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/Nm$d;->N(ILio/nn/lpop/lb0;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/Nm$d;->M(ILio/nn/lpop/lb0;)Lio/nn/lpop/Nm$e;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v3, Lio/nn/lpop/Nm$e;->b:[I

    array-length v4, v4

    if-eqz v4, :cond_1

    new-instance v4, Lio/nn/lpop/Lt$a;

    iget v5, v3, Lio/nn/lpop/Nm$e;->a:I

    invoke-virtual {v2, v5}, Lio/nn/lpop/lb0;->c(I)Lio/nn/lpop/jb0;

    move-result-object v2

    iget-object v5, v3, Lio/nn/lpop/Nm$e;->b:[I

    iget v3, v3, Lio/nn/lpop/Nm$e;->d:I

    invoke-direct {v4, v2, v5, v3}, Lio/nn/lpop/Lt$a;-><init>(Lio/nn/lpop/jb0;[II)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    aput-object v4, p2, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static C(Lio/nn/lpop/UI$a;Lio/nn/lpop/ub0;[Lio/nn/lpop/Lt$a;)V
    .locals 5

    invoke-virtual {p0}, Lio/nn/lpop/UI$a;->d()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3}, Lio/nn/lpop/UI$a;->f(I)Lio/nn/lpop/lb0;

    move-result-object v4

    invoke-static {v4, p1, v1}, Lio/nn/lpop/Nm;->E(Lio/nn/lpop/lb0;Lio/nn/lpop/ub0;Ljava/util/Map;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/UI$a;->h()Lio/nn/lpop/lb0;

    move-result-object v3

    invoke-static {v3, p1, v1}, Lio/nn/lpop/Nm;->E(Lio/nn/lpop/lb0;Lio/nn/lpop/ub0;Ljava/util/Map;)V

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Lio/nn/lpop/UI$a;->e(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/sb0;

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v3, p1, Lio/nn/lpop/sb0;->b:Lio/nn/lpop/lD;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Lio/nn/lpop/UI$a;->f(I)Lio/nn/lpop/lb0;

    move-result-object v3

    iget-object v4, p1, Lio/nn/lpop/sb0;->a:Lio/nn/lpop/jb0;

    invoke-virtual {v3, v4}, Lio/nn/lpop/lb0;->d(Lio/nn/lpop/jb0;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    new-instance v3, Lio/nn/lpop/Lt$a;

    iget-object v4, p1, Lio/nn/lpop/sb0;->a:Lio/nn/lpop/jb0;

    iget-object p1, p1, Lio/nn/lpop/sb0;->b:Lio/nn/lpop/lD;

    invoke-static {p1}, Lio/nn/lpop/pE;->l(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {v3, v4, p1}, Lio/nn/lpop/Lt$a;-><init>(Lio/nn/lpop/jb0;[I)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    aput-object v3, p2, v2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private static E(Lio/nn/lpop/lb0;Lio/nn/lpop/ub0;Ljava/util/Map;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lio/nn/lpop/lb0;->a:I

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lio/nn/lpop/lb0;->c(I)Lio/nn/lpop/jb0;

    move-result-object v1

    iget-object v2, p1, Lio/nn/lpop/ub0;->D:Lio/nn/lpop/nD;

    invoke-virtual {v2, v1}, Lio/nn/lpop/nD;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/sb0;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lio/nn/lpop/sb0;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/sb0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lio/nn/lpop/sb0;->b:Lio/nn/lpop/lD;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lio/nn/lpop/sb0;->b:Lio/nn/lpop/lD;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v1}, Lio/nn/lpop/sb0;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected static F(Lio/nn/lpop/ix;Ljava/lang/String;Z)I
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {p1}, Lio/nn/lpop/Nm;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    invoke-static {p0}, Lio/nn/lpop/Nm;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, "-"

    invoke-static {p0, p2}, Lio/nn/lpop/We0;->X0(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-static {p1, p2}, Lio/nn/lpop/We0;->X0(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0

    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    if-nez p0, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method private static G(Lio/nn/lpop/jb0;IIZ)I
    .locals 8

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_2

    if-ne p2, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lio/nn/lpop/jb0;->a:I

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v2

    iget v3, v2, Lio/nn/lpop/ix;->v:I

    if-lez v3, :cond_1

    iget v4, v2, Lio/nn/lpop/ix;->w:I

    if-lez v4, :cond_1

    invoke-static {p3, p1, p2, v3, v4}, Lio/nn/lpop/Nm;->H(ZIIII)Landroid/graphics/Point;

    move-result-object v3

    iget v4, v2, Lio/nn/lpop/ix;->v:I

    iget v2, v2, Lio/nn/lpop/ix;->w:I

    mul-int v5, v4, v2

    iget v6, v3, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    const v7, 0x3f7ae148    # 0.98f

    mul-float v6, v6, v7

    float-to-int v6, v6

    if-lt v4, v6, :cond_1

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    mul-float v3, v3, v7

    float-to-int v3, v3

    if-lt v2, v3, :cond_1

    if-ge v5, v0, :cond_1

    move v0, v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private static H(ZIIII)Landroid/graphics/Point;
    .locals 3

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-le p3, p4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-le p1, p2, :cond_1

    const/4 p0, 0x1

    :cond_1
    if-eq v1, p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, p2

    move p2, p1

    move p1, v2

    :goto_1
    mul-int p0, p3, p1

    mul-int v0, p4, p2

    if-lt p0, v0, :cond_3

    new-instance p0, Landroid/graphics/Point;

    invoke-static {v0, p3}, Lio/nn/lpop/We0;->l(II)I

    move-result p1

    invoke-direct {p0, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_3
    new-instance p2, Landroid/graphics/Point;

    invoke-static {p0, p4}, Lio/nn/lpop/We0;->l(II)I

    move-result p0

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method private static J(II)I
    .locals 0

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    and-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method

.method private static K(Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "video/x-vnd.on2.vp9"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "video/avc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "video/hevc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "video/av01"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "video/dolby-vision"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    packed-switch v6, :pswitch_data_0

    return v0

    :pswitch_0
    return v4

    :pswitch_1
    return v5

    :pswitch_2
    return v3

    :pswitch_3
    return v2

    :pswitch_4
    const/4 p0, 0x5

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private L(Lio/nn/lpop/ix;)Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Nm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/Nm;->h:Lio/nn/lpop/Nm$d;

    iget-boolean v1, v1, Lio/nn/lpop/Nm$d;->r0:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lio/nn/lpop/Nm;->g:Z

    if-nez v1, :cond_2

    iget v1, p1, Lio/nn/lpop/ix;->D:I

    const/4 v2, 0x2

    if-le v1, v2, :cond_2

    invoke-static {p1}, Lio/nn/lpop/Nm;->M(Lio/nn/lpop/ix;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    sget v1, Lio/nn/lpop/We0;->a:I

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Lio/nn/lpop/Nm;->i:Lio/nn/lpop/Nm$f;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/nn/lpop/Nm$f;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    sget v1, Lio/nn/lpop/We0;->a:I

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Nm;->i:Lio/nn/lpop/Nm$f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lio/nn/lpop/Nm$f;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Nm;->i:Lio/nn/lpop/Nm$f;

    invoke-virtual {v1}, Lio/nn/lpop/Nm$f;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Nm;->i:Lio/nn/lpop/Nm$f;

    invoke-virtual {v1}, Lio/nn/lpop/Nm$f;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Nm;->i:Lio/nn/lpop/Nm$f;

    iget-object v2, p0, Lio/nn/lpop/Nm;->j:Lio/nn/lpop/c5;

    invoke-virtual {v1, v2, p1}, Lio/nn/lpop/Nm$f;->a(Lio/nn/lpop/c5;Lio/nn/lpop/ix;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    monitor-exit v0

    return p1

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static M(Lio/nn/lpop/ix;)Z
    .locals 4

    iget-object p0, p0, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "audio/eac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v1, "audio/ac4"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v1, "audio/ac3"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_3
    const-string v1, "audio/eac3-joc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v0

    :pswitch_0
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected static N(IZ)Z
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/WY;->f(I)I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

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

.method private synthetic O(Lio/nn/lpop/Nm$d;ZILio/nn/lpop/jb0;[I)Ljava/util/List;
    .locals 6

    new-instance v5, Lio/nn/lpop/Mm;

    invoke-direct {v5, p0}, Lio/nn/lpop/Mm;-><init>(Lio/nn/lpop/Nm;)V

    move v0, p3

    move-object v1, p4

    move-object v2, p1

    move-object v3, p5

    move v4, p2

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/Nm$b;->h(ILio/nn/lpop/jb0;Lio/nn/lpop/Nm$d;[IZLio/nn/lpop/aU;)Lio/nn/lpop/lD;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic P(Lio/nn/lpop/Nm$d;Ljava/lang/String;ILio/nn/lpop/jb0;[I)Ljava/util/List;
    .locals 0

    invoke-static {p2, p3, p0, p4, p1}, Lio/nn/lpop/Nm$g;->h(ILio/nn/lpop/jb0;Lio/nn/lpop/Nm$d;[ILjava/lang/String;)Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic Q(Lio/nn/lpop/Nm$d;[IILio/nn/lpop/jb0;[I)Ljava/util/List;
    .locals 0

    aget p1, p1, p2

    invoke-static {p2, p3, p0, p4, p1}, Lio/nn/lpop/Nm$i;->l(ILio/nn/lpop/jb0;Lio/nn/lpop/Nm$d;[II)Lio/nn/lpop/lD;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic R(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v1, p0, p1

    :cond_2
    :goto_0
    return v1
.end method

.method private static synthetic S(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static T(Lio/nn/lpop/UI$a;[[[I[Lio/nn/lpop/YY;[Lio/nn/lpop/Lt;)V
    .locals 10

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    :goto_0
    invoke-virtual {p0}, Lio/nn/lpop/UI$a;->d()I

    move-result v5

    const/4 v6, 0x1

    if-ge v2, v5, :cond_5

    invoke-virtual {p0, v2}, Lio/nn/lpop/UI$a;->e(I)I

    move-result v5

    aget-object v7, p3, v2

    if-eq v5, v6, :cond_0

    const/4 v8, 0x2

    if-ne v5, v8, :cond_4

    :cond_0
    if-eqz v7, :cond_4

    aget-object v8, p1, v2

    invoke-virtual {p0, v2}, Lio/nn/lpop/UI$a;->f(I)Lio/nn/lpop/lb0;

    move-result-object v9

    invoke-static {v8, v9, v7}, Lio/nn/lpop/Nm;->X([[ILio/nn/lpop/lb0;Lio/nn/lpop/Lt;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-ne v5, v6, :cond_2

    if-eq v4, v0, :cond_1

    :goto_1
    const/4 p0, 0x0

    goto :goto_3

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    if-eq v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move v3, v2

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    :goto_3
    if-eq v4, v0, :cond_6

    if-eq v3, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/2addr p0, v1

    if-eqz p0, :cond_7

    new-instance p0, Lio/nn/lpop/YY;

    invoke-direct {p0, v6}, Lio/nn/lpop/YY;-><init>(Z)V

    aput-object p0, p2, v4

    aput-object p0, p2, v3

    :cond_7
    return-void
.end method

.method private U()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Nm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/Nm;->h:Lio/nn/lpop/Nm$d;

    iget-boolean v1, v1, Lio/nn/lpop/Nm$d;->r0:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lio/nn/lpop/Nm;->g:Z

    if-nez v1, :cond_0

    sget v1, Lio/nn/lpop/We0;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Nm;->i:Lio/nn/lpop/Nm$f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/nn/lpop/Nm$f;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/wb0;->e()V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private V(Lio/nn/lpop/VY;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Nm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/Nm;->h:Lio/nn/lpop/Nm$d;

    iget-boolean v1, v1, Lio/nn/lpop/Nm$d;->v0:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lio/nn/lpop/wb0;->f(Lio/nn/lpop/VY;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected static W(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method private static X([[ILio/nn/lpop/lb0;Lio/nn/lpop/Lt;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Lio/nn/lpop/qb0;->d()Lio/nn/lpop/jb0;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/nn/lpop/lb0;->d(Lio/nn/lpop/jb0;)I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Lio/nn/lpop/qb0;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    aget-object v2, p0, p1

    invoke-interface {p2, v1}, Lio/nn/lpop/qb0;->b(I)I

    move-result v3

    aget v2, v2, v3

    invoke-static {v2}, Lio/nn/lpop/WY;->h(I)I

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private c0(ILio/nn/lpop/UI$a;[[[ILio/nn/lpop/Nm$h$a;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    move-object/from16 v0, p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/UI$a;->d()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_7

    invoke-virtual {v0, v4}, Lio/nn/lpop/UI$a;->e(I)I

    move-result v5

    move/from16 v6, p1

    if-ne v6, v5, :cond_6

    invoke-virtual {v0, v4}, Lio/nn/lpop/UI$a;->f(I)Lio/nn/lpop/lb0;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1
    iget v8, v5, Lio/nn/lpop/lb0;->a:I

    if-ge v7, v8, :cond_6

    invoke-virtual {v5, v7}, Lio/nn/lpop/lb0;->c(I)Lio/nn/lpop/jb0;

    move-result-object v8

    aget-object v9, p3, v4

    aget-object v9, v9, v7

    move-object/from16 v10, p4

    invoke-interface {v10, v4, v8, v9}, Lio/nn/lpop/Nm$h$a;->a(ILio/nn/lpop/jb0;[I)Ljava/util/List;

    move-result-object v9

    iget v11, v8, Lio/nn/lpop/jb0;->a:I

    new-array v11, v11, [Z

    const/4 v12, 0x0

    :goto_2
    iget v13, v8, Lio/nn/lpop/jb0;->a:I

    if-ge v12, v13, :cond_5

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lio/nn/lpop/Nm$h;

    invoke-virtual {v13}, Lio/nn/lpop/Nm$h;->b()I

    move-result v14

    aget-boolean v15, v11, v12

    if-nez v15, :cond_0

    if-nez v14, :cond_1

    :cond_0
    move/from16 v17, v2

    goto :goto_6

    :cond_1
    const/4 v15, 0x1

    if-ne v14, v15, :cond_2

    invoke-static {v13}, Lio/nn/lpop/lD;->x(Ljava/lang/Object;)Lio/nn/lpop/lD;

    move-result-object v13

    move/from16 v17, v2

    goto :goto_5

    :cond_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v12, 0x1

    move/from16 v3, v16

    :goto_3
    iget v15, v8, Lio/nn/lpop/jb0;->a:I

    if-ge v3, v15, :cond_4

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lio/nn/lpop/Nm$h;

    invoke-virtual {v15}, Lio/nn/lpop/Nm$h;->b()I

    move-result v0

    move/from16 v17, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    invoke-virtual {v13, v15}, Lio/nn/lpop/Nm$h;->c(Lio/nn/lpop/Nm$h;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    aput-boolean v0, v11, v3

    goto :goto_4

    :cond_3
    const/4 v0, 0x1

    :goto_4
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p2

    move/from16 v2, v17

    goto :goto_3

    :cond_4
    move/from16 v17, v2

    move-object v13, v14

    :goto_5
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p2

    move/from16 v2, v17

    goto :goto_2

    :cond_5
    move/from16 v17, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p2

    goto :goto_1

    :cond_6
    move-object/from16 v10, p4

    move/from16 v17, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p2

    move/from16 v2, v17

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p5

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Nm$h;

    iget v3, v3, Lio/nn/lpop/Nm$h;->c:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Nm$h;

    new-instance v2, Lio/nn/lpop/Lt$a;

    iget-object v3, v0, Lio/nn/lpop/Nm$h;->b:Lio/nn/lpop/jb0;

    invoke-direct {v2, v3, v1}, Lio/nn/lpop/Lt$a;-><init>(Lio/nn/lpop/jb0;[I)V

    iget v0, v0, Lio/nn/lpop/Nm$h;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method private f0(Lio/nn/lpop/Nm$d;)V
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/Nm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/Nm;->h:Lio/nn/lpop/Nm$d;

    invoke-virtual {v1, p1}, Lio/nn/lpop/Nm$d;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-object p1, p0, Lio/nn/lpop/Nm;->h:Lio/nn/lpop/Nm$d;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-boolean p1, p1, Lio/nn/lpop/Nm$d;->r0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Nm;->e:Landroid/content/Context;

    if-nez p1, :cond_0

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/wb0;->e()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic p(Lio/nn/lpop/Nm;Lio/nn/lpop/ix;)Z
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Nm;->L(Lio/nn/lpop/ix;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lio/nn/lpop/Nm$d;[IILio/nn/lpop/jb0;[I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/nn/lpop/Nm;->Q(Lio/nn/lpop/Nm$d;[IILio/nn/lpop/jb0;[I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Nm;->S(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic s(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Nm;->R(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic t(Lio/nn/lpop/Nm$d;Ljava/lang/String;ILio/nn/lpop/jb0;[I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/nn/lpop/Nm;->P(Lio/nn/lpop/Nm$d;Ljava/lang/String;ILio/nn/lpop/jb0;[I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lio/nn/lpop/Nm;Lio/nn/lpop/Nm$d;ZILio/nn/lpop/jb0;[I)Ljava/util/List;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lio/nn/lpop/Nm;->O(Lio/nn/lpop/Nm$d;ZILio/nn/lpop/jb0;[I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v(Lio/nn/lpop/jb0;IIZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/Nm;->G(Lio/nn/lpop/jb0;IIZ)I

    move-result p0

    return p0
.end method

.method static synthetic w(II)I
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Nm;->J(II)I

    move-result p0

    return p0
.end method

.method static synthetic x(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Nm;->K(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic y()Lio/nn/lpop/hR;
    .locals 1

    sget-object v0, Lio/nn/lpop/Nm;->k:Lio/nn/lpop/hR;

    return-object v0
.end method

.method static synthetic z()Lio/nn/lpop/hR;
    .locals 1

    sget-object v0, Lio/nn/lpop/Nm;->l:Lio/nn/lpop/hR;

    return-object v0
.end method


# virtual methods
.method public D()Lio/nn/lpop/Nm$d$a;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Nm;->I()Lio/nn/lpop/Nm$d;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Nm$d;->I()Lio/nn/lpop/Nm$d$a;

    move-result-object v0

    return-object v0
.end method

.method public I()Lio/nn/lpop/Nm$d;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Nm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/Nm;->h:Lio/nn/lpop/Nm$d;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected Y(Lio/nn/lpop/UI$a;[[[I[ILio/nn/lpop/Nm$d;)[Lio/nn/lpop/Lt$a;
    .locals 5

    invoke-virtual {p1}, Lio/nn/lpop/UI$a;->d()I

    move-result v0

    new-array v1, v0, [Lio/nn/lpop/Lt$a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/Nm;->d0(Lio/nn/lpop/UI$a;[[[I[ILio/nn/lpop/Nm$d;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/Lt$a;

    aput-object v2, v1, v3

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/Nm;->Z(Lio/nn/lpop/UI$a;[[[I[ILio/nn/lpop/Nm$d;)Landroid/util/Pair;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object v2, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lio/nn/lpop/Lt$a;

    aput-object v3, v1, v2

    :cond_1
    const/4 v2, 0x0

    if-nez p3, :cond_2

    const/4 p3, 0x0

    goto :goto_0

    :cond_2
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lio/nn/lpop/Lt$a;

    iget-object v3, v3, Lio/nn/lpop/Lt$a;->a:Lio/nn/lpop/jb0;

    check-cast p3, Lio/nn/lpop/Lt$a;

    iget-object p3, p3, Lio/nn/lpop/Lt$a;->b:[I

    aget p3, p3, v2

    invoke-virtual {v3, p3}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object p3

    iget-object p3, p3, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1, p2, p4, p3}, Lio/nn/lpop/Nm;->b0(Lio/nn/lpop/UI$a;[[[ILio/nn/lpop/Nm$d;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object v3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Lio/nn/lpop/Lt$a;

    aput-object p3, v1, v3

    :cond_3
    :goto_1
    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Lio/nn/lpop/UI$a;->e(I)I

    move-result p3

    const/4 v3, 0x2

    if-eq p3, v3, :cond_4

    const/4 v3, 0x1

    if-eq p3, v3, :cond_4

    const/4 v3, 0x3

    if-eq p3, v3, :cond_4

    invoke-virtual {p1, v2}, Lio/nn/lpop/UI$a;->f(I)Lio/nn/lpop/lb0;

    move-result-object v3

    aget-object v4, p2, v2

    invoke-virtual {p0, p3, v3, v4, p4}, Lio/nn/lpop/Nm;->a0(ILio/nn/lpop/lb0;[[ILio/nn/lpop/Nm$d;)Lio/nn/lpop/Lt$a;

    move-result-object p3

    aput-object p3, v1, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-object v1
.end method

.method protected Z(Lio/nn/lpop/UI$a;[[[I[ILio/nn/lpop/Nm$d;)Landroid/util/Pair;
    .locals 6

    const/4 p3, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/UI$a;->d()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Lio/nn/lpop/UI$a;->e(I)I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Lio/nn/lpop/UI$a;->f(I)Lio/nn/lpop/lb0;

    move-result-object v1

    iget v1, v1, Lio/nn/lpop/lb0;->a:I

    if-lez v1, :cond_0

    const/4 p3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v4, Lio/nn/lpop/Im;

    invoke-direct {v4, p0, p4, p3}, Lio/nn/lpop/Im;-><init>(Lio/nn/lpop/Nm;Lio/nn/lpop/Nm$d;Z)V

    new-instance v5, Lio/nn/lpop/Jm;

    invoke-direct {v5}, Lio/nn/lpop/Jm;-><init>()V

    const/4 v1, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nm;->c0(ILio/nn/lpop/UI$a;[[[ILio/nn/lpop/Nm$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public a(Lio/nn/lpop/VY;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Nm;->V(Lio/nn/lpop/VY;)V

    return-void
.end method

.method protected a0(ILio/nn/lpop/lb0;[[ILio/nn/lpop/Nm$d;)Lio/nn/lpop/Lt$a;
    .locals 11

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v2, p1

    move-object v4, v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v5, p2, Lio/nn/lpop/lb0;->a:I

    if-ge v1, v5, :cond_3

    invoke-virtual {p2, v1}, Lio/nn/lpop/lb0;->c(I)Lio/nn/lpop/jb0;

    move-result-object v5

    aget-object v6, p3, v1

    const/4 v7, 0x0

    :goto_1
    iget v8, v5, Lio/nn/lpop/jb0;->a:I

    if-ge v7, v8, :cond_2

    aget v8, v6, v7

    iget-boolean v9, p4, Lio/nn/lpop/Nm$d;->s0:Z

    invoke-static {v8, v9}, Lio/nn/lpop/Nm;->N(IZ)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5, v7}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v8

    new-instance v9, Lio/nn/lpop/Nm$c;

    aget v10, v6, v7

    invoke-direct {v9, v8, v10}, Lio/nn/lpop/Nm$c;-><init>(Lio/nn/lpop/ix;I)V

    if-eqz v4, :cond_0

    invoke-virtual {v9, v4}, Lio/nn/lpop/Nm$c;->b(Lio/nn/lpop/Nm$c;)I

    move-result v8

    if-lez v8, :cond_1

    :cond_0
    move-object v2, v5

    move v3, v7

    move-object v4, v9

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lio/nn/lpop/Lt$a;

    filled-new-array {v3}, [I

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lio/nn/lpop/Lt$a;-><init>(Lio/nn/lpop/jb0;[I)V

    :goto_2
    return-object p1
.end method

.method protected b0(Lio/nn/lpop/UI$a;[[[ILio/nn/lpop/Nm$d;Ljava/lang/String;)Landroid/util/Pair;
    .locals 6

    new-instance v4, Lio/nn/lpop/Km;

    invoke-direct {v4, p3, p4}, Lio/nn/lpop/Km;-><init>(Lio/nn/lpop/Nm$d;Ljava/lang/String;)V

    new-instance v5, Lio/nn/lpop/Lm;

    invoke-direct {v5}, Lio/nn/lpop/Lm;-><init>()V

    const/4 v1, 0x3

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nm;->c0(ILio/nn/lpop/UI$a;[[[ILio/nn/lpop/Nm$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public c()Lio/nn/lpop/XY$a;
    .locals 0

    return-object p0
.end method

.method protected d0(Lio/nn/lpop/UI$a;[[[I[ILio/nn/lpop/Nm$d;)Landroid/util/Pair;
    .locals 6

    new-instance v4, Lio/nn/lpop/Gm;

    invoke-direct {v4, p4, p3}, Lio/nn/lpop/Gm;-><init>(Lio/nn/lpop/Nm$d;[I)V

    new-instance v5, Lio/nn/lpop/Hm;

    invoke-direct {v5}, Lio/nn/lpop/Hm;-><init>()V

    const/4 v1, 0x2

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Nm;->c0(ILio/nn/lpop/UI$a;[[[ILio/nn/lpop/Nm$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public e0(Lio/nn/lpop/Nm$d$a;)V
    .locals 0

    invoke-virtual {p1}, Lio/nn/lpop/Nm$d$a;->h0()Lio/nn/lpop/Nm$d;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/nn/lpop/Nm;->f0(Lio/nn/lpop/Nm$d;)V

    return-void
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Nm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lio/nn/lpop/We0;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Nm;->i:Lio/nn/lpop/Nm$f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/nn/lpop/Nm$f;->f()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Lio/nn/lpop/wb0;->i()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public k(Lio/nn/lpop/c5;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Nm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/Nm;->j:Lio/nn/lpop/c5;

    invoke-virtual {v1, p1}, Lio/nn/lpop/c5;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-object p1, p0, Lio/nn/lpop/Nm;->j:Lio/nn/lpop/c5;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Nm;->U()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected final o(Lio/nn/lpop/UI$a;[[[I[ILio/nn/lpop/TL$b;Lio/nn/lpop/ua0;)Landroid/util/Pair;
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/Nm;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/Nm;->h:Lio/nn/lpop/Nm$d;

    iget-boolean v2, v1, Lio/nn/lpop/Nm$d;->r0:Z

    if-eqz v2, :cond_0

    sget v2, Lio/nn/lpop/We0;->a:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lio/nn/lpop/Nm;->i:Lio/nn/lpop/Nm$f;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v3}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Looper;

    invoke-virtual {v2, p0, v3}, Lio/nn/lpop/Nm$f;->b(Lio/nn/lpop/Nm;Landroid/os/Looper;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lio/nn/lpop/UI$a;->d()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v1}, Lio/nn/lpop/Nm;->Y(Lio/nn/lpop/UI$a;[[[I[ILio/nn/lpop/Nm$d;)[Lio/nn/lpop/Lt$a;

    move-result-object p3

    invoke-static {p1, v1, p3}, Lio/nn/lpop/Nm;->C(Lio/nn/lpop/UI$a;Lio/nn/lpop/ub0;[Lio/nn/lpop/Lt$a;)V

    invoke-static {p1, v1, p3}, Lio/nn/lpop/Nm;->B(Lio/nn/lpop/UI$a;Lio/nn/lpop/Nm$d;[Lio/nn/lpop/Lt$a;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    if-ge v3, v0, :cond_3

    invoke-virtual {p1, v3}, Lio/nn/lpop/UI$a;->e(I)I

    move-result v5

    invoke-virtual {v1, v3}, Lio/nn/lpop/Nm$d;->L(I)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v1, Lio/nn/lpop/ub0;->E:Lio/nn/lpop/oD;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lio/nn/lpop/jD;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    aput-object v4, p3, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lio/nn/lpop/Nm;->f:Lio/nn/lpop/Lt$b;

    invoke-virtual {p0}, Lio/nn/lpop/wb0;->b()Lio/nn/lpop/M7;

    move-result-object v5

    invoke-interface {v3, p3, v5, p4, p5}, Lio/nn/lpop/Lt$b;->a([Lio/nn/lpop/Lt$a;Lio/nn/lpop/M7;Lio/nn/lpop/TL$b;Lio/nn/lpop/ua0;)[Lio/nn/lpop/Lt;

    move-result-object p3

    new-array p4, v0, [Lio/nn/lpop/YY;

    :goto_2
    if-ge v2, v0, :cond_7

    invoke-virtual {p1, v2}, Lio/nn/lpop/UI$a;->e(I)I

    move-result p5

    invoke-virtual {v1, v2}, Lio/nn/lpop/Nm$d;->L(I)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v1, Lio/nn/lpop/ub0;->E:Lio/nn/lpop/oD;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {v3, p5}, Lio/nn/lpop/jD;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v2}, Lio/nn/lpop/UI$a;->e(I)I

    move-result p5

    const/4 v3, -0x2

    if-eq p5, v3, :cond_5

    aget-object p5, p3, v2

    if-eqz p5, :cond_6

    :cond_5
    sget-object p5, Lio/nn/lpop/YY;->b:Lio/nn/lpop/YY;

    goto :goto_4

    :cond_6
    :goto_3
    move-object p5, v4

    :goto_4
    aput-object p5, p4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iget-boolean p5, v1, Lio/nn/lpop/Nm$d;->t0:Z

    if-eqz p5, :cond_8

    invoke-static {p1, p2, p4, p3}, Lio/nn/lpop/Nm;->T(Lio/nn/lpop/UI$a;[[[I[Lio/nn/lpop/YY;[Lio/nn/lpop/Lt;)V

    :cond_8
    invoke-static {p4, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :goto_5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
