.class public Lcom/google/firebase/auth/FirebaseAuthRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$getComponents$0(Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/ce;)Lcom/google/firebase/auth/FirebaseAuth;
    .locals 10

    const-class v0, Lio/nn/lpop/ov;

    invoke-interface {p5, v0}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lio/nn/lpop/ov;

    const-class v0, Lio/nn/lpop/kE;

    invoke-interface {p5, v0}, Lio/nn/lpop/ce;->d(Ljava/lang/Class;)Lio/nn/lpop/AV;

    move-result-object v3

    const-class v0, Lio/nn/lpop/WA;

    invoke-interface {p5, v0}, Lio/nn/lpop/ce;->d(Ljava/lang/Class;)Lio/nn/lpop/AV;

    move-result-object v4

    new-instance v0, Lio/nn/lpop/As0;

    invoke-interface {p5, p0}, Lio/nn/lpop/ce;->i(Lio/nn/lpop/WV;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p1}, Lio/nn/lpop/ce;->i(Lio/nn/lpop/WV;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p2}, Lio/nn/lpop/ce;->i(Lio/nn/lpop/WV;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Ljava/util/concurrent/Executor;

    invoke-interface {p5, p3}, Lio/nn/lpop/ce;->i(Lio/nn/lpop/WV;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p5, p4}, Lio/nn/lpop/ce;->i(Lio/nn/lpop/WV;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/util/concurrent/Executor;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lio/nn/lpop/As0;-><init>(Lio/nn/lpop/ov;Lio/nn/lpop/AV;Lio/nn/lpop/AV;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 10
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/nn/lpop/Vd;",
            ">;"
        }
    .end annotation

    const-class v0, Lio/nn/lpop/E7;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v3

    const-class v0, Lio/nn/lpop/Y8;

    invoke-static {v0, v1}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v4

    const-class v0, Lio/nn/lpop/GG;

    invoke-static {v0, v1}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v5

    const-class v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v2}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v6

    const-class v0, Lio/nn/lpop/md0;

    invoke-static {v0, v1}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Lio/nn/lpop/fE;

    const/4 v8, 0x0

    aput-object v2, v1, v8

    const-class v2, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v2, v1}, Lio/nn/lpop/Vd;->f(Ljava/lang/Class;[Ljava/lang/Class;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    const-class v2, Lio/nn/lpop/ov;

    invoke-static {v2}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    const-class v2, Lio/nn/lpop/WA;

    invoke-static {v2}, Lio/nn/lpop/ln;->m(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    invoke-static {v3}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    invoke-static {v4}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    invoke-static {v5}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    invoke-static {v6}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    invoke-static {v7}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    const-class v2, Lio/nn/lpop/kE;

    invoke-static {v2}, Lio/nn/lpop/ln;->i(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    new-instance v9, Lcom/google/firebase/auth/f;

    move-object v2, v9

    invoke-direct/range {v2 .. v7}, Lcom/google/firebase/auth/f;-><init>(Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/WV;Lio/nn/lpop/WV;)V

    invoke-virtual {v1, v9}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v1

    invoke-static {}, Lio/nn/lpop/VA;->a()Lio/nn/lpop/Vd;

    move-result-object v2

    const-string v3, "fire-auth"

    const-string v4, "22.1.2"

    invoke-static {v3, v4}, Lio/nn/lpop/yG;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/Vd;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Lio/nn/lpop/Vd;

    aput-object v1, v4, v8

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
