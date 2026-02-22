.class final Lio/nn/lpop/ZU$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/tH$e;
.implements Lio/nn/lpop/LC$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/ZU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field private final a:J

.field private final b:Landroid/net/Uri;

.field private final c:Lio/nn/lpop/d70;

.field private final d:Lio/nn/lpop/UU;

.field private final e:Lio/nn/lpop/Zt;

.field private final f:Lio/nn/lpop/De;

.field private final g:Lio/nn/lpop/DT;

.field private volatile h:Z

.field private i:Z

.field private j:J

.field private k:Lio/nn/lpop/oi;

.field private l:Lio/nn/lpop/ob0;

.field private m:Z

.field final synthetic n:Lio/nn/lpop/ZU;


# direct methods
.method public constructor <init>(Lio/nn/lpop/ZU;Landroid/net/Uri;Lio/nn/lpop/ji;Lio/nn/lpop/UU;Lio/nn/lpop/Zt;Lio/nn/lpop/De;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/nn/lpop/ZU$a;->b:Landroid/net/Uri;

    new-instance p1, Lio/nn/lpop/d70;

    invoke-direct {p1, p3}, Lio/nn/lpop/d70;-><init>(Lio/nn/lpop/ji;)V

    iput-object p1, p0, Lio/nn/lpop/ZU$a;->c:Lio/nn/lpop/d70;

    iput-object p4, p0, Lio/nn/lpop/ZU$a;->d:Lio/nn/lpop/UU;

    iput-object p5, p0, Lio/nn/lpop/ZU$a;->e:Lio/nn/lpop/Zt;

    iput-object p6, p0, Lio/nn/lpop/ZU$a;->f:Lio/nn/lpop/De;

    new-instance p1, Lio/nn/lpop/DT;

    invoke-direct {p1}, Lio/nn/lpop/DT;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/ZU$a;->g:Lio/nn/lpop/DT;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/ZU$a;->i:Z

    invoke-static {}, Lio/nn/lpop/pH;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lio/nn/lpop/ZU$a;->a:J

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/ZU$a;->i(J)Lio/nn/lpop/oi;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/ZU$a;->k:Lio/nn/lpop/oi;

    return-void
.end method

.method static synthetic d(Lio/nn/lpop/ZU$a;)Lio/nn/lpop/d70;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/ZU$a;->c:Lio/nn/lpop/d70;

    return-object p0
.end method

.method static synthetic e(Lio/nn/lpop/ZU$a;)J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/ZU$a;->a:J

    return-wide v0
.end method

.method static synthetic f(Lio/nn/lpop/ZU$a;)Lio/nn/lpop/oi;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/ZU$a;->k:Lio/nn/lpop/oi;

    return-object p0
.end method

.method static synthetic g(Lio/nn/lpop/ZU$a;)J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/ZU$a;->j:J

    return-wide v0
.end method

.method static synthetic h(Lio/nn/lpop/ZU$a;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/ZU$a;->j(JJ)V

    return-void
.end method

.method private i(J)Lio/nn/lpop/oi;
    .locals 2

    new-instance v0, Lio/nn/lpop/oi$b;

    invoke-direct {v0}, Lio/nn/lpop/oi$b;-><init>()V

    iget-object v1, p0, Lio/nn/lpop/ZU$a;->b:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lio/nn/lpop/oi$b;->i(Landroid/net/Uri;)Lio/nn/lpop/oi$b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/oi$b;->h(J)Lio/nn/lpop/oi$b;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    invoke-static {p2}, Lio/nn/lpop/ZU;->D(Lio/nn/lpop/ZU;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/oi$b;->f(Ljava/lang/String;)Lio/nn/lpop/oi$b;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lio/nn/lpop/oi$b;->b(I)Lio/nn/lpop/oi$b;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/ZU;->C()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/oi$b;->e(Ljava/util/Map;)Lio/nn/lpop/oi$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/oi$b;->a()Lio/nn/lpop/oi;

    move-result-object p1

    return-object p1
.end method

.method private j(JJ)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/ZU$a;->g:Lio/nn/lpop/DT;

    iput-wide p1, v0, Lio/nn/lpop/DT;->a:J

    iput-wide p3, p0, Lio/nn/lpop/ZU$a;->j:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/ZU$a;->i:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/nn/lpop/ZU$a;->m:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_9

    iget-boolean v3, v1, Lio/nn/lpop/ZU$a;->h:Z

    if-nez v3, :cond_9

    const/4 v3, 0x1

    const-wide/16 v4, -0x1

    :try_start_0
    iget-object v6, v1, Lio/nn/lpop/ZU$a;->g:Lio/nn/lpop/DT;

    iget-wide v13, v6, Lio/nn/lpop/DT;->a:J

    invoke-direct {v1, v13, v14}, Lio/nn/lpop/ZU$a;->i(J)Lio/nn/lpop/oi;

    move-result-object v6

    iput-object v6, v1, Lio/nn/lpop/ZU$a;->k:Lio/nn/lpop/oi;

    iget-object v7, v1, Lio/nn/lpop/ZU$a;->c:Lio/nn/lpop/d70;

    invoke-virtual {v7, v6}, Lio/nn/lpop/d70;->j(Lio/nn/lpop/oi;)J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-eqz v8, :cond_0

    add-long/2addr v6, v13

    iget-object v8, v1, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    invoke-static {v8}, Lio/nn/lpop/ZU;->E(Lio/nn/lpop/ZU;)V

    :cond_0
    move-wide v15, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :goto_1
    iget-object v6, v1, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    iget-object v7, v1, Lio/nn/lpop/ZU$a;->c:Lio/nn/lpop/d70;

    invoke-virtual {v7}, Lio/nn/lpop/d70;->g()Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lio/nn/lpop/NC;->a(Ljava/util/Map;)Lio/nn/lpop/NC;

    move-result-object v7

    invoke-static {v6, v7}, Lio/nn/lpop/ZU;->G(Lio/nn/lpop/ZU;Lio/nn/lpop/NC;)Lio/nn/lpop/NC;

    iget-object v6, v1, Lio/nn/lpop/ZU$a;->c:Lio/nn/lpop/d70;

    iget-object v7, v1, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    invoke-static {v7}, Lio/nn/lpop/ZU;->F(Lio/nn/lpop/ZU;)Lio/nn/lpop/NC;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v1, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    invoke-static {v7}, Lio/nn/lpop/ZU;->F(Lio/nn/lpop/ZU;)Lio/nn/lpop/NC;

    move-result-object v7

    iget v7, v7, Lio/nn/lpop/NC;->f:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    new-instance v6, Lio/nn/lpop/LC;

    iget-object v7, v1, Lio/nn/lpop/ZU$a;->c:Lio/nn/lpop/d70;

    iget-object v8, v1, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    invoke-static {v8}, Lio/nn/lpop/ZU;->F(Lio/nn/lpop/ZU;)Lio/nn/lpop/NC;

    move-result-object v8

    iget v8, v8, Lio/nn/lpop/NC;->f:I

    invoke-direct {v6, v7, v8, v1}, Lio/nn/lpop/LC;-><init>(Lio/nn/lpop/ji;ILio/nn/lpop/LC$a;)V

    iget-object v7, v1, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    invoke-virtual {v7}, Lio/nn/lpop/ZU;->O()Lio/nn/lpop/ob0;

    move-result-object v7

    iput-object v7, v1, Lio/nn/lpop/ZU$a;->l:Lio/nn/lpop/ob0;

    invoke-static {}, Lio/nn/lpop/ZU;->H()Lio/nn/lpop/ix;

    move-result-object v8

    invoke-interface {v7, v8}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    :cond_1
    move-object v8, v6

    iget-object v7, v1, Lio/nn/lpop/ZU$a;->d:Lio/nn/lpop/UU;

    iget-object v9, v1, Lio/nn/lpop/ZU$a;->b:Landroid/net/Uri;

    iget-object v6, v1, Lio/nn/lpop/ZU$a;->c:Lio/nn/lpop/d70;

    invoke-virtual {v6}, Lio/nn/lpop/d70;->g()Ljava/util/Map;

    move-result-object v10

    iget-object v6, v1, Lio/nn/lpop/ZU$a;->e:Lio/nn/lpop/Zt;

    move-wide v11, v13

    move-wide v4, v13

    move-wide v13, v15

    move-object v15, v6

    invoke-interface/range {v7 .. v15}, Lio/nn/lpop/UU;->d(Lio/nn/lpop/gi;Landroid/net/Uri;Ljava/util/Map;JJLio/nn/lpop/Zt;)V

    iget-object v6, v1, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    invoke-static {v6}, Lio/nn/lpop/ZU;->F(Lio/nn/lpop/ZU;)Lio/nn/lpop/NC;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v6, v1, Lio/nn/lpop/ZU$a;->d:Lio/nn/lpop/UU;

    invoke-interface {v6}, Lio/nn/lpop/UU;->f()V

    :cond_2
    iget-boolean v6, v1, Lio/nn/lpop/ZU$a;->i:Z

    if-eqz v6, :cond_3

    iget-object v6, v1, Lio/nn/lpop/ZU$a;->d:Lio/nn/lpop/UU;

    iget-wide v7, v1, Lio/nn/lpop/ZU$a;->j:J

    invoke-interface {v6, v4, v5, v7, v8}, Lio/nn/lpop/UU;->b(JJ)V

    iput-boolean v0, v1, Lio/nn/lpop/ZU$a;->i:Z

    :cond_3
    :goto_2
    move-wide v13, v4

    :cond_4
    if-nez v2, :cond_5

    iget-boolean v4, v1, Lio/nn/lpop/ZU$a;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    :try_start_1
    iget-object v4, v1, Lio/nn/lpop/ZU$a;->f:Lio/nn/lpop/De;

    invoke-virtual {v4}, Lio/nn/lpop/De;->a()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v1, Lio/nn/lpop/ZU$a;->d:Lio/nn/lpop/UU;

    iget-object v5, v1, Lio/nn/lpop/ZU$a;->g:Lio/nn/lpop/DT;

    invoke-interface {v4, v5}, Lio/nn/lpop/UU;->c(Lio/nn/lpop/DT;)I

    move-result v2

    iget-object v4, v1, Lio/nn/lpop/ZU$a;->d:Lio/nn/lpop/UU;

    invoke-interface {v4}, Lio/nn/lpop/UU;->e()J

    move-result-wide v4

    iget-object v6, v1, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    invoke-static {v6}, Lio/nn/lpop/ZU;->I(Lio/nn/lpop/ZU;)J

    move-result-wide v6

    add-long/2addr v6, v13

    cmp-long v8, v4, v6

    if-lez v8, :cond_4

    iget-object v6, v1, Lio/nn/lpop/ZU$a;->f:Lio/nn/lpop/De;

    invoke-virtual {v6}, Lio/nn/lpop/De;->c()Z

    iget-object v6, v1, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    invoke-static {v6}, Lio/nn/lpop/ZU;->A(Lio/nn/lpop/ZU;)Landroid/os/Handler;

    move-result-object v6

    iget-object v7, v1, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    invoke-static {v7}, Lio/nn/lpop/ZU;->z(Lio/nn/lpop/ZU;)Ljava/lang/Runnable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    if-ne v2, v3, :cond_6

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    iget-object v3, v1, Lio/nn/lpop/ZU$a;->d:Lio/nn/lpop/UU;

    invoke-interface {v3}, Lio/nn/lpop/UU;->e()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    iget-object v3, v1, Lio/nn/lpop/ZU$a;->g:Lio/nn/lpop/DT;

    iget-object v4, v1, Lio/nn/lpop/ZU$a;->d:Lio/nn/lpop/UU;

    invoke-interface {v4}, Lio/nn/lpop/UU;->e()J

    move-result-wide v4

    iput-wide v4, v3, Lio/nn/lpop/DT;->a:J

    :cond_7
    :goto_3
    iget-object v3, v1, Lio/nn/lpop/ZU$a;->c:Lio/nn/lpop/d70;

    invoke-static {v3}, Lio/nn/lpop/ni;->a(Lio/nn/lpop/ji;)V

    goto/16 :goto_0

    :goto_4
    if-eq v2, v3, :cond_8

    iget-object v2, v1, Lio/nn/lpop/ZU$a;->d:Lio/nn/lpop/UU;

    invoke-interface {v2}, Lio/nn/lpop/UU;->e()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_8

    iget-object v2, v1, Lio/nn/lpop/ZU$a;->g:Lio/nn/lpop/DT;

    iget-object v3, v1, Lio/nn/lpop/ZU$a;->d:Lio/nn/lpop/UU;

    invoke-interface {v3}, Lio/nn/lpop/UU;->e()J

    move-result-wide v3

    iput-wide v3, v2, Lio/nn/lpop/DT;->a:J

    :cond_8
    iget-object v2, v1, Lio/nn/lpop/ZU$a;->c:Lio/nn/lpop/d70;

    invoke-static {v2}, Lio/nn/lpop/ni;->a(Lio/nn/lpop/ji;)V

    throw v0

    :cond_9
    return-void
.end method

.method public b(Lio/nn/lpop/BR;)V
    .locals 11

    iget-boolean v0, p0, Lio/nn/lpop/ZU$a;->m:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-wide v2, p0, Lio/nn/lpop/ZU$a;->j:J

    :goto_0
    move-wide v5, v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/ZU$a;->n:Lio/nn/lpop/ZU;

    invoke-static {v0, v1}, Lio/nn/lpop/ZU;->B(Lio/nn/lpop/ZU;Z)J

    move-result-wide v2

    iget-wide v4, p0, Lio/nn/lpop/ZU$a;->j:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v8

    iget-object v0, p0, Lio/nn/lpop/ZU$a;->l:Lio/nn/lpop/ob0;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lio/nn/lpop/ob0;

    invoke-interface {v4, p1, v8}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Lio/nn/lpop/ob0;->a(JIIILio/nn/lpop/ob0$a;)V

    iput-boolean v1, p0, Lio/nn/lpop/ZU$a;->m:Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/ZU$a;->h:Z

    return-void
.end method
