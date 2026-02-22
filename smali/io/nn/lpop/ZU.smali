.class final Lio/nn/lpop/ZU;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ML;
.implements Lio/nn/lpop/Zt;
.implements Lio/nn/lpop/tH$b;
.implements Lio/nn/lpop/tH$f;
.implements Lio/nn/lpop/G10$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/ZU$b;,
        Lio/nn/lpop/ZU$d;,
        Lio/nn/lpop/ZU$e;,
        Lio/nn/lpop/ZU$c;,
        Lio/nn/lpop/ZU$a;
    }
.end annotation


# static fields
.field private static final R:Ljava/util/Map;

.field private static final S:Lio/nn/lpop/ix;


# instance fields
.field private A:Z

.field private B:Z

.field private C:Lio/nn/lpop/ZU$e;

.field private D:Lio/nn/lpop/y20;

.field private E:J

.field private F:Z

.field private G:I

.field private H:Z

.field private I:Z

.field private J:I

.field private K:Z

.field private L:J

.field private M:J

.field private N:Z

.field private O:I

.field private P:Z

.field private Q:Z

.field private final a:Landroid/net/Uri;

.field private final b:Lio/nn/lpop/ji;

.field private final c:Lio/nn/lpop/xp;

.field private final d:Lio/nn/lpop/oH;

.field private final e:Lio/nn/lpop/aM$a;

.field private final f:Lio/nn/lpop/vp$a;

.field private final l:Lio/nn/lpop/ZU$b;

.field private final m:Lio/nn/lpop/L1;

.field private final n:Ljava/lang/String;

.field private final o:J

.field private final p:Lio/nn/lpop/tH;

.field private final q:Lio/nn/lpop/UU;

.field private final r:Lio/nn/lpop/De;

.field private final s:Ljava/lang/Runnable;

.field private final t:Ljava/lang/Runnable;

.field private final u:Landroid/os/Handler;

.field private v:Lio/nn/lpop/ML$a;

.field private w:Lio/nn/lpop/NC;

.field private x:[Lio/nn/lpop/G10;

.field private y:[Lio/nn/lpop/ZU$d;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lio/nn/lpop/ZU;->L()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/ZU;->R:Ljava/util/Map;

    new-instance v0, Lio/nn/lpop/ix$b;

    invoke-direct {v0}, Lio/nn/lpop/ix$b;-><init>()V

    const-string v1, "icy"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v0

    const-string v1, "application/x-icy"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/ZU;->S:Lio/nn/lpop/ix;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lio/nn/lpop/ji;Lio/nn/lpop/UU;Lio/nn/lpop/xp;Lio/nn/lpop/vp$a;Lio/nn/lpop/oH;Lio/nn/lpop/aM$a;Lio/nn/lpop/ZU$b;Lio/nn/lpop/L1;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/ZU;->a:Landroid/net/Uri;

    iput-object p2, p0, Lio/nn/lpop/ZU;->b:Lio/nn/lpop/ji;

    iput-object p4, p0, Lio/nn/lpop/ZU;->c:Lio/nn/lpop/xp;

    iput-object p5, p0, Lio/nn/lpop/ZU;->f:Lio/nn/lpop/vp$a;

    iput-object p6, p0, Lio/nn/lpop/ZU;->d:Lio/nn/lpop/oH;

    iput-object p7, p0, Lio/nn/lpop/ZU;->e:Lio/nn/lpop/aM$a;

    iput-object p8, p0, Lio/nn/lpop/ZU;->l:Lio/nn/lpop/ZU$b;

    iput-object p9, p0, Lio/nn/lpop/ZU;->m:Lio/nn/lpop/L1;

    iput-object p10, p0, Lio/nn/lpop/ZU;->n:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Lio/nn/lpop/ZU;->o:J

    new-instance p1, Lio/nn/lpop/tH;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lio/nn/lpop/tH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/ZU;->p:Lio/nn/lpop/tH;

    iput-object p3, p0, Lio/nn/lpop/ZU;->q:Lio/nn/lpop/UU;

    new-instance p1, Lio/nn/lpop/De;

    invoke-direct {p1}, Lio/nn/lpop/De;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/ZU;->r:Lio/nn/lpop/De;

    new-instance p1, Lio/nn/lpop/VU;

    invoke-direct {p1, p0}, Lio/nn/lpop/VU;-><init>(Lio/nn/lpop/ZU;)V

    iput-object p1, p0, Lio/nn/lpop/ZU;->s:Ljava/lang/Runnable;

    new-instance p1, Lio/nn/lpop/WU;

    invoke-direct {p1, p0}, Lio/nn/lpop/WU;-><init>(Lio/nn/lpop/ZU;)V

    iput-object p1, p0, Lio/nn/lpop/ZU;->t:Ljava/lang/Runnable;

    invoke-static {}, Lio/nn/lpop/We0;->w()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/ZU;->u:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [Lio/nn/lpop/ZU$d;

    iput-object p2, p0, Lio/nn/lpop/ZU;->y:[Lio/nn/lpop/ZU$d;

    new-array p1, p1, [Lio/nn/lpop/G10;

    iput-object p1, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lio/nn/lpop/ZU;->M:J

    iput-wide p1, p0, Lio/nn/lpop/ZU;->E:J

    const/4 p1, 0x1

    iput p1, p0, Lio/nn/lpop/ZU;->G:I

    return-void
.end method

.method static synthetic A(Lio/nn/lpop/ZU;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/ZU;->u:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic B(Lio/nn/lpop/ZU;Z)J
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/ZU;->N(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method static synthetic C()Ljava/util/Map;
    .locals 1

    sget-object v0, Lio/nn/lpop/ZU;->R:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic D(Lio/nn/lpop/ZU;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/ZU;->n:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic E(Lio/nn/lpop/ZU;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/ZU;->Z()V

    return-void
.end method

.method static synthetic F(Lio/nn/lpop/ZU;)Lio/nn/lpop/NC;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/ZU;->w:Lio/nn/lpop/NC;

    return-object p0
.end method

.method static synthetic G(Lio/nn/lpop/ZU;Lio/nn/lpop/NC;)Lio/nn/lpop/NC;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/ZU;->w:Lio/nn/lpop/NC;

    return-object p1
.end method

.method static synthetic H()Lio/nn/lpop/ix;
    .locals 1

    sget-object v0, Lio/nn/lpop/ZU;->S:Lio/nn/lpop/ix;

    return-object v0
.end method

.method static synthetic I(Lio/nn/lpop/ZU;)J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/ZU;->o:J

    return-wide v0
.end method

.method private J()V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/ZU;->A:Z

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v0, p0, Lio/nn/lpop/ZU;->C:Lio/nn/lpop/ZU$e;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/ZU;->D:Lio/nn/lpop/y20;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private K(Lio/nn/lpop/ZU$a;I)Z
    .locals 6

    iget-boolean v0, p0, Lio/nn/lpop/ZU;->K:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/ZU;->D:Lio/nn/lpop/y20;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/y20;->j()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean p2, p0, Lio/nn/lpop/ZU;->A:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/ZU;->k0()Z

    move-result p2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lio/nn/lpop/ZU;->N:Z

    return v0

    :cond_1
    iget-boolean p2, p0, Lio/nn/lpop/ZU;->A:Z

    iput-boolean p2, p0, Lio/nn/lpop/ZU;->I:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lio/nn/lpop/ZU;->L:J

    iput v0, p0, Lio/nn/lpop/ZU;->O:I

    iget-object p2, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v4, p2

    :goto_0
    if-ge v0, v4, :cond_2

    aget-object v5, p2, v0

    invoke-virtual {v5}, Lio/nn/lpop/G10;->V()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, v2, v3, v2, v3}, Lio/nn/lpop/ZU$a;->h(Lio/nn/lpop/ZU$a;JJ)V

    return v1

    :cond_3
    :goto_1
    iput p2, p0, Lio/nn/lpop/ZU;->O:I

    return v1
.end method

.method private static L()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private M()I
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lio/nn/lpop/G10;->G()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method private N(Z)J
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Lio/nn/lpop/ZU;->C:Lio/nn/lpop/ZU$e;

    invoke-static {v3}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/ZU$e;

    iget-object v3, v3, Lio/nn/lpop/ZU$e;->c:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lio/nn/lpop/G10;->z()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method private P()Z
    .locals 5

    iget-wide v0, p0, Lio/nn/lpop/ZU;->M:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic R()V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/ZU;->Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/ZU;->v:Lio/nn/lpop/ML$a;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ML$a;

    invoke-interface {v0, p0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    :cond_0
    return-void
.end method

.method private synthetic S()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/ZU;->K:Z

    return-void
.end method

.method private synthetic T(Lio/nn/lpop/y20;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/ZU;->h0(Lio/nn/lpop/y20;)V

    return-void
.end method

.method private U()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lio/nn/lpop/ZU;->Q:Z

    if-nez v2, :cond_a

    iget-boolean v2, p0, Lio/nn/lpop/ZU;->A:Z

    if-nez v2, :cond_a

    iget-boolean v2, p0, Lio/nn/lpop/ZU;->z:Z

    if-eqz v2, :cond_a

    iget-object v2, p0, Lio/nn/lpop/ZU;->D:Lio/nn/lpop/y20;

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, Lio/nn/lpop/G10;->F()Lio/nn/lpop/ix;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lio/nn/lpop/ZU;->r:Lio/nn/lpop/De;

    invoke-virtual {v2}, Lio/nn/lpop/De;->c()Z

    iget-object v2, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v2, v2

    new-array v3, v2, [Lio/nn/lpop/jb0;

    new-array v4, v2, [Z

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_9

    iget-object v6, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object v6, v6, v5

    invoke-virtual {v6}, Lio/nn/lpop/G10;->F()Lio/nn/lpop/ix;

    move-result-object v6

    invoke-static {v6}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/ix;

    iget-object v7, v6, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v7}, Lio/nn/lpop/mN;->o(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7}, Lio/nn/lpop/mN;->s(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v7, 0x1

    :goto_3
    aput-boolean v7, v4, v5

    iget-boolean v9, p0, Lio/nn/lpop/ZU;->B:Z

    or-int/2addr v7, v9

    iput-boolean v7, p0, Lio/nn/lpop/ZU;->B:Z

    iget-object v7, p0, Lio/nn/lpop/ZU;->w:Lio/nn/lpop/NC;

    if-eqz v7, :cond_8

    if-nez v8, :cond_5

    iget-object v9, p0, Lio/nn/lpop/ZU;->y:[Lio/nn/lpop/ZU$d;

    aget-object v9, v9, v5

    iget-boolean v9, v9, Lio/nn/lpop/ZU$d;->b:Z

    if-eqz v9, :cond_7

    :cond_5
    iget-object v9, v6, Lio/nn/lpop/ix;->o:Lio/nn/lpop/VM;

    if-nez v9, :cond_6

    new-instance v9, Lio/nn/lpop/VM;

    new-array v10, v1, [Lio/nn/lpop/VM$b;

    aput-object v7, v10, v0

    invoke-direct {v9, v10}, Lio/nn/lpop/VM;-><init>([Lio/nn/lpop/VM$b;)V

    goto :goto_4

    :cond_6
    new-array v10, v1, [Lio/nn/lpop/VM$b;

    aput-object v7, v10, v0

    invoke-virtual {v9, v10}, Lio/nn/lpop/VM;->a([Lio/nn/lpop/VM$b;)Lio/nn/lpop/VM;

    move-result-object v9

    :goto_4
    invoke-virtual {v6}, Lio/nn/lpop/ix;->c()Lio/nn/lpop/ix$b;

    move-result-object v6

    invoke-virtual {v6, v9}, Lio/nn/lpop/ix$b;->Z(Lio/nn/lpop/VM;)Lio/nn/lpop/ix$b;

    move-result-object v6

    invoke-virtual {v6}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v6

    :cond_7
    if-eqz v8, :cond_8

    iget v8, v6, Lio/nn/lpop/ix;->f:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_8

    iget v8, v6, Lio/nn/lpop/ix;->l:I

    if-ne v8, v9, :cond_8

    iget v8, v7, Lio/nn/lpop/NC;->a:I

    if-eq v8, v9, :cond_8

    invoke-virtual {v6}, Lio/nn/lpop/ix;->c()Lio/nn/lpop/ix$b;

    move-result-object v6

    iget v7, v7, Lio/nn/lpop/NC;->a:I

    invoke-virtual {v6, v7}, Lio/nn/lpop/ix$b;->I(I)Lio/nn/lpop/ix$b;

    move-result-object v6

    invoke-virtual {v6}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v6

    :cond_8
    iget-object v7, p0, Lio/nn/lpop/ZU;->c:Lio/nn/lpop/xp;

    invoke-interface {v7, v6}, Lio/nn/lpop/xp;->e(Lio/nn/lpop/ix;)I

    move-result v7

    invoke-virtual {v6, v7}, Lio/nn/lpop/ix;->d(I)Lio/nn/lpop/ix;

    move-result-object v6

    new-instance v7, Lio/nn/lpop/jb0;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [Lio/nn/lpop/ix;

    aput-object v6, v9, v0

    invoke-direct {v7, v8, v9}, Lio/nn/lpop/jb0;-><init>(Ljava/lang/String;[Lio/nn/lpop/ix;)V

    aput-object v7, v3, v5

    add-int/2addr v5, v1

    goto/16 :goto_1

    :cond_9
    new-instance v0, Lio/nn/lpop/ZU$e;

    new-instance v2, Lio/nn/lpop/lb0;

    invoke-direct {v2, v3}, Lio/nn/lpop/lb0;-><init>([Lio/nn/lpop/jb0;)V

    invoke-direct {v0, v2, v4}, Lio/nn/lpop/ZU$e;-><init>(Lio/nn/lpop/lb0;[Z)V

    iput-object v0, p0, Lio/nn/lpop/ZU;->C:Lio/nn/lpop/ZU$e;

    iput-boolean v1, p0, Lio/nn/lpop/ZU;->A:Z

    iget-object v0, p0, Lio/nn/lpop/ZU;->v:Lio/nn/lpop/ML$a;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ML$a;

    invoke-interface {v0, p0}, Lio/nn/lpop/ML$a;->l(Lio/nn/lpop/ML;)V

    :cond_a
    :goto_5
    return-void
.end method

.method private V(I)V
    .locals 10

    invoke-direct {p0}, Lio/nn/lpop/ZU;->J()V

    iget-object v0, p0, Lio/nn/lpop/ZU;->C:Lio/nn/lpop/ZU$e;

    iget-object v1, v0, Lio/nn/lpop/ZU$e;->d:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lio/nn/lpop/ZU$e;->a:Lio/nn/lpop/lb0;

    invoke-virtual {v0, p1}, Lio/nn/lpop/lb0;->c(I)Lio/nn/lpop/jb0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v5

    iget-object v3, p0, Lio/nn/lpop/ZU;->e:Lio/nn/lpop/aM$a;

    iget-object v0, v5, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/mN;->k(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    iget-wide v8, p0, Lio/nn/lpop/ZU;->L:J

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lio/nn/lpop/aM$a;->h(ILio/nn/lpop/ix;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method private W(I)V
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/ZU;->J()V

    iget-object v0, p0, Lio/nn/lpop/ZU;->C:Lio/nn/lpop/ZU$e;

    iget-object v0, v0, Lio/nn/lpop/ZU$e;->b:[Z

    iget-boolean v1, p0, Lio/nn/lpop/ZU;->N:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lio/nn/lpop/G10;->K(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lio/nn/lpop/ZU;->M:J

    iput-boolean v0, p0, Lio/nn/lpop/ZU;->N:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/ZU;->I:Z

    iput-wide v1, p0, Lio/nn/lpop/ZU;->L:J

    iput v0, p0, Lio/nn/lpop/ZU;->O:I

    iget-object p1, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    invoke-virtual {v2}, Lio/nn/lpop/G10;->V()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/ZU;->v:Lio/nn/lpop/ML$a;

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/ML$a;

    invoke-interface {p1, p0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private Z()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/ZU;->u:Landroid/os/Handler;

    new-instance v1, Lio/nn/lpop/XU;

    invoke-direct {v1, p0}, Lio/nn/lpop/XU;-><init>(Lio/nn/lpop/ZU;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private d0(Lio/nn/lpop/ZU$d;)Lio/nn/lpop/ob0;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lio/nn/lpop/ZU;->y:[Lio/nn/lpop/ZU$d;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lio/nn/lpop/ZU$d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object p1, p1, v1

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/ZU;->m:Lio/nn/lpop/L1;

    iget-object v2, p0, Lio/nn/lpop/ZU;->c:Lio/nn/lpop/xp;

    iget-object v3, p0, Lio/nn/lpop/ZU;->f:Lio/nn/lpop/vp$a;

    invoke-static {v1, v2, v3}, Lio/nn/lpop/G10;->k(Lio/nn/lpop/L1;Lio/nn/lpop/xp;Lio/nn/lpop/vp$a;)Lio/nn/lpop/G10;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/nn/lpop/G10;->d0(Lio/nn/lpop/G10$d;)V

    iget-object v2, p0, Lio/nn/lpop/ZU;->y:[Lio/nn/lpop/ZU$d;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lio/nn/lpop/ZU$d;

    aput-object p1, v2, v0

    invoke-static {v2}, Lio/nn/lpop/We0;->k([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lio/nn/lpop/ZU$d;

    iput-object p1, p0, Lio/nn/lpop/ZU;->y:[Lio/nn/lpop/ZU$d;

    iget-object p1, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lio/nn/lpop/G10;

    aput-object v1, p1, v0

    invoke-static {p1}, Lio/nn/lpop/We0;->k([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lio/nn/lpop/G10;

    iput-object p1, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    return-object v1
.end method

.method private g0([ZJ)Z
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object v3, v3, v2

    invoke-virtual {v3, p2, p3, v1}, Lio/nn/lpop/G10;->Z(JZ)Z

    move-result v3

    if-nez v3, :cond_1

    aget-boolean v3, p1, v2

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lio/nn/lpop/ZU;->B:Z

    if-nez v3, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method private h0(Lio/nn/lpop/y20;)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/ZU;->w:Lio/nn/lpop/NC;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/y20$b;

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/y20$b;-><init>(J)V

    :goto_0
    iput-object v0, p0, Lio/nn/lpop/ZU;->D:Lio/nn/lpop/y20;

    invoke-interface {p1}, Lio/nn/lpop/y20;->j()J

    move-result-wide v3

    iput-wide v3, p0, Lio/nn/lpop/ZU;->E:J

    iget-boolean v0, p0, Lio/nn/lpop/ZU;->K:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Lio/nn/lpop/y20;->j()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lio/nn/lpop/ZU;->F:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput v3, p0, Lio/nn/lpop/ZU;->G:I

    iget-object v0, p0, Lio/nn/lpop/ZU;->l:Lio/nn/lpop/ZU$b;

    iget-wide v1, p0, Lio/nn/lpop/ZU;->E:J

    invoke-interface {p1}, Lio/nn/lpop/y20;->h()Z

    move-result p1

    iget-boolean v3, p0, Lio/nn/lpop/ZU;->F:Z

    invoke-interface {v0, v1, v2, p1, v3}, Lio/nn/lpop/ZU$b;->o(JZZ)V

    iget-boolean p1, p0, Lio/nn/lpop/ZU;->A:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lio/nn/lpop/ZU;->U()V

    :cond_3
    return-void
.end method

.method private j0()V
    .locals 26

    move-object/from16 v7, p0

    new-instance v8, Lio/nn/lpop/ZU$a;

    iget-object v2, v7, Lio/nn/lpop/ZU;->a:Landroid/net/Uri;

    iget-object v3, v7, Lio/nn/lpop/ZU;->b:Lio/nn/lpop/ji;

    iget-object v4, v7, Lio/nn/lpop/ZU;->q:Lio/nn/lpop/UU;

    iget-object v6, v7, Lio/nn/lpop/ZU;->r:Lio/nn/lpop/De;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Lio/nn/lpop/ZU$a;-><init>(Lio/nn/lpop/ZU;Landroid/net/Uri;Lio/nn/lpop/ji;Lio/nn/lpop/UU;Lio/nn/lpop/Zt;Lio/nn/lpop/De;)V

    iget-boolean v0, v7, Lio/nn/lpop/ZU;->A:Z

    if-eqz v0, :cond_2

    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZU;->P()Z

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-wide v0, v7, Lio/nn/lpop/ZU;->E:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, v7, Lio/nn/lpop/ZU;->M:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, Lio/nn/lpop/ZU;->P:Z

    iput-wide v2, v7, Lio/nn/lpop/ZU;->M:J

    return-void

    :cond_0
    iget-object v0, v7, Lio/nn/lpop/ZU;->D:Lio/nn/lpop/y20;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/y20;

    iget-wide v4, v7, Lio/nn/lpop/ZU;->M:J

    invoke-interface {v0, v4, v5}, Lio/nn/lpop/y20;->i(J)Lio/nn/lpop/y20$a;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/y20$a;->a:Lio/nn/lpop/A20;

    iget-wide v0, v0, Lio/nn/lpop/A20;->b:J

    iget-wide v4, v7, Lio/nn/lpop/ZU;->M:J

    invoke-static {v8, v0, v1, v4, v5}, Lio/nn/lpop/ZU$a;->h(Lio/nn/lpop/ZU$a;JJ)V

    iget-object v0, v7, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v1, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    iget-wide v9, v7, Lio/nn/lpop/ZU;->M:J

    invoke-virtual {v5, v9, v10}, Lio/nn/lpop/G10;->b0(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-wide v2, v7, Lio/nn/lpop/ZU;->M:J

    :cond_2
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZU;->M()I

    move-result v0

    iput v0, v7, Lio/nn/lpop/ZU;->O:I

    iget-object v0, v7, Lio/nn/lpop/ZU;->p:Lio/nn/lpop/tH;

    iget-object v1, v7, Lio/nn/lpop/ZU;->d:Lio/nn/lpop/oH;

    iget v2, v7, Lio/nn/lpop/ZU;->G:I

    invoke-interface {v1, v2}, Lio/nn/lpop/oH;->d(I)I

    move-result v1

    invoke-virtual {v0, v8, v7, v1}, Lio/nn/lpop/tH;->n(Lio/nn/lpop/tH$e;Lio/nn/lpop/tH$b;I)J

    move-result-wide v13

    invoke-static {v8}, Lio/nn/lpop/ZU$a;->f(Lio/nn/lpop/ZU$a;)Lio/nn/lpop/oi;

    move-result-object v12

    iget-object v15, v7, Lio/nn/lpop/ZU;->e:Lio/nn/lpop/aM$a;

    new-instance v16, Lio/nn/lpop/pH;

    invoke-static {v8}, Lio/nn/lpop/ZU$a;->e(Lio/nn/lpop/ZU$a;)J

    move-result-wide v10

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v14}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;J)V

    invoke-static {v8}, Lio/nn/lpop/ZU$a;->g(Lio/nn/lpop/ZU$a;)J

    move-result-wide v22

    iget-wide v0, v7, Lio/nn/lpop/ZU;->E:J

    const/16 v17, 0x1

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v24, v0

    invoke-virtual/range {v15 .. v25}, Lio/nn/lpop/aM$a;->z(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    return-void
.end method

.method private k0()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/ZU;->I:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/ZU;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static synthetic v(Lio/nn/lpop/ZU;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/ZU;->S()V

    return-void
.end method

.method public static synthetic w(Lio/nn/lpop/ZU;Lio/nn/lpop/y20;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/ZU;->T(Lio/nn/lpop/y20;)V

    return-void
.end method

.method public static synthetic x(Lio/nn/lpop/ZU;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/ZU;->R()V

    return-void
.end method

.method public static synthetic y(Lio/nn/lpop/ZU;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/ZU;->U()V

    return-void
.end method

.method static synthetic z(Lio/nn/lpop/ZU;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/ZU;->t:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method O()Lio/nn/lpop/ob0;
    .locals 3

    new-instance v0, Lio/nn/lpop/ZU$d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/ZU$d;-><init>(IZ)V

    invoke-direct {p0, v0}, Lio/nn/lpop/ZU;->d0(Lio/nn/lpop/ZU$d;)Lio/nn/lpop/ob0;

    move-result-object v0

    return-object v0
.end method

.method Q(I)Z
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/ZU;->k0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object p1, v0, p1

    iget-boolean v0, p0, Lio/nn/lpop/ZU;->P:Z

    invoke-virtual {p1, v0}, Lio/nn/lpop/G10;->K(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method X()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/ZU;->p:Lio/nn/lpop/tH;

    iget-object v1, p0, Lio/nn/lpop/ZU;->d:Lio/nn/lpop/oH;

    iget v2, p0, Lio/nn/lpop/ZU;->G:I

    invoke-interface {v1, v2}, Lio/nn/lpop/oH;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/tH;->k(I)V

    return-void
.end method

.method Y(I)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object p1, v0, p1

    invoke-virtual {p1}, Lio/nn/lpop/G10;->N()V

    invoke-virtual {p0}, Lio/nn/lpop/ZU;->X()V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ZU;->p:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/ZU;->r:Lio/nn/lpop/De;

    invoke-virtual {v0}, Lio/nn/lpop/De;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a0(Lio/nn/lpop/ZU$a;JJZ)V
    .locals 15

    move-object v0, p0

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->d(Lio/nn/lpop/ZU$a;)Lio/nn/lpop/d70;

    move-result-object v1

    new-instance v14, Lio/nn/lpop/pH;

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->e(Lio/nn/lpop/ZU$a;)J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->f(Lio/nn/lpop/ZU$a;)Lio/nn/lpop/oi;

    move-result-object v5

    invoke-virtual {v1}, Lio/nn/lpop/d70;->s()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1}, Lio/nn/lpop/d70;->t()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, Lio/nn/lpop/d70;->r()J

    move-result-wide v12

    move-object v2, v14

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, v0, Lio/nn/lpop/ZU;->d:Lio/nn/lpop/oH;

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->e(Lio/nn/lpop/ZU$a;)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lio/nn/lpop/oH;->b(J)V

    iget-object v2, v0, Lio/nn/lpop/ZU;->e:Lio/nn/lpop/aM$a;

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->g(Lio/nn/lpop/ZU$a;)J

    move-result-wide v9

    iget-wide v11, v0, Lio/nn/lpop/ZU;->E:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v14

    invoke-virtual/range {v2 .. v12}, Lio/nn/lpop/aM$a;->q(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object v1, v0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lio/nn/lpop/G10;->V()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget v1, v0, Lio/nn/lpop/ZU;->J:I

    if-lez v1, :cond_1

    iget-object v1, v0, Lio/nn/lpop/ZU;->v:Lio/nn/lpop/ML$a;

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/ML$a;

    invoke-interface {v1, p0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    :cond_1
    return-void
.end method

.method public b(Lio/nn/lpop/ix;)V
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/ZU;->u:Landroid/os/Handler;

    iget-object v0, p0, Lio/nn/lpop/ZU;->s:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b0(Lio/nn/lpop/ZU$a;JJ)V
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lio/nn/lpop/ZU;->E:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    cmp-long v6, v1, v3

    if-nez v6, :cond_1

    iget-object v1, v0, Lio/nn/lpop/ZU;->D:Lio/nn/lpop/y20;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/nn/lpop/y20;->h()Z

    move-result v1

    invoke-direct {v0, v5}, Lio/nn/lpop/ZU;->N(Z)J

    move-result-wide v2

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v4, v2, v6

    if-nez v4, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x2710

    add-long/2addr v2, v6

    :goto_0
    iput-wide v2, v0, Lio/nn/lpop/ZU;->E:J

    iget-object v4, v0, Lio/nn/lpop/ZU;->l:Lio/nn/lpop/ZU$b;

    iget-boolean v6, v0, Lio/nn/lpop/ZU;->F:Z

    invoke-interface {v4, v2, v3, v1, v6}, Lio/nn/lpop/ZU$b;->o(JZZ)V

    :cond_1
    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->d(Lio/nn/lpop/ZU$a;)Lio/nn/lpop/d70;

    move-result-object v1

    new-instance v2, Lio/nn/lpop/pH;

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->e(Lio/nn/lpop/ZU$a;)J

    move-result-wide v7

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->f(Lio/nn/lpop/ZU$a;)Lio/nn/lpop/oi;

    move-result-object v9

    invoke-virtual {v1}, Lio/nn/lpop/d70;->s()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v1}, Lio/nn/lpop/d70;->t()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, Lio/nn/lpop/d70;->r()J

    move-result-wide v16

    move-object v6, v2

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    invoke-direct/range {v6 .. v17}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, v0, Lio/nn/lpop/ZU;->d:Lio/nn/lpop/oH;

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->e(Lio/nn/lpop/ZU$a;)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lio/nn/lpop/oH;->b(J)V

    iget-object v6, v0, Lio/nn/lpop/ZU;->e:Lio/nn/lpop/aM$a;

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->g(Lio/nn/lpop/ZU$a;)J

    move-result-wide v13

    iget-wide v3, v0, Lio/nn/lpop/ZU;->E:J

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v2

    move-wide v15, v3

    invoke-virtual/range {v6 .. v16}, Lio/nn/lpop/aM$a;->t(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    iput-boolean v5, v0, Lio/nn/lpop/ZU;->P:Z

    iget-object v1, v0, Lio/nn/lpop/ZU;->v:Lio/nn/lpop/ML$a;

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/ML$a;

    invoke-interface {v1, v0}, Lio/nn/lpop/T20$a;->e(Lio/nn/lpop/T20;)V

    return-void
.end method

.method public c(JLio/nn/lpop/z20;)J
    .locals 9

    invoke-direct {p0}, Lio/nn/lpop/ZU;->J()V

    iget-object v0, p0, Lio/nn/lpop/ZU;->D:Lio/nn/lpop/y20;

    invoke-interface {v0}, Lio/nn/lpop/y20;->h()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/ZU;->D:Lio/nn/lpop/y20;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/y20;->i(J)Lio/nn/lpop/y20$a;

    move-result-object v0

    iget-object v1, v0, Lio/nn/lpop/y20$a;->a:Lio/nn/lpop/A20;

    iget-wide v5, v1, Lio/nn/lpop/A20;->a:J

    iget-object v0, v0, Lio/nn/lpop/y20$a;->b:Lio/nn/lpop/A20;

    iget-wide v7, v0, Lio/nn/lpop/A20;->a:J

    move-object v2, p3

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, Lio/nn/lpop/z20;->a(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public c0(Lio/nn/lpop/ZU$a;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;
    .locals 25

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->d(Lio/nn/lpop/ZU$a;)Lio/nn/lpop/d70;

    move-result-object v1

    new-instance v14, Lio/nn/lpop/pH;

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->e(Lio/nn/lpop/ZU$a;)J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->f(Lio/nn/lpop/ZU$a;)Lio/nn/lpop/oi;

    move-result-object v5

    invoke-virtual {v1}, Lio/nn/lpop/d70;->s()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v1}, Lio/nn/lpop/d70;->t()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v1}, Lio/nn/lpop/d70;->r()J

    move-result-wide v12

    move-object v2, v14

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v2 .. v13}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v1, Lio/nn/lpop/GK;

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->g(Lio/nn/lpop/ZU$a;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v21

    iget-wide v2, v0, Lio/nn/lpop/ZU;->E:J

    invoke-static {v2, v3}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v23

    const/16 v16, 0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v24}, Lio/nn/lpop/GK;-><init>(IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    iget-object v2, v0, Lio/nn/lpop/ZU;->d:Lio/nn/lpop/oH;

    new-instance v3, Lio/nn/lpop/oH$c;

    move-object/from16 v13, p6

    move/from16 v4, p7

    invoke-direct {v3, v14, v1, v13, v4}, Lio/nn/lpop/oH$c;-><init>(Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;I)V

    invoke-interface {v2, v3}, Lio/nn/lpop/oH;->a(Lio/nn/lpop/oH$c;)J

    move-result-wide v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v5, 0x1

    cmp-long v6, v1, v3

    if-nez v6, :cond_0

    sget-object v1, Lio/nn/lpop/tH;->g:Lio/nn/lpop/tH$c;

    move-object/from16 v15, p1

    goto :goto_1

    :cond_0
    invoke-direct/range {p0 .. p0}, Lio/nn/lpop/ZU;->M()I

    move-result v3

    iget v4, v0, Lio/nn/lpop/ZU;->O:I

    if-le v3, v4, :cond_1

    move-object/from16 v15, p1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    move-object/from16 v15, p1

    :goto_0
    invoke-direct {v0, v15, v3}, Lio/nn/lpop/ZU;->K(Lio/nn/lpop/ZU$a;I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v4, v1, v2}, Lio/nn/lpop/tH;->h(ZJ)Lio/nn/lpop/tH$c;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Lio/nn/lpop/tH;->f:Lio/nn/lpop/tH$c;

    :goto_1
    invoke-virtual {v1}, Lio/nn/lpop/tH$c;->c()Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    iget-object v2, v0, Lio/nn/lpop/ZU;->e:Lio/nn/lpop/aM$a;

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->g(Lio/nn/lpop/ZU$a;)J

    move-result-wide v9

    iget-wide v11, v0, Lio/nn/lpop/ZU;->E:J

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v14

    move-object/from16 v13, p6

    move/from16 v14, v16

    invoke-virtual/range {v2 .. v14}, Lio/nn/lpop/aM$a;->v(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v16, :cond_3

    iget-object v2, v0, Lio/nn/lpop/ZU;->d:Lio/nn/lpop/oH;

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/ZU$a;->e(Lio/nn/lpop/ZU$a;)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lio/nn/lpop/oH;->b(J)V

    :cond_3
    return-object v1
.end method

.method public d()J
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/ZU;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public e(II)Lio/nn/lpop/ob0;
    .locals 1

    new-instance p2, Lio/nn/lpop/ZU$d;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lio/nn/lpop/ZU$d;-><init>(IZ)V

    invoke-direct {p0, p2}, Lio/nn/lpop/ZU;->d0(Lio/nn/lpop/ZU$d;)Lio/nn/lpop/ob0;

    move-result-object p1

    return-object p1
.end method

.method e0(ILio/nn/lpop/jx;Lio/nn/lpop/Si;I)I
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/ZU;->k0()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/ZU;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object v0, v0, p1

    iget-boolean v2, p0, Lio/nn/lpop/ZU;->P:Z

    invoke-virtual {v0, p2, p3, p4, v2}, Lio/nn/lpop/G10;->S(Lio/nn/lpop/jx;Lio/nn/lpop/Si;IZ)I

    move-result p2

    if-ne p2, v1, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/ZU;->W(I)V

    :cond_1
    return p2
.end method

.method public f()J
    .locals 11

    invoke-direct {p0}, Lio/nn/lpop/ZU;->J()V

    iget-boolean v0, p0, Lio/nn/lpop/ZU;->P:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_7

    iget v0, p0, Lio/nn/lpop/ZU;->J:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/ZU;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lio/nn/lpop/ZU;->M:J

    return-wide v0

    :cond_1
    iget-boolean v0, p0, Lio/nn/lpop/ZU;->B:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v0, v0

    move-wide v7, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v0, :cond_4

    iget-object v9, p0, Lio/nn/lpop/ZU;->C:Lio/nn/lpop/ZU$e;

    iget-object v10, v9, Lio/nn/lpop/ZU$e;->b:[Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_2

    iget-object v9, v9, Lio/nn/lpop/ZU$e;->c:[Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lio/nn/lpop/G10;->J()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lio/nn/lpop/G10;->z()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-direct {p0, v3}, Lio/nn/lpop/ZU;->N(Z)J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    iget-wide v7, p0, Lio/nn/lpop/ZU;->L:J

    :cond_6
    return-wide v7

    :cond_7
    :goto_1
    return-wide v1
.end method

.method public f0()V
    .locals 4

    iget-boolean v0, p0, Lio/nn/lpop/ZU;->A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lio/nn/lpop/G10;->R()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/ZU;->p:Lio/nn/lpop/tH;

    invoke-virtual {v0, p0}, Lio/nn/lpop/tH;->m(Lio/nn/lpop/tH$f;)V

    iget-object v0, p0, Lio/nn/lpop/ZU;->u:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lio/nn/lpop/ZU;->v:Lio/nn/lpop/ML$a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/ZU;->Q:Z

    return-void
.end method

.method public g()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/ZU;->z:Z

    iget-object v0, p0, Lio/nn/lpop/ZU;->u:Landroid/os/Handler;

    iget-object v1, p0, Lio/nn/lpop/ZU;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public h(J)Z
    .locals 0

    iget-boolean p1, p0, Lio/nn/lpop/ZU;->P:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/ZU;->p:Lio/nn/lpop/tH;

    invoke-virtual {p1}, Lio/nn/lpop/tH;->i()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lio/nn/lpop/ZU;->N:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lio/nn/lpop/ZU;->A:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lio/nn/lpop/ZU;->J:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/ZU;->r:Lio/nn/lpop/De;

    invoke-virtual {p1}, Lio/nn/lpop/De;->e()Z

    move-result p1

    iget-object p2, p0, Lio/nn/lpop/ZU;->p:Lio/nn/lpop/tH;

    invoke-virtual {p2}, Lio/nn/lpop/tH;->j()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/ZU;->j0()V

    const/4 p1, 0x1

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public i(J)V
    .locals 0

    return-void
.end method

.method i0(IJ)I
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/ZU;->k0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/ZU;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object v0, v0, p1

    iget-boolean v1, p0, Lio/nn/lpop/ZU;->P:Z

    invoke-virtual {v0, p2, p3, v1}, Lio/nn/lpop/G10;->E(JZ)I

    move-result p2

    invoke-virtual {v0, p2}, Lio/nn/lpop/G10;->e0(I)V

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lio/nn/lpop/ZU;->W(I)V

    :cond_1
    return p2
.end method

.method public bridge synthetic j(Lio/nn/lpop/tH$e;JJZ)V
    .locals 0

    check-cast p1, Lio/nn/lpop/ZU$a;

    invoke-virtual/range {p0 .. p6}, Lio/nn/lpop/ZU;->a0(Lio/nn/lpop/ZU$a;JJZ)V

    return-void
.end method

.method public k(Lio/nn/lpop/ML$a;J)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/ZU;->v:Lio/nn/lpop/ML$a;

    iget-object p1, p0, Lio/nn/lpop/ZU;->r:Lio/nn/lpop/De;

    invoke-virtual {p1}, Lio/nn/lpop/De;->e()Z

    invoke-direct {p0}, Lio/nn/lpop/ZU;->j0()V

    return-void
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lio/nn/lpop/G10;->T()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/ZU;->q:Lio/nn/lpop/UU;

    invoke-interface {v0}, Lio/nn/lpop/UU;->a()V

    return-void
.end method

.method public m(Lio/nn/lpop/y20;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/ZU;->u:Landroid/os/Handler;

    new-instance v1, Lio/nn/lpop/YU;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/YU;-><init>(Lio/nn/lpop/ZU;Lio/nn/lpop/y20;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public n()J
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/ZU;->I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/ZU;->P:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/ZU;->M()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/ZU;->O:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/ZU;->I:Z

    iget-wide v0, p0, Lio/nn/lpop/ZU;->L:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public o()Lio/nn/lpop/lb0;
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/ZU;->J()V

    iget-object v0, p0, Lio/nn/lpop/ZU;->C:Lio/nn/lpop/ZU$e;

    iget-object v0, v0, Lio/nn/lpop/ZU$e;->a:Lio/nn/lpop/lb0;

    return-object v0
.end method

.method public bridge synthetic p(Lio/nn/lpop/tH$e;JJ)V
    .locals 0

    check-cast p1, Lio/nn/lpop/ZU$a;

    invoke-virtual/range {p0 .. p5}, Lio/nn/lpop/ZU;->b0(Lio/nn/lpop/ZU$a;JJ)V

    return-void
.end method

.method public q([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;[ZJ)J
    .locals 8

    invoke-direct {p0}, Lio/nn/lpop/ZU;->J()V

    iget-object v0, p0, Lio/nn/lpop/ZU;->C:Lio/nn/lpop/ZU$e;

    iget-object v1, v0, Lio/nn/lpop/ZU$e;->a:Lio/nn/lpop/lb0;

    iget-object v0, v0, Lio/nn/lpop/ZU$e;->c:[Z

    iget v2, p0, Lio/nn/lpop/ZU;->J:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, Lio/nn/lpop/ZU$c;

    invoke-static {v5}, Lio/nn/lpop/ZU$c;->a(Lio/nn/lpop/ZU$c;)I

    move-result v5

    aget-boolean v7, v0, v5

    invoke-static {v7}, Lio/nn/lpop/C4;->g(Z)V

    iget v7, p0, Lio/nn/lpop/ZU;->J:I

    sub-int/2addr v7, v6

    iput v7, p0, Lio/nn/lpop/ZU;->J:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lio/nn/lpop/ZU;->H:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_9

    aget-object v4, p3, v2

    if-nez v4, :cond_8

    aget-object v4, p1, v2

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lio/nn/lpop/qb0;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Lio/nn/lpop/C4;->g(Z)V

    invoke-interface {v4, v3}, Lio/nn/lpop/qb0;->b(I)I

    move-result v5

    if-nez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Lio/nn/lpop/C4;->g(Z)V

    invoke-interface {v4}, Lio/nn/lpop/qb0;->d()Lio/nn/lpop/jb0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lio/nn/lpop/lb0;->d(Lio/nn/lpop/jb0;)I

    move-result v4

    aget-boolean v5, v0, v4

    xor-int/2addr v5, v6

    invoke-static {v5}, Lio/nn/lpop/C4;->g(Z)V

    iget v5, p0, Lio/nn/lpop/ZU;->J:I

    add-int/2addr v5, v6

    iput v5, p0, Lio/nn/lpop/ZU;->J:I

    aput-boolean v6, v0, v4

    new-instance v5, Lio/nn/lpop/ZU$c;

    invoke-direct {v5, p0, v4}, Lio/nn/lpop/ZU$c;-><init>(Lio/nn/lpop/ZU;I)V

    aput-object v5, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_8

    iget-object p2, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object p2, p2, v4

    invoke-virtual {p2, p5, p6, v6}, Lio/nn/lpop/G10;->Z(JZ)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p2}, Lio/nn/lpop/G10;->C()I

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x1

    goto :goto_6

    :cond_7
    const/4 p2, 0x0

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Lio/nn/lpop/ZU;->J:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Lio/nn/lpop/ZU;->N:Z

    iput-boolean v3, p0, Lio/nn/lpop/ZU;->I:Z

    iget-object p1, p0, Lio/nn/lpop/ZU;->p:Lio/nn/lpop/tH;

    invoke-virtual {p1}, Lio/nn/lpop/tH;->j()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length p2, p1

    :goto_7
    if-ge v3, p2, :cond_a

    aget-object p3, p1, v3

    invoke-virtual {p3}, Lio/nn/lpop/G10;->r()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lio/nn/lpop/ZU;->p:Lio/nn/lpop/tH;

    invoke-virtual {p1}, Lio/nn/lpop/tH;->f()V

    goto :goto_a

    :cond_b
    iget-object p1, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length p2, p1

    :goto_8
    if-ge v3, p2, :cond_e

    aget-object p3, p1, v3

    invoke-virtual {p3}, Lio/nn/lpop/G10;->V()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Lio/nn/lpop/ZU;->u(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, Lio/nn/lpop/ZU;->H:Z

    return-wide p5
.end method

.method public bridge synthetic r(Lio/nn/lpop/tH$e;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;
    .locals 0

    check-cast p1, Lio/nn/lpop/ZU$a;

    invoke-virtual/range {p0 .. p7}, Lio/nn/lpop/ZU;->c0(Lio/nn/lpop/ZU$a;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;

    move-result-object p1

    return-object p1
.end method

.method public s()V
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/ZU;->X()V

    iget-boolean v0, p0, Lio/nn/lpop/ZU;->P:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lio/nn/lpop/ZU;->A:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/nn/lpop/GR;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lio/nn/lpop/GR;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public t(JZ)V
    .locals 5

    invoke-direct {p0}, Lio/nn/lpop/ZU;->J()V

    invoke-direct {p0}, Lio/nn/lpop/ZU;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/ZU;->C:Lio/nn/lpop/ZU$e;

    iget-object v0, v0, Lio/nn/lpop/ZU$e;->c:[Z

    iget-object v1, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Lio/nn/lpop/G10;->q(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public u(J)J
    .locals 4

    invoke-direct {p0}, Lio/nn/lpop/ZU;->J()V

    iget-object v0, p0, Lio/nn/lpop/ZU;->C:Lio/nn/lpop/ZU$e;

    iget-object v0, v0, Lio/nn/lpop/ZU$e;->b:[Z

    iget-object v1, p0, Lio/nn/lpop/ZU;->D:Lio/nn/lpop/y20;

    invoke-interface {v1}, Lio/nn/lpop/y20;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lio/nn/lpop/ZU;->I:Z

    iput-wide p1, p0, Lio/nn/lpop/ZU;->L:J

    invoke-direct {p0}, Lio/nn/lpop/ZU;->P()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, Lio/nn/lpop/ZU;->M:J

    return-wide p1

    :cond_1
    iget v2, p0, Lio/nn/lpop/ZU;->G:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_2

    invoke-direct {p0, v0, p1, p2}, Lio/nn/lpop/ZU;->g0([ZJ)Z

    move-result v0

    if-eqz v0, :cond_2

    return-wide p1

    :cond_2
    iput-boolean v1, p0, Lio/nn/lpop/ZU;->N:Z

    iput-wide p1, p0, Lio/nn/lpop/ZU;->M:J

    iput-boolean v1, p0, Lio/nn/lpop/ZU;->P:Z

    iget-object v0, p0, Lio/nn/lpop/ZU;->p:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v2, v0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lio/nn/lpop/G10;->r()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/ZU;->p:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->f()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/ZU;->p:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->g()V

    iget-object v0, p0, Lio/nn/lpop/ZU;->x:[Lio/nn/lpop/G10;

    array-length v2, v0

    :goto_2
    if-ge v1, v2, :cond_5

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lio/nn/lpop/G10;->V()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-wide p1
.end method
