.class public final Lio/nn/lpop/Zl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/TL$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Zl$a;,
        Lio/nn/lpop/Zl$b;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/Zl$a;

.field private b:Lio/nn/lpop/ji$a;

.field private c:Lio/nn/lpop/TL$a;

.field private d:Lio/nn/lpop/oH;

.field private e:J

.field private f:J

.field private g:J

.field private h:F

.field private i:F

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/du;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/al$a;

    invoke-direct {v0, p1}, Lio/nn/lpop/al$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lio/nn/lpop/Zl;-><init>(Lio/nn/lpop/ji$a;Lio/nn/lpop/du;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ji$a;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/tl;

    invoke-direct {v0}, Lio/nn/lpop/tl;-><init>()V

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/Zl;-><init>(Lio/nn/lpop/ji$a;Lio/nn/lpop/du;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ji$a;Lio/nn/lpop/du;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Zl;->b:Lio/nn/lpop/ji$a;

    new-instance v0, Lio/nn/lpop/Zl$a;

    invoke-direct {v0, p2}, Lio/nn/lpop/Zl$a;-><init>(Lio/nn/lpop/du;)V

    iput-object v0, p0, Lio/nn/lpop/Zl;->a:Lio/nn/lpop/Zl$a;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Zl$a;->m(Lio/nn/lpop/ji$a;)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lio/nn/lpop/Zl;->e:J

    iput-wide p1, p0, Lio/nn/lpop/Zl;->f:J

    iput-wide p1, p0, Lio/nn/lpop/Zl;->g:J

    const p1, -0x800001

    iput p1, p0, Lio/nn/lpop/Zl;->h:F

    iput p1, p0, Lio/nn/lpop/Zl;->i:F

    return-void
.end method

.method public static synthetic d(Lio/nn/lpop/ix;)[Lio/nn/lpop/Xt;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Zl;->g(Lio/nn/lpop/ix;)[Lio/nn/lpop/Xt;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Ljava/lang/Class;)Lio/nn/lpop/TL$a;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/Zl;->j(Ljava/lang/Class;)Lio/nn/lpop/TL$a;

    move-result-object p0

    return-object p0
.end method

.method static synthetic f(Ljava/lang/Class;Lio/nn/lpop/ji$a;)Lio/nn/lpop/TL$a;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Zl;->k(Ljava/lang/Class;Lio/nn/lpop/ji$a;)Lio/nn/lpop/TL$a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g(Lio/nn/lpop/ix;)[Lio/nn/lpop/Xt;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lio/nn/lpop/Xt;

    sget-object v1, Lio/nn/lpop/l80;->a:Lio/nn/lpop/l80;

    invoke-interface {v1, p0}, Lio/nn/lpop/l80;->c(Lio/nn/lpop/ix;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lio/nn/lpop/m80;

    invoke-interface {v1, p0}, Lio/nn/lpop/l80;->a(Lio/nn/lpop/ix;)Lio/nn/lpop/j80;

    move-result-object v1

    invoke-direct {v2, v1, p0}, Lio/nn/lpop/m80;-><init>(Lio/nn/lpop/j80;Lio/nn/lpop/ix;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lio/nn/lpop/Zl$b;

    invoke-direct {v2, p0}, Lio/nn/lpop/Zl$b;-><init>(Lio/nn/lpop/ix;)V

    :goto_0
    const/4 p0, 0x0

    aput-object v2, v0, p0

    return-object v0
.end method

.method private static h(Lio/nn/lpop/xK;Lio/nn/lpop/TL;)Lio/nn/lpop/TL;
    .locals 10

    iget-object v0, p0, Lio/nn/lpop/xK;->f:Lio/nn/lpop/xK$d;

    iget-wide v1, v0, Lio/nn/lpop/xK$d;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-wide v1, v0, Lio/nn/lpop/xK$d;->b:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-boolean v0, v0, Lio/nn/lpop/xK$d;->d:Z

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lio/nn/lpop/yc;

    iget-object v1, p0, Lio/nn/lpop/xK;->f:Lio/nn/lpop/xK$d;

    iget-wide v1, v1, Lio/nn/lpop/xK$d;->a:J

    invoke-static {v1, v2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v3

    iget-object v1, p0, Lio/nn/lpop/xK;->f:Lio/nn/lpop/xK$d;

    iget-wide v1, v1, Lio/nn/lpop/xK$d;->b:J

    invoke-static {v1, v2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide v5

    iget-object p0, p0, Lio/nn/lpop/xK;->f:Lio/nn/lpop/xK$d;

    iget-boolean v1, p0, Lio/nn/lpop/xK$d;->e:Z

    xor-int/lit8 v7, v1, 0x1

    iget-boolean v8, p0, Lio/nn/lpop/xK$d;->c:Z

    iget-boolean v9, p0, Lio/nn/lpop/xK$d;->d:Z

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v9}, Lio/nn/lpop/yc;-><init>(Lio/nn/lpop/TL;JJZZZ)V

    return-object v0
.end method

.method private i(Lio/nn/lpop/xK;Lio/nn/lpop/TL;)Lio/nn/lpop/TL;
    .locals 1

    iget-object v0, p1, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    iget-object p1, p1, Lio/nn/lpop/xK$h;->d:Lio/nn/lpop/xK$b;

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const-string p1, "DMediaSourceFactory"

    const-string v0, "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider."

    invoke-static {p1, v0}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method private static j(Ljava/lang/Class;)Lio/nn/lpop/TL$a;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/TL$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private static k(Ljava/lang/Class;Lio/nn/lpop/ji$a;)Lio/nn/lpop/TL$a;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    new-array v2, v1, [Ljava/lang/Class;

    const-class v3, Lio/nn/lpop/ji$a;

    aput-object v3, v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/TL$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic a(Lio/nn/lpop/Ap;)Lio/nn/lpop/TL$a;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/Zl;->l(Lio/nn/lpop/Ap;)Lio/nn/lpop/Zl;

    move-result-object p1

    return-object p1
.end method

.method public b(Lio/nn/lpop/xK;)Lio/nn/lpop/TL;
    .locals 8

    iget-object v0, p1, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    iget-object v0, v0, Lio/nn/lpop/xK$h;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "ssai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Zl;->c:Lio/nn/lpop/TL$a;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/TL$a;

    invoke-interface {v0, p1}, Lio/nn/lpop/TL$a;->b(Lio/nn/lpop/xK;)Lio/nn/lpop/TL;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p1, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    iget-object v1, v0, Lio/nn/lpop/xK$h;->a:Landroid/net/Uri;

    iget-object v0, v0, Lio/nn/lpop/xK$h;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lio/nn/lpop/We0;->u0(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Zl;->a:Lio/nn/lpop/Zl$a;

    invoke-virtual {v1, v0}, Lio/nn/lpop/Zl$a;->f(I)Lio/nn/lpop/TL$a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No suitable media source factory found for content type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lio/nn/lpop/C4;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    invoke-virtual {v0}, Lio/nn/lpop/xK$g;->c()Lio/nn/lpop/xK$g$a;

    move-result-object v0

    iget-object v2, p1, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iget-wide v2, v2, Lio/nn/lpop/xK$g;->a:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    iget-wide v2, p0, Lio/nn/lpop/Zl;->e:J

    invoke-virtual {v0, v2, v3}, Lio/nn/lpop/xK$g$a;->k(J)Lio/nn/lpop/xK$g$a;

    :cond_1
    iget-object v2, p1, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iget v2, v2, Lio/nn/lpop/xK$g;->d:F

    const v3, -0x800001

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2

    iget v2, p0, Lio/nn/lpop/Zl;->h:F

    invoke-virtual {v0, v2}, Lio/nn/lpop/xK$g$a;->j(F)Lio/nn/lpop/xK$g$a;

    :cond_2
    iget-object v2, p1, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iget v2, v2, Lio/nn/lpop/xK$g;->e:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3

    iget v2, p0, Lio/nn/lpop/Zl;->i:F

    invoke-virtual {v0, v2}, Lio/nn/lpop/xK$g$a;->h(F)Lio/nn/lpop/xK$g$a;

    :cond_3
    iget-object v2, p1, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iget-wide v2, v2, Lio/nn/lpop/xK$g;->b:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_4

    iget-wide v2, p0, Lio/nn/lpop/Zl;->f:J

    invoke-virtual {v0, v2, v3}, Lio/nn/lpop/xK$g$a;->i(J)Lio/nn/lpop/xK$g$a;

    :cond_4
    iget-object v2, p1, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    iget-wide v2, v2, Lio/nn/lpop/xK$g;->c:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_5

    iget-wide v2, p0, Lio/nn/lpop/Zl;->g:J

    invoke-virtual {v0, v2, v3}, Lio/nn/lpop/xK$g$a;->g(J)Lio/nn/lpop/xK$g$a;

    :cond_5
    invoke-virtual {v0}, Lio/nn/lpop/xK$g$a;->f()Lio/nn/lpop/xK$g;

    move-result-object v0

    iget-object v2, p1, Lio/nn/lpop/xK;->d:Lio/nn/lpop/xK$g;

    invoke-virtual {v0, v2}, Lio/nn/lpop/xK$g;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lio/nn/lpop/xK;->c()Lio/nn/lpop/xK$c;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/nn/lpop/xK$c;->b(Lio/nn/lpop/xK$g;)Lio/nn/lpop/xK$c;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/xK$c;->a()Lio/nn/lpop/xK;

    move-result-object p1

    :cond_6
    invoke-interface {v1, p1}, Lio/nn/lpop/TL$a;->b(Lio/nn/lpop/xK;)Lio/nn/lpop/TL;

    move-result-object v0

    iget-object v1, p1, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    invoke-static {v1}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/xK$h;

    iget-object v1, v1, Lio/nn/lpop/xK$h;->l:Lio/nn/lpop/lD;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [Lio/nn/lpop/TL;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_a

    iget-boolean v0, p0, Lio/nn/lpop/Zl;->j:Z

    if-eqz v0, :cond_8

    new-instance v0, Lio/nn/lpop/ix$b;

    invoke-direct {v0}, Lio/nn/lpop/ix$b;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/xK$k;

    iget-object v6, v6, Lio/nn/lpop/xK$k;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/xK$k;

    iget-object v6, v6, Lio/nn/lpop/xK$k;->c:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lio/nn/lpop/ix$b;->X(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/xK$k;

    iget v6, v6, Lio/nn/lpop/xK$k;->d:I

    invoke-virtual {v0, v6}, Lio/nn/lpop/ix$b;->i0(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/xK$k;

    iget v6, v6, Lio/nn/lpop/xK$k;->e:I

    invoke-virtual {v0, v6}, Lio/nn/lpop/ix$b;->e0(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/xK$k;

    iget-object v6, v6, Lio/nn/lpop/xK$k;->f:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lio/nn/lpop/ix$b;->W(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/xK$k;

    iget-object v6, v6, Lio/nn/lpop/xK$k;->l:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v0

    new-instance v6, Lio/nn/lpop/Tl;

    invoke-direct {v6, v0}, Lio/nn/lpop/Tl;-><init>(Lio/nn/lpop/ix;)V

    new-instance v0, Lio/nn/lpop/aV$b;

    iget-object v7, p0, Lio/nn/lpop/Zl;->b:Lio/nn/lpop/ji$a;

    invoke-direct {v0, v7, v6}, Lio/nn/lpop/aV$b;-><init>(Lio/nn/lpop/ji$a;Lio/nn/lpop/du;)V

    iget-object v6, p0, Lio/nn/lpop/Zl;->d:Lio/nn/lpop/oH;

    if-eqz v6, :cond_7

    invoke-virtual {v0, v6}, Lio/nn/lpop/aV$b;->h(Lio/nn/lpop/oH;)Lio/nn/lpop/aV$b;

    :cond_7
    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/nn/lpop/xK$k;

    iget-object v7, v7, Lio/nn/lpop/xK$k;->a:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lio/nn/lpop/xK;->f(Ljava/lang/String;)Lio/nn/lpop/xK;

    move-result-object v7

    invoke-virtual {v0, v7}, Lio/nn/lpop/aV$b;->e(Lio/nn/lpop/xK;)Lio/nn/lpop/aV;

    move-result-object v0

    aput-object v0, v2, v6

    goto :goto_1

    :cond_8
    new-instance v0, Lio/nn/lpop/V40$b;

    iget-object v6, p0, Lio/nn/lpop/Zl;->b:Lio/nn/lpop/ji$a;

    invoke-direct {v0, v6}, Lio/nn/lpop/V40$b;-><init>(Lio/nn/lpop/ji$a;)V

    iget-object v6, p0, Lio/nn/lpop/Zl;->d:Lio/nn/lpop/oH;

    if-eqz v6, :cond_9

    invoke-virtual {v0, v6}, Lio/nn/lpop/V40$b;->b(Lio/nn/lpop/oH;)Lio/nn/lpop/V40$b;

    :cond_9
    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/nn/lpop/xK$k;

    invoke-virtual {v0, v7, v4, v5}, Lio/nn/lpop/V40$b;->a(Lio/nn/lpop/xK$k;J)Lio/nn/lpop/V40;

    move-result-object v0

    aput-object v0, v2, v6

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    new-instance v0, Lio/nn/lpop/HM;

    invoke-direct {v0, v2}, Lio/nn/lpop/HM;-><init>([Lio/nn/lpop/TL;)V

    :cond_b
    invoke-static {p1, v0}, Lio/nn/lpop/Zl;->h(Lio/nn/lpop/xK;Lio/nn/lpop/TL;)Lio/nn/lpop/TL;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/Zl;->i(Lio/nn/lpop/xK;Lio/nn/lpop/TL;)Lio/nn/lpop/TL;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Lio/nn/lpop/oH;)Lio/nn/lpop/TL$a;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/Zl;->m(Lio/nn/lpop/oH;)Lio/nn/lpop/Zl;

    move-result-object p1

    return-object p1
.end method

.method public l(Lio/nn/lpop/Ap;)Lio/nn/lpop/Zl;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Zl;->a:Lio/nn/lpop/Zl$a;

    const-string v1, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v1}, Lio/nn/lpop/C4;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Ap;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Zl$a;->n(Lio/nn/lpop/Ap;)V

    return-object p0
.end method

.method public m(Lio/nn/lpop/oH;)Lio/nn/lpop/Zl;
    .locals 1

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lio/nn/lpop/C4;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/oH;

    iput-object v0, p0, Lio/nn/lpop/Zl;->d:Lio/nn/lpop/oH;

    iget-object v0, p0, Lio/nn/lpop/Zl;->a:Lio/nn/lpop/Zl$a;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Zl$a;->o(Lio/nn/lpop/oH;)V

    return-object p0
.end method
