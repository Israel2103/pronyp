.class public Lio/nn/lpop/aM$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/aM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/aM$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lio/nn/lpop/TL$b;

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lio/nn/lpop/aM$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILio/nn/lpop/TL$b;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILio/nn/lpop/TL$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/aM$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lio/nn/lpop/aM$a;->a:I

    iput-object p3, p0, Lio/nn/lpop/aM$a;->b:Lio/nn/lpop/TL$b;

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/aM$a;->n(Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method

.method public static synthetic b(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lio/nn/lpop/aM$a;->m(Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;Z)V

    return-void
.end method

.method public static synthetic c(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/aM$a;->k(Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method

.method public static synthetic d(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/TL$b;Lio/nn/lpop/GK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/aM$a;->o(Lio/nn/lpop/aM;Lio/nn/lpop/TL$b;Lio/nn/lpop/GK;)V

    return-void
.end method

.method public static synthetic e(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/GK;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/aM$a;->j(Lio/nn/lpop/aM;Lio/nn/lpop/GK;)V

    return-void
.end method

.method public static synthetic f(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/aM$a;->l(Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method

.method private synthetic j(Lio/nn/lpop/aM;Lio/nn/lpop/GK;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/aM$a;->a:I

    iget-object v1, p0, Lio/nn/lpop/aM$a;->b:Lio/nn/lpop/TL$b;

    invoke-interface {p1, v0, v1, p2}, Lio/nn/lpop/aM;->k0(ILio/nn/lpop/TL$b;Lio/nn/lpop/GK;)V

    return-void
.end method

.method private synthetic k(Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/aM$a;->a:I

    iget-object v1, p0, Lio/nn/lpop/aM$a;->b:Lio/nn/lpop/TL$b;

    invoke-interface {p1, v0, v1, p2, p3}, Lio/nn/lpop/aM;->G(ILio/nn/lpop/TL$b;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method

.method private synthetic l(Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/aM$a;->a:I

    iget-object v1, p0, Lio/nn/lpop/aM$a;->b:Lio/nn/lpop/TL$b;

    invoke-interface {p1, v0, v1, p2, p3}, Lio/nn/lpop/aM;->B(ILio/nn/lpop/TL$b;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method

.method private synthetic m(Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;Z)V
    .locals 7

    iget v1, p0, Lio/nn/lpop/aM$a;->a:I

    iget-object v2, p0, Lio/nn/lpop/aM$a;->b:Lio/nn/lpop/TL$b;

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Lio/nn/lpop/aM;->Z(ILio/nn/lpop/TL$b;Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;Z)V

    return-void
.end method

.method private synthetic n(Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/aM$a;->a:I

    iget-object v1, p0, Lio/nn/lpop/aM$a;->b:Lio/nn/lpop/TL$b;

    invoke-interface {p1, v0, v1, p2, p3}, Lio/nn/lpop/aM;->l0(ILio/nn/lpop/TL$b;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method

.method private synthetic o(Lio/nn/lpop/aM;Lio/nn/lpop/TL$b;Lio/nn/lpop/GK;)V
    .locals 1

    iget v0, p0, Lio/nn/lpop/aM$a;->a:I

    invoke-interface {p1, v0, p2, p3}, Lio/nn/lpop/aM;->m0(ILio/nn/lpop/TL$b;Lio/nn/lpop/GK;)V

    return-void
.end method


# virtual methods
.method public A(Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/aM$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/aM$a$a;

    iget-object v2, v1, Lio/nn/lpop/aM$a$a;->b:Lio/nn/lpop/aM;

    iget-object v1, v1, Lio/nn/lpop/aM$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lio/nn/lpop/XL;

    invoke-direct {v3, p0, v2, p1, p2}, Lio/nn/lpop/XL;-><init>(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    invoke-static {v1, v3}, Lio/nn/lpop/We0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public B(Lio/nn/lpop/aM;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/aM$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/aM$a$a;

    iget-object v2, v1, Lio/nn/lpop/aM$a$a;->b:Lio/nn/lpop/aM;

    if-ne v2, p1, :cond_0

    iget-object v2, p0, Lio/nn/lpop/aM$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public C(IJJ)V
    .locals 11

    new-instance v10, Lio/nn/lpop/GK;

    invoke-static {p2, p3}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v6

    invoke-static/range {p4 .. p5}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v8

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, v10

    move v2, p1

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/GK;-><init>(IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    move-object v0, p0

    invoke-virtual {p0, v10}, Lio/nn/lpop/aM$a;->D(Lio/nn/lpop/GK;)V

    return-void
.end method

.method public D(Lio/nn/lpop/GK;)V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/aM$a;->b:Lio/nn/lpop/TL$b;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/TL$b;

    iget-object v1, p0, Lio/nn/lpop/aM$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/aM$a$a;

    iget-object v3, v2, Lio/nn/lpop/aM$a$a;->b:Lio/nn/lpop/aM;

    iget-object v2, v2, Lio/nn/lpop/aM$a$a;->a:Landroid/os/Handler;

    new-instance v4, Lio/nn/lpop/YL;

    invoke-direct {v4, p0, v3, v0, p1}, Lio/nn/lpop/YL;-><init>(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/TL$b;Lio/nn/lpop/GK;)V

    invoke-static {v2, v4}, Lio/nn/lpop/We0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public E(ILio/nn/lpop/TL$b;)Lio/nn/lpop/aM$a;
    .locals 2

    new-instance v0, Lio/nn/lpop/aM$a;

    iget-object v1, p0, Lio/nn/lpop/aM$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Lio/nn/lpop/aM$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILio/nn/lpop/TL$b;)V

    return-object v0
.end method

.method public g(Landroid/os/Handler;Lio/nn/lpop/aM;)V
    .locals 2

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/aM$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lio/nn/lpop/aM$a$a;

    invoke-direct {v1, p1, p2}, Lio/nn/lpop/aM$a$a;-><init>(Landroid/os/Handler;Lio/nn/lpop/aM;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(ILio/nn/lpop/ix;ILjava/lang/Object;J)V
    .locals 11

    new-instance v10, Lio/nn/lpop/GK;

    invoke-static/range {p5 .. p6}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    move-object v0, v10

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/GK;-><init>(IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    move-object v0, p0

    invoke-virtual {p0, v10}, Lio/nn/lpop/aM$a;->i(Lio/nn/lpop/GK;)V

    return-void
.end method

.method public i(Lio/nn/lpop/GK;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/aM$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/aM$a$a;

    iget-object v2, v1, Lio/nn/lpop/aM$a$a;->b:Lio/nn/lpop/aM;

    iget-object v1, v1, Lio/nn/lpop/aM$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lio/nn/lpop/ZL;

    invoke-direct {v3, p0, v2, p1}, Lio/nn/lpop/ZL;-><init>(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/GK;)V

    invoke-static {v1, v3}, Lio/nn/lpop/We0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public p(Lio/nn/lpop/pH;I)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lio/nn/lpop/aM$a;->q(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public q(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V
    .locals 11

    new-instance v10, Lio/nn/lpop/GK;

    invoke-static/range {p7 .. p8}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/GK;-><init>(IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual {p0, p1, v10}, Lio/nn/lpop/aM$a;->r(Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method

.method public r(Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/aM$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/aM$a$a;

    iget-object v2, v1, Lio/nn/lpop/aM$a$a;->b:Lio/nn/lpop/aM;

    iget-object v1, v1, Lio/nn/lpop/aM$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lio/nn/lpop/WL;

    invoke-direct {v3, p0, v2, p1, p2}, Lio/nn/lpop/WL;-><init>(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    invoke-static {v1, v3}, Lio/nn/lpop/We0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public s(Lio/nn/lpop/pH;I)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lio/nn/lpop/aM$a;->t(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public t(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V
    .locals 11

    new-instance v10, Lio/nn/lpop/GK;

    invoke-static/range {p7 .. p8}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/GK;-><init>(IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual {p0, p1, v10}, Lio/nn/lpop/aM$a;->u(Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method

.method public u(Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/aM$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/aM$a$a;

    iget-object v2, v1, Lio/nn/lpop/aM$a$a;->b:Lio/nn/lpop/aM;

    iget-object v1, v1, Lio/nn/lpop/aM$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lio/nn/lpop/UL;

    invoke-direct {v3, p0, v2, p1, p2}, Lio/nn/lpop/UL;-><init>(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    invoke-static {v1, v3}, Lio/nn/lpop/We0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public v(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 11

    new-instance v10, Lio/nn/lpop/GK;

    invoke-static/range {p7 .. p8}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/GK;-><init>(IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p11

    move/from16 v3, p12

    invoke-virtual {p0, p1, v10, v2, v3}, Lio/nn/lpop/aM$a;->x(Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;Z)V

    return-void
.end method

.method public w(Lio/nn/lpop/pH;ILjava/io/IOException;Z)V
    .locals 13

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v0 .. v12}, Lio/nn/lpop/aM$a;->v(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-void
.end method

.method public x(Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;Z)V
    .locals 10

    iget-object v0, p0, Lio/nn/lpop/aM$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/aM$a$a;

    iget-object v4, v1, Lio/nn/lpop/aM$a$a;->b:Lio/nn/lpop/aM;

    iget-object v1, v1, Lio/nn/lpop/aM$a$a;->a:Landroid/os/Handler;

    new-instance v9, Lio/nn/lpop/VL;

    move-object v2, v9

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lio/nn/lpop/VL;-><init>(Lio/nn/lpop/aM$a;Lio/nn/lpop/aM;Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;Z)V

    invoke-static {v1, v9}, Lio/nn/lpop/We0;->P0(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public y(Lio/nn/lpop/pH;I)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lio/nn/lpop/aM$a;->z(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public z(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V
    .locals 11

    new-instance v10, Lio/nn/lpop/GK;

    invoke-static/range {p7 .. p8}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v8

    move-object v0, v10

    move v1, p2

    move v2, p3

    move-object v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/GK;-><init>(IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    move-object v0, p0

    move-object v1, p1

    invoke-virtual {p0, p1, v10}, Lio/nn/lpop/aM$a;->A(Lio/nn/lpop/pH;Lio/nn/lpop/GK;)V

    return-void
.end method
