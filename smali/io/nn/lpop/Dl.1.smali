.class public final Lio/nn/lpop/Dl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/CB;
.implements Lio/nn/lpop/tH$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Dl$c;,
        Lio/nn/lpop/Dl$b;
    }
.end annotation


# static fields
.field public static final u:Lio/nn/lpop/CB$a;


# instance fields
.field private final a:Lio/nn/lpop/sB;

.field private final b:Lio/nn/lpop/BB;

.field private final c:Lio/nn/lpop/oH;

.field private final d:Ljava/util/HashMap;

.field private final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final f:D

.field private l:Lio/nn/lpop/aM$a;

.field private m:Lio/nn/lpop/tH;

.field private n:Landroid/os/Handler;

.field private o:Lio/nn/lpop/CB$e;

.field private p:Lio/nn/lpop/yB;

.field private q:Landroid/net/Uri;

.field private r:Lio/nn/lpop/xB;

.field private s:Z

.field private t:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Cl;

    invoke-direct {v0}, Lio/nn/lpop/Cl;-><init>()V

    sput-object v0, Lio/nn/lpop/Dl;->u:Lio/nn/lpop/CB$a;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/sB;Lio/nn/lpop/oH;Lio/nn/lpop/BB;)V
    .locals 6

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Dl;-><init>(Lio/nn/lpop/sB;Lio/nn/lpop/oH;Lio/nn/lpop/BB;D)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/sB;Lio/nn/lpop/oH;Lio/nn/lpop/BB;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Dl;->a:Lio/nn/lpop/sB;

    iput-object p3, p0, Lio/nn/lpop/Dl;->b:Lio/nn/lpop/BB;

    iput-object p2, p0, Lio/nn/lpop/Dl;->c:Lio/nn/lpop/oH;

    iput-wide p4, p0, Lio/nn/lpop/Dl;->f:D

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Dl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lio/nn/lpop/Dl;->t:J

    return-void
.end method

.method static synthetic A(Lio/nn/lpop/Dl;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic B(Lio/nn/lpop/Dl;)Lio/nn/lpop/sB;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Dl;->a:Lio/nn/lpop/sB;

    return-object p0
.end method

.method static synthetic C(Lio/nn/lpop/Dl;)Lio/nn/lpop/aM$a;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Dl;->l:Lio/nn/lpop/aM$a;

    return-object p0
.end method

.method static synthetic D(Lio/nn/lpop/Dl;)Lio/nn/lpop/oH;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Dl;->c:Lio/nn/lpop/oH;

    return-object p0
.end method

.method private E(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    new-instance v3, Lio/nn/lpop/Dl$c;

    invoke-direct {v3, p0, v2}, Lio/nn/lpop/Dl$c;-><init>(Lio/nn/lpop/Dl;Landroid/net/Uri;)V

    iget-object v4, p0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static F(Lio/nn/lpop/xB;Lio/nn/lpop/xB;)Lio/nn/lpop/xB$d;
    .locals 4

    iget-wide v0, p1, Lio/nn/lpop/xB;->k:J

    iget-wide v2, p0, Lio/nn/lpop/xB;->k:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    iget-object p0, p0, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/xB$d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private G(Lio/nn/lpop/xB;Lio/nn/lpop/xB;)Lio/nn/lpop/xB;
    .locals 2

    invoke-virtual {p2, p1}, Lio/nn/lpop/xB;->f(Lio/nn/lpop/xB;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p2, p2, Lio/nn/lpop/xB;->o:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/xB;->d()Lio/nn/lpop/xB;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Dl;->I(Lio/nn/lpop/xB;Lio/nn/lpop/xB;)J

    move-result-wide v0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Dl;->H(Lio/nn/lpop/xB;Lio/nn/lpop/xB;)I

    move-result p1

    invoke-virtual {p2, v0, v1, p1}, Lio/nn/lpop/xB;->c(JI)Lio/nn/lpop/xB;

    move-result-object p1

    return-object p1
.end method

.method private H(Lio/nn/lpop/xB;Lio/nn/lpop/xB;)I
    .locals 3

    iget-boolean v0, p2, Lio/nn/lpop/xB;->i:Z

    if-eqz v0, :cond_0

    iget p1, p2, Lio/nn/lpop/xB;->j:I

    return p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Dl;->r:Lio/nn/lpop/xB;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lio/nn/lpop/xB;->j:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez p1, :cond_2

    return v0

    :cond_2
    invoke-static {p1, p2}, Lio/nn/lpop/Dl;->F(Lio/nn/lpop/xB;Lio/nn/lpop/xB;)Lio/nn/lpop/xB$d;

    move-result-object v2

    if-eqz v2, :cond_3

    iget p1, p1, Lio/nn/lpop/xB;->j:I

    iget v0, v2, Lio/nn/lpop/xB$e;->d:I

    add-int/2addr p1, v0

    iget-object p2, p2, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/xB$d;

    iget p2, p2, Lio/nn/lpop/xB$e;->d:I

    sub-int/2addr p1, p2

    return p1

    :cond_3
    return v0
.end method

.method private I(Lio/nn/lpop/xB;Lio/nn/lpop/xB;)J
    .locals 8

    iget-boolean v0, p2, Lio/nn/lpop/xB;->p:Z

    if-eqz v0, :cond_0

    iget-wide p1, p2, Lio/nn/lpop/xB;->h:J

    return-wide p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Dl;->r:Lio/nn/lpop/xB;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lio/nn/lpop/xB;->h:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Lio/nn/lpop/xB;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p1, p2}, Lio/nn/lpop/Dl;->F(Lio/nn/lpop/xB;Lio/nn/lpop/xB;)Lio/nn/lpop/xB$d;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-wide p1, p1, Lio/nn/lpop/xB;->h:J

    iget-wide v0, v3, Lio/nn/lpop/xB$e;->e:J

    add-long/2addr p1, v0

    return-wide p1

    :cond_3
    int-to-long v2, v2

    iget-wide v4, p2, Lio/nn/lpop/xB;->k:J

    iget-wide v6, p1, Lio/nn/lpop/xB;->k:J

    sub-long/2addr v4, v6

    cmp-long p2, v2, v4

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lio/nn/lpop/xB;->e()J

    move-result-wide p1

    return-wide p1

    :cond_4
    return-wide v0
.end method

.method private J(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Dl;->r:Lio/nn/lpop/xB;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lio/nn/lpop/xB;->v:Lio/nn/lpop/xB$f;

    iget-boolean v1, v1, Lio/nn/lpop/xB$f;->e:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lio/nn/lpop/xB;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/xB$c;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v1, v0, Lio/nn/lpop/xB$c;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_HLS_msn"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget v0, v0, Lio/nn/lpop/xB$c;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-string v1, "_HLS_part"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private K(Landroid/net/Uri;)Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Dl;->p:Lio/nn/lpop/yB;

    iget-object v0, v0, Lio/nn/lpop/yB;->e:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/yB$b;

    iget-object v3, v3, Lio/nn/lpop/yB$b;->a:Landroid/net/Uri;

    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private L()Z
    .locals 10

    iget-object v0, p0, Lio/nn/lpop/Dl;->p:Lio/nn/lpop/yB;

    iget-object v0, v0, Lio/nn/lpop/yB;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_1

    iget-object v6, p0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/nn/lpop/yB$b;

    iget-object v7, v7, Lio/nn/lpop/yB$b;->a:Landroid/net/Uri;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/Dl$c;

    invoke-static {v6}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/Dl$c;

    invoke-static {v6}, Lio/nn/lpop/Dl$c;->d(Lio/nn/lpop/Dl$c;)J

    move-result-wide v7

    cmp-long v9, v2, v7

    if-lez v9, :cond_0

    invoke-static {v6}, Lio/nn/lpop/Dl$c;->e(Lio/nn/lpop/Dl$c;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Dl;->q:Landroid/net/Uri;

    invoke-direct {p0, v0}, Lio/nn/lpop/Dl;->J(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v6, v0}, Lio/nn/lpop/Dl$c;->f(Lio/nn/lpop/Dl$c;Landroid/net/Uri;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method private M(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Dl;->q:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lio/nn/lpop/Dl;->K(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Dl;->r:Lio/nn/lpop/xB;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lio/nn/lpop/xB;->o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lio/nn/lpop/Dl;->q:Landroid/net/Uri;

    iget-object v0, p0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Dl$c;

    invoke-static {v0}, Lio/nn/lpop/Dl$c;->g(Lio/nn/lpop/Dl$c;)Lio/nn/lpop/xB;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lio/nn/lpop/xB;->o:Z

    if-eqz v2, :cond_1

    iput-object v1, p0, Lio/nn/lpop/Dl;->r:Lio/nn/lpop/xB;

    iget-object p1, p0, Lio/nn/lpop/Dl;->o:Lio/nn/lpop/CB$e;

    invoke-interface {p1, v1}, Lio/nn/lpop/CB$e;->c(Lio/nn/lpop/xB;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lio/nn/lpop/Dl;->J(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p1}, Lio/nn/lpop/Dl$c;->f(Lio/nn/lpop/Dl$c;Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private N(Landroid/net/Uri;Lio/nn/lpop/oH$c;Z)Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Dl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/CB$b;

    invoke-interface {v2, p1, p2, p3}, Lio/nn/lpop/CB$b;->e(Landroid/net/Uri;Lio/nn/lpop/oH$c;Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method private R(Landroid/net/Uri;Lio/nn/lpop/xB;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Dl;->q:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Dl;->r:Lio/nn/lpop/xB;

    if-nez p1, :cond_0

    iget-boolean p1, p2, Lio/nn/lpop/xB;->o:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/Dl;->s:Z

    iget-wide v0, p2, Lio/nn/lpop/xB;->h:J

    iput-wide v0, p0, Lio/nn/lpop/Dl;->t:J

    :cond_0
    iput-object p2, p0, Lio/nn/lpop/Dl;->r:Lio/nn/lpop/xB;

    iget-object p1, p0, Lio/nn/lpop/Dl;->o:Lio/nn/lpop/CB$e;

    invoke-interface {p1, p2}, Lio/nn/lpop/CB$e;->c(Lio/nn/lpop/xB;)V

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/Dl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/CB$b;

    invoke-interface {p2}, Lio/nn/lpop/CB$b;->b()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method static synthetic n(Lio/nn/lpop/Dl;Landroid/net/Uri;Lio/nn/lpop/oH$c;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Dl;->N(Landroid/net/Uri;Lio/nn/lpop/oH$c;Z)Z

    move-result p0

    return p0
.end method

.method static synthetic o(Lio/nn/lpop/Dl;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Dl;->n:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic q(Lio/nn/lpop/Dl;)Lio/nn/lpop/yB;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Dl;->p:Lio/nn/lpop/yB;

    return-object p0
.end method

.method static synthetic s(Lio/nn/lpop/Dl;)Lio/nn/lpop/BB;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Dl;->b:Lio/nn/lpop/BB;

    return-object p0
.end method

.method static synthetic t(Lio/nn/lpop/Dl;Lio/nn/lpop/xB;Lio/nn/lpop/xB;)Lio/nn/lpop/xB;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Dl;->G(Lio/nn/lpop/xB;Lio/nn/lpop/xB;)Lio/nn/lpop/xB;

    move-result-object p0

    return-object p0
.end method

.method static synthetic u(Lio/nn/lpop/Dl;Landroid/net/Uri;Lio/nn/lpop/xB;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Dl;->R(Landroid/net/Uri;Lio/nn/lpop/xB;)V

    return-void
.end method

.method static synthetic v(Lio/nn/lpop/Dl;)D
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/Dl;->f:D

    return-wide v0
.end method

.method static synthetic w(Lio/nn/lpop/Dl;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Dl;->q:Landroid/net/Uri;

    return-object p0
.end method

.method static synthetic x(Lio/nn/lpop/Dl;)Z
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Dl;->L()Z

    move-result p0

    return p0
.end method

.method static synthetic y(Lio/nn/lpop/Dl;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Dl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method static synthetic z(Lio/nn/lpop/Dl;)Lio/nn/lpop/xB;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Dl;->r:Lio/nn/lpop/xB;

    return-object p0
.end method


# virtual methods
.method public O(Lio/nn/lpop/HR;JJZ)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    new-instance v14, Lio/nn/lpop/pH;

    iget-wide v3, v1, Lio/nn/lpop/HR;->a:J

    iget-object v5, v1, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->f()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->d()Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->b()J

    move-result-wide v12

    move-object v2, v14

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v2, v0, Lio/nn/lpop/Dl;->c:Lio/nn/lpop/oH;

    iget-wide v3, v1, Lio/nn/lpop/HR;->a:J

    invoke-interface {v2, v3, v4}, Lio/nn/lpop/oH;->b(J)V

    iget-object v1, v0, Lio/nn/lpop/Dl;->l:Lio/nn/lpop/aM$a;

    const/4 v2, 0x4

    invoke-virtual {v1, v14, v2}, Lio/nn/lpop/aM$a;->p(Lio/nn/lpop/pH;I)V

    return-void
.end method

.method public P(Lio/nn/lpop/HR;JJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/zB;

    instance-of v3, v2, Lio/nn/lpop/xB;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lio/nn/lpop/zB;->a:Ljava/lang/String;

    invoke-static {v4}, Lio/nn/lpop/yB;->e(Ljava/lang/String;)Lio/nn/lpop/yB;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    check-cast v4, Lio/nn/lpop/yB;

    :goto_0
    iput-object v4, v0, Lio/nn/lpop/Dl;->p:Lio/nn/lpop/yB;

    iget-object v5, v4, Lio/nn/lpop/yB;->e:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/yB$b;

    iget-object v5, v5, Lio/nn/lpop/yB$b;->a:Landroid/net/Uri;

    iput-object v5, v0, Lio/nn/lpop/Dl;->q:Landroid/net/Uri;

    iget-object v5, v0, Lio/nn/lpop/Dl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Lio/nn/lpop/Dl$b;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lio/nn/lpop/Dl$b;-><init>(Lio/nn/lpop/Dl;Lio/nn/lpop/Dl$a;)V

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Lio/nn/lpop/yB;->d:Ljava/util/List;

    invoke-direct {v0, v4}, Lio/nn/lpop/Dl;->E(Ljava/util/List;)V

    new-instance v4, Lio/nn/lpop/pH;

    iget-wide v6, v1, Lio/nn/lpop/HR;->a:J

    iget-object v8, v1, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->f()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->d()Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->b()J

    move-result-wide v15

    move-object v5, v4

    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    invoke-direct/range {v5 .. v16}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v5, v0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    iget-object v6, v0, Lio/nn/lpop/Dl;->q:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/Dl$c;

    if-eqz v3, :cond_1

    check-cast v2, Lio/nn/lpop/xB;

    invoke-static {v5, v2, v4}, Lio/nn/lpop/Dl$c;->c(Lio/nn/lpop/Dl$c;Lio/nn/lpop/xB;Lio/nn/lpop/pH;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lio/nn/lpop/Dl$c;->n()V

    :goto_1
    iget-object v2, v0, Lio/nn/lpop/Dl;->c:Lio/nn/lpop/oH;

    iget-wide v5, v1, Lio/nn/lpop/HR;->a:J

    invoke-interface {v2, v5, v6}, Lio/nn/lpop/oH;->b(J)V

    iget-object v1, v0, Lio/nn/lpop/Dl;->l:Lio/nn/lpop/aM$a;

    const/4 v2, 0x4

    invoke-virtual {v1, v4, v2}, Lio/nn/lpop/aM$a;->s(Lio/nn/lpop/pH;I)V

    return-void
.end method

.method public Q(Lio/nn/lpop/HR;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    new-instance v15, Lio/nn/lpop/pH;

    iget-wide v4, v1, Lio/nn/lpop/HR;->a:J

    iget-object v6, v1, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->f()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->d()Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lio/nn/lpop/HR;->b()J

    move-result-wide v13

    move-object v3, v15

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v3, Lio/nn/lpop/GK;

    iget v4, v1, Lio/nn/lpop/HR;->c:I

    invoke-direct {v3, v4}, Lio/nn/lpop/GK;-><init>(I)V

    iget-object v4, v0, Lio/nn/lpop/Dl;->c:Lio/nn/lpop/oH;

    new-instance v5, Lio/nn/lpop/oH$c;

    move/from16 v6, p7

    invoke-direct {v5, v15, v3, v2, v6}, Lio/nn/lpop/oH$c;-><init>(Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;I)V

    invoke-interface {v4, v5}, Lio/nn/lpop/oH;->a(Lio/nn/lpop/oH$c;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    cmp-long v8, v3, v5

    if-nez v8, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lio/nn/lpop/Dl;->l:Lio/nn/lpop/aM$a;

    iget v8, v1, Lio/nn/lpop/HR;->c:I

    invoke-virtual {v6, v15, v8, v2, v5}, Lio/nn/lpop/aM$a;->w(Lio/nn/lpop/pH;ILjava/io/IOException;Z)V

    if-eqz v5, :cond_1

    iget-object v2, v0, Lio/nn/lpop/Dl;->c:Lio/nn/lpop/oH;

    iget-wide v8, v1, Lio/nn/lpop/HR;->a:J

    invoke-interface {v2, v8, v9}, Lio/nn/lpop/oH;->b(J)V

    :cond_1
    if-eqz v5, :cond_2

    sget-object v1, Lio/nn/lpop/tH;->g:Lio/nn/lpop/tH$c;

    goto :goto_1

    :cond_2
    invoke-static {v7, v3, v4}, Lio/nn/lpop/tH;->h(ZJ)Lio/nn/lpop/tH$c;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Dl;->s:Z

    return v0
.end method

.method public b()Lio/nn/lpop/yB;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Dl;->p:Lio/nn/lpop/yB;

    return-object v0
.end method

.method public c(Landroid/net/Uri;J)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Dl$c;

    if-eqz p1, :cond_0

    invoke-static {p1, p2, p3}, Lio/nn/lpop/Dl$c;->b(Lio/nn/lpop/Dl$c;J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d(Landroid/net/Uri;Lio/nn/lpop/aM$a;Lio/nn/lpop/CB$e;)V
    .locals 7

    invoke-static {}, Lio/nn/lpop/We0;->w()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Dl;->n:Landroid/os/Handler;

    iput-object p2, p0, Lio/nn/lpop/Dl;->l:Lio/nn/lpop/aM$a;

    iput-object p3, p0, Lio/nn/lpop/Dl;->o:Lio/nn/lpop/CB$e;

    new-instance p3, Lio/nn/lpop/HR;

    iget-object v0, p0, Lio/nn/lpop/Dl;->a:Lio/nn/lpop/sB;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lio/nn/lpop/sB;->a(I)Lio/nn/lpop/ji;

    move-result-object v0

    iget-object v2, p0, Lio/nn/lpop/Dl;->b:Lio/nn/lpop/BB;

    invoke-interface {v2}, Lio/nn/lpop/BB;->b()Lio/nn/lpop/HR$a;

    move-result-object v2

    invoke-direct {p3, v0, p1, v1, v2}, Lio/nn/lpop/HR;-><init>(Lio/nn/lpop/ji;Landroid/net/Uri;ILio/nn/lpop/HR$a;)V

    iget-object p1, p0, Lio/nn/lpop/Dl;->m:Lio/nn/lpop/tH;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lio/nn/lpop/C4;->g(Z)V

    new-instance p1, Lio/nn/lpop/tH;

    const-string v0, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {p1, v0}, Lio/nn/lpop/tH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/Dl;->m:Lio/nn/lpop/tH;

    iget-object v0, p0, Lio/nn/lpop/Dl;->c:Lio/nn/lpop/oH;

    iget v1, p3, Lio/nn/lpop/HR;->c:I

    invoke-interface {v0, v1}, Lio/nn/lpop/oH;->d(I)I

    move-result v0

    invoke-virtual {p1, p3, p0, v0}, Lio/nn/lpop/tH;->n(Lio/nn/lpop/tH$e;Lio/nn/lpop/tH$b;I)J

    move-result-wide v5

    new-instance p1, Lio/nn/lpop/pH;

    iget-wide v2, p3, Lio/nn/lpop/HR;->a:J

    iget-object v4, p3, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;J)V

    iget p3, p3, Lio/nn/lpop/HR;->c:I

    invoke-virtual {p2, p1, p3}, Lio/nn/lpop/aM$a;->y(Lio/nn/lpop/pH;I)V

    return-void
.end method

.method public e(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Dl$c;

    invoke-virtual {p1}, Lio/nn/lpop/Dl$c;->l()Z

    move-result p1

    return p1
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Dl;->m:Lio/nn/lpop/tH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/tH;->b()V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Dl;->q:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lio/nn/lpop/Dl;->g(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public g(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Dl$c;

    invoke-virtual {p1}, Lio/nn/lpop/Dl$c;->s()V

    return-void
.end method

.method public h(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Dl$c;

    invoke-virtual {p1}, Lio/nn/lpop/Dl$c;->n()V

    return-void
.end method

.method public i(Landroid/net/Uri;Z)Lio/nn/lpop/xB;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Dl$c;

    invoke-virtual {v0}, Lio/nn/lpop/Dl$c;->k()Lio/nn/lpop/xB;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lio/nn/lpop/Dl;->M(Landroid/net/Uri;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic j(Lio/nn/lpop/tH$e;JJZ)V
    .locals 0

    check-cast p1, Lio/nn/lpop/HR;

    invoke-virtual/range {p0 .. p6}, Lio/nn/lpop/Dl;->O(Lio/nn/lpop/HR;JJZ)V

    return-void
.end method

.method public k(Lio/nn/lpop/CB$b;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Dl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(Lio/nn/lpop/CB$b;)V
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/Dl;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/Dl;->t:J

    return-wide v0
.end method

.method public bridge synthetic p(Lio/nn/lpop/tH$e;JJ)V
    .locals 0

    check-cast p1, Lio/nn/lpop/HR;

    invoke-virtual/range {p0 .. p5}, Lio/nn/lpop/Dl;->P(Lio/nn/lpop/HR;JJ)V

    return-void
.end method

.method public bridge synthetic r(Lio/nn/lpop/tH$e;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;
    .locals 0

    check-cast p1, Lio/nn/lpop/HR;

    invoke-virtual/range {p0 .. p7}, Lio/nn/lpop/Dl;->Q(Lio/nn/lpop/HR;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;

    move-result-object p1

    return-object p1
.end method

.method public stop()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Dl;->q:Landroid/net/Uri;

    iput-object v0, p0, Lio/nn/lpop/Dl;->r:Lio/nn/lpop/xB;

    iput-object v0, p0, Lio/nn/lpop/Dl;->p:Lio/nn/lpop/yB;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lio/nn/lpop/Dl;->t:J

    iget-object v1, p0, Lio/nn/lpop/Dl;->m:Lio/nn/lpop/tH;

    invoke-virtual {v1}, Lio/nn/lpop/tH;->l()V

    iput-object v0, p0, Lio/nn/lpop/Dl;->m:Lio/nn/lpop/tH;

    iget-object v1, p0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Dl$c;

    invoke-virtual {v2}, Lio/nn/lpop/Dl$c;->x()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/Dl;->n:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/nn/lpop/Dl;->n:Landroid/os/Handler;

    iget-object v0, p0, Lio/nn/lpop/Dl;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
