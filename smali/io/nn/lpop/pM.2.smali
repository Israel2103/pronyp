.class final Lio/nn/lpop/pM;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/pM$c;,
        Lio/nn/lpop/pM$d;,
        Lio/nn/lpop/pM$b;,
        Lio/nn/lpop/pM$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/nT;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/IdentityHashMap;

.field private final d:Ljava/util/Map;

.field private final e:Lio/nn/lpop/pM$d;

.field private final f:Ljava/util/HashMap;

.field private final g:Ljava/util/Set;

.field private final h:Lio/nn/lpop/O1;

.field private final i:Lio/nn/lpop/GA;

.field private j:Lio/nn/lpop/m40;

.field private k:Z

.field private l:Lio/nn/lpop/Cb0;


# direct methods
.method public constructor <init>(Lio/nn/lpop/pM$d;Lio/nn/lpop/O1;Lio/nn/lpop/GA;Lio/nn/lpop/nT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lio/nn/lpop/pM;->a:Lio/nn/lpop/nT;

    iput-object p1, p0, Lio/nn/lpop/pM;->e:Lio/nn/lpop/pM$d;

    new-instance p1, Lio/nn/lpop/m40$a;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Lio/nn/lpop/m40$a;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/pM;->j:Lio/nn/lpop/m40;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/pM;->c:Ljava/util/IdentityHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/pM;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    iput-object p2, p0, Lio/nn/lpop/pM;->h:Lio/nn/lpop/O1;

    iput-object p3, p0, Lio/nn/lpop/pM;->i:Lio/nn/lpop/GA;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/pM;->f:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/pM;->g:Ljava/util/Set;

    return-void
.end method

.method private B(II)V
    .locals 4

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    :goto_0
    if-lt p2, p1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/pM$c;

    iget-object v2, p0, Lio/nn/lpop/pM;->d:Ljava/util/Map;

    iget-object v3, v1, Lio/nn/lpop/pM$c;->b:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lio/nn/lpop/pM$c;->a:Lio/nn/lpop/hJ;

    invoke-virtual {v2}, Lio/nn/lpop/hJ;->V()Lio/nn/lpop/ua0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/ua0;->u()I

    move-result v2

    neg-int v2, v2

    invoke-direct {p0, p2, v2}, Lio/nn/lpop/pM;->g(II)V

    iput-boolean v0, v1, Lio/nn/lpop/pM$c;->e:Z

    iget-boolean v2, p0, Lio/nn/lpop/pM;->k:Z

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lio/nn/lpop/pM;->v(Lio/nn/lpop/pM$c;)V

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/pM;Lio/nn/lpop/TL;Lio/nn/lpop/ua0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/pM;->u(Lio/nn/lpop/TL;Lio/nn/lpop/ua0;)V

    return-void
.end method

.method static synthetic b(Lio/nn/lpop/pM;)Lio/nn/lpop/GA;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/pM;->i:Lio/nn/lpop/GA;

    return-object p0
.end method

.method static synthetic c(Lio/nn/lpop/pM$c;Lio/nn/lpop/TL$b;)Lio/nn/lpop/TL$b;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/pM;->n(Lio/nn/lpop/pM$c;Lio/nn/lpop/TL$b;)Lio/nn/lpop/TL$b;

    move-result-object p0

    return-object p0
.end method

.method static synthetic d(Lio/nn/lpop/pM$c;I)I
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/pM;->s(Lio/nn/lpop/pM$c;I)I

    move-result p0

    return p0
.end method

.method static synthetic e(Lio/nn/lpop/pM;)Lio/nn/lpop/O1;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/pM;->h:Lio/nn/lpop/O1;

    return-object p0
.end method

.method private g(II)V
    .locals 2

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/pM$c;

    iget v1, v0, Lio/nn/lpop/pM$c;->d:I

    add-int/2addr v1, p2

    iput v1, v0, Lio/nn/lpop/pM$c;->d:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private j(Lio/nn/lpop/pM$c;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/pM;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/pM$b;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lio/nn/lpop/pM$b;->a:Lio/nn/lpop/TL;

    iget-object p1, p1, Lio/nn/lpop/pM$b;->b:Lio/nn/lpop/TL$c;

    invoke-interface {v0, p1}, Lio/nn/lpop/TL;->g(Lio/nn/lpop/TL$c;)V

    :cond_0
    return-void
.end method

.method private k()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/pM;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/pM$c;

    iget-object v2, v1, Lio/nn/lpop/pM$c;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lio/nn/lpop/pM;->j(Lio/nn/lpop/pM$c;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private l(Lio/nn/lpop/pM$c;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/pM;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/pM;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/pM$b;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lio/nn/lpop/pM$b;->a:Lio/nn/lpop/TL;

    iget-object p1, p1, Lio/nn/lpop/pM$b;->b:Lio/nn/lpop/TL$c;

    invoke-interface {v0, p1}, Lio/nn/lpop/TL;->d(Lio/nn/lpop/TL$c;)V

    :cond_0
    return-void
.end method

.method private static m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/h;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static n(Lio/nn/lpop/pM$c;Lio/nn/lpop/TL$b;)Lio/nn/lpop/TL$b;
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/pM$c;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/pM$c;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/TL$b;

    iget-wide v1, v1, Lio/nn/lpop/OL;->d:J

    iget-wide v3, p1, Lio/nn/lpop/OL;->d:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object v0, p1, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-static {p0, v0}, Lio/nn/lpop/pM;->p(Lio/nn/lpop/pM$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/nn/lpop/TL$b;->c(Ljava/lang/Object;)Lio/nn/lpop/TL$b;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/h;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static p(Lio/nn/lpop/pM$c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/pM$c;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lio/nn/lpop/h;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static s(Lio/nn/lpop/pM$c;I)I
    .locals 0

    iget p0, p0, Lio/nn/lpop/pM$c;->d:I

    add-int/2addr p1, p0

    return p1
.end method

.method private synthetic u(Lio/nn/lpop/TL;Lio/nn/lpop/ua0;)V
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/pM;->e:Lio/nn/lpop/pM$d;

    invoke-interface {p1}, Lio/nn/lpop/pM$d;->c()V

    return-void
.end method

.method private v(Lio/nn/lpop/pM$c;)V
    .locals 3

    iget-boolean v0, p1, Lio/nn/lpop/pM$c;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lio/nn/lpop/pM$c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/pM;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/pM$b;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/pM$b;

    iget-object v1, v0, Lio/nn/lpop/pM$b;->a:Lio/nn/lpop/TL;

    iget-object v2, v0, Lio/nn/lpop/pM$b;->b:Lio/nn/lpop/TL$c;

    invoke-interface {v1, v2}, Lio/nn/lpop/TL;->i(Lio/nn/lpop/TL$c;)V

    iget-object v1, v0, Lio/nn/lpop/pM$b;->a:Lio/nn/lpop/TL;

    iget-object v2, v0, Lio/nn/lpop/pM$b;->c:Lio/nn/lpop/pM$a;

    invoke-interface {v1, v2}, Lio/nn/lpop/TL;->l(Lio/nn/lpop/aM;)V

    iget-object v1, v0, Lio/nn/lpop/pM$b;->a:Lio/nn/lpop/TL;

    iget-object v0, v0, Lio/nn/lpop/pM$b;->c:Lio/nn/lpop/pM$a;

    invoke-interface {v1, v0}, Lio/nn/lpop/TL;->m(Lio/nn/lpop/vp;)V

    iget-object v0, p0, Lio/nn/lpop/pM;->g:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private x(Lio/nn/lpop/pM$c;)V
    .locals 5

    iget-object v0, p1, Lio/nn/lpop/pM$c;->a:Lio/nn/lpop/hJ;

    new-instance v1, Lio/nn/lpop/cM;

    invoke-direct {v1, p0}, Lio/nn/lpop/cM;-><init>(Lio/nn/lpop/pM;)V

    new-instance v2, Lio/nn/lpop/pM$a;

    invoke-direct {v2, p0, p1}, Lio/nn/lpop/pM$a;-><init>(Lio/nn/lpop/pM;Lio/nn/lpop/pM$c;)V

    iget-object v3, p0, Lio/nn/lpop/pM;->f:Ljava/util/HashMap;

    new-instance v4, Lio/nn/lpop/pM$b;

    invoke-direct {v4, v0, v1, v2}, Lio/nn/lpop/pM$b;-><init>(Lio/nn/lpop/TL;Lio/nn/lpop/TL$c;Lio/nn/lpop/pM$a;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/We0;->y()Landroid/os/Handler;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Lio/nn/lpop/TL;->p(Landroid/os/Handler;Lio/nn/lpop/aM;)V

    invoke-static {}, Lio/nn/lpop/We0;->y()Landroid/os/Handler;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Lio/nn/lpop/TL;->n(Landroid/os/Handler;Lio/nn/lpop/vp;)V

    iget-object p1, p0, Lio/nn/lpop/pM;->l:Lio/nn/lpop/Cb0;

    iget-object v2, p0, Lio/nn/lpop/pM;->a:Lio/nn/lpop/nT;

    invoke-interface {v0, v1, p1, v2}, Lio/nn/lpop/TL;->k(Lio/nn/lpop/TL$c;Lio/nn/lpop/Cb0;Lio/nn/lpop/nT;)V

    return-void
.end method


# virtual methods
.method public A(IILio/nn/lpop/m40;)Lio/nn/lpop/ua0;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/pM;->r()I

    move-result v0

    if-gt p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/C4;->a(Z)V

    iput-object p3, p0, Lio/nn/lpop/pM;->j:Lio/nn/lpop/m40;

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/pM;->B(II)V

    invoke-virtual {p0}, Lio/nn/lpop/pM;->i()Lio/nn/lpop/ua0;

    move-result-object p1

    return-object p1
.end method

.method public C(Ljava/util/List;Lio/nn/lpop/m40;)Lio/nn/lpop/ua0;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lio/nn/lpop/pM;->B(II)V

    iget-object v0, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lio/nn/lpop/pM;->f(ILjava/util/List;Lio/nn/lpop/m40;)Lio/nn/lpop/ua0;

    move-result-object p1

    return-object p1
.end method

.method public D(Lio/nn/lpop/m40;)Lio/nn/lpop/ua0;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/pM;->r()I

    move-result v0

    invoke-interface {p1}, Lio/nn/lpop/m40;->b()I

    move-result v1

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, Lio/nn/lpop/m40;->h()Lio/nn/lpop/m40;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lio/nn/lpop/m40;->d(II)Lio/nn/lpop/m40;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lio/nn/lpop/pM;->j:Lio/nn/lpop/m40;

    invoke-virtual {p0}, Lio/nn/lpop/pM;->i()Lio/nn/lpop/ua0;

    move-result-object p1

    return-object p1
.end method

.method public f(ILjava/util/List;Lio/nn/lpop/m40;)Lio/nn/lpop/ua0;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p3, p0, Lio/nn/lpop/pM;->j:Lio/nn/lpop/m40;

    move p3, p1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_3

    sub-int v0, p3, p1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/pM$c;

    if-lez p3, :cond_0

    iget-object v1, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    add-int/lit8 v2, p3, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/pM$c;

    iget-object v2, v1, Lio/nn/lpop/pM$c;->a:Lio/nn/lpop/hJ;

    invoke-virtual {v2}, Lio/nn/lpop/hJ;->V()Lio/nn/lpop/ua0;

    move-result-object v2

    iget v1, v1, Lio/nn/lpop/pM$c;->d:I

    invoke-virtual {v2}, Lio/nn/lpop/ua0;->u()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lio/nn/lpop/pM$c;->c(I)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/nn/lpop/pM$c;->c(I)V

    :goto_1
    iget-object v1, v0, Lio/nn/lpop/pM$c;->a:Lio/nn/lpop/hJ;

    invoke-virtual {v1}, Lio/nn/lpop/hJ;->V()Lio/nn/lpop/ua0;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/ua0;->u()I

    move-result v1

    invoke-direct {p0, p3, v1}, Lio/nn/lpop/pM;->g(II)V

    iget-object v1, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    invoke-interface {v1, p3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, p0, Lio/nn/lpop/pM;->d:Ljava/util/Map;

    iget-object v2, v0, Lio/nn/lpop/pM$c;->b:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lio/nn/lpop/pM;->k:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lio/nn/lpop/pM;->x(Lio/nn/lpop/pM$c;)V

    iget-object v1, p0, Lio/nn/lpop/pM;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/pM;->g:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-direct {p0, v0}, Lio/nn/lpop/pM;->j(Lio/nn/lpop/pM$c;)V

    :cond_2
    :goto_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lio/nn/lpop/pM;->i()Lio/nn/lpop/ua0;

    move-result-object p1

    return-object p1
.end method

.method public h(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/ML;
    .locals 2

    iget-object v0, p1, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-static {v0}, Lio/nn/lpop/pM;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lio/nn/lpop/OL;->a:Ljava/lang/Object;

    invoke-static {v1}, Lio/nn/lpop/pM;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/nn/lpop/TL$b;->c(Ljava/lang/Object;)Lio/nn/lpop/TL$b;

    move-result-object p1

    iget-object v1, p0, Lio/nn/lpop/pM;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/pM$c;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/pM$c;

    invoke-direct {p0, v0}, Lio/nn/lpop/pM;->l(Lio/nn/lpop/pM$c;)V

    iget-object v1, v0, Lio/nn/lpop/pM$c;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lio/nn/lpop/pM$c;->a:Lio/nn/lpop/hJ;

    invoke-virtual {v1, p1, p2, p3, p4}, Lio/nn/lpop/hJ;->S(Lio/nn/lpop/TL$b;Lio/nn/lpop/L1;J)Lio/nn/lpop/gJ;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/pM;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lio/nn/lpop/pM;->k()V

    return-object p1
.end method

.method public i()Lio/nn/lpop/ua0;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lio/nn/lpop/ua0;->a:Lio/nn/lpop/ua0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/pM$c;

    iput v1, v2, Lio/nn/lpop/pM$c;->d:I

    iget-object v2, v2, Lio/nn/lpop/pM$c;->a:Lio/nn/lpop/hJ;

    invoke-virtual {v2}, Lio/nn/lpop/hJ;->V()Lio/nn/lpop/ua0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/ua0;->u()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lio/nn/lpop/qT;

    iget-object v1, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    iget-object v2, p0, Lio/nn/lpop/pM;->j:Lio/nn/lpop/m40;

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/qT;-><init>(Ljava/util/Collection;Lio/nn/lpop/m40;)V

    return-object v0
.end method

.method public q()Lio/nn/lpop/m40;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/pM;->j:Lio/nn/lpop/m40;

    return-object v0
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/pM;->k:Z

    return v0
.end method

.method public w(Lio/nn/lpop/Cb0;)V
    .locals 3

    iget-boolean v0, p0, Lio/nn/lpop/pM;->k:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iput-object p1, p0, Lio/nn/lpop/pM;->l:Lio/nn/lpop/Cb0;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/pM;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/pM$c;

    invoke-direct {p0, v0}, Lio/nn/lpop/pM;->x(Lio/nn/lpop/pM$c;)V

    iget-object v2, p0, Lio/nn/lpop/pM;->g:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lio/nn/lpop/pM;->k:Z

    return-void
.end method

.method public y()V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/pM;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/pM$b;

    :try_start_0
    iget-object v2, v1, Lio/nn/lpop/pM$b;->a:Lio/nn/lpop/TL;

    iget-object v3, v1, Lio/nn/lpop/pM$b;->b:Lio/nn/lpop/TL$c;

    invoke-interface {v2, v3}, Lio/nn/lpop/TL;->i(Lio/nn/lpop/TL$c;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "MediaSourceList"

    const-string v4, "Failed to release child source."

    invoke-static {v3, v4, v2}, Lio/nn/lpop/SH;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v2, v1, Lio/nn/lpop/pM$b;->a:Lio/nn/lpop/TL;

    iget-object v3, v1, Lio/nn/lpop/pM$b;->c:Lio/nn/lpop/pM$a;

    invoke-interface {v2, v3}, Lio/nn/lpop/TL;->l(Lio/nn/lpop/aM;)V

    iget-object v2, v1, Lio/nn/lpop/pM$b;->a:Lio/nn/lpop/TL;

    iget-object v1, v1, Lio/nn/lpop/pM$b;->c:Lio/nn/lpop/pM$a;

    invoke-interface {v2, v1}, Lio/nn/lpop/TL;->m(Lio/nn/lpop/vp;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/pM;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lio/nn/lpop/pM;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/pM;->k:Z

    return-void
.end method

.method public z(Lio/nn/lpop/ML;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/pM;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/pM$c;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/pM$c;

    iget-object v1, v0, Lio/nn/lpop/pM$c;->a:Lio/nn/lpop/hJ;

    invoke-virtual {v1, p1}, Lio/nn/lpop/hJ;->j(Lio/nn/lpop/ML;)V

    iget-object v1, v0, Lio/nn/lpop/pM$c;->c:Ljava/util/List;

    check-cast p1, Lio/nn/lpop/gJ;

    iget-object p1, p1, Lio/nn/lpop/gJ;->a:Lio/nn/lpop/TL$b;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lio/nn/lpop/pM;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/pM;->k()V

    :cond_0
    invoke-direct {p0, v0}, Lio/nn/lpop/pM;->v(Lio/nn/lpop/pM$c;)V

    return-void
.end method
