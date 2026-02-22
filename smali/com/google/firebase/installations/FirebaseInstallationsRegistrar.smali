.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/ce;)Lio/nn/lpop/Rv;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lio/nn/lpop/ce;)Lio/nn/lpop/Rv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lio/nn/lpop/ce;)Lio/nn/lpop/Rv;
    .locals 6

    new-instance v0, Lcom/google/firebase/installations/c;

    const-class v1, Lio/nn/lpop/ov;

    invoke-interface {p0, v1}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/ov;

    const-class v2, Lio/nn/lpop/WA;

    invoke-interface {p0, v2}, Lio/nn/lpop/ce;->d(Ljava/lang/Class;)Lio/nn/lpop/AV;

    move-result-object v2

    const-class v3, Lio/nn/lpop/E7;

    const-class v4, Ljava/util/concurrent/ExecutorService;

    invoke-static {v3, v4}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v3

    invoke-interface {p0, v3}, Lio/nn/lpop/ce;->i(Lio/nn/lpop/WV;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    const-class v4, Lio/nn/lpop/Y8;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-static {v4, v5}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v4

    invoke-interface {p0, v4}, Lio/nn/lpop/ce;->i(Lio/nn/lpop/WV;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lio/nn/lpop/Lv;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/installations/c;-><init>(Lio/nn/lpop/ov;Lio/nn/lpop/AV;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/nn/lpop/Vd;",
            ">;"
        }
    .end annotation

    const-class v0, Lio/nn/lpop/Rv;

    invoke-static {v0}, Lio/nn/lpop/Vd;->e(Ljava/lang/Class;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-string v1, "fire-installations"

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vd$b;->h(Ljava/lang/String;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/ov;

    invoke-static {v2}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/WA;

    invoke-static {v2}, Lio/nn/lpop/ln;->i(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/E7;

    const-class v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v3}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v2

    invoke-static {v2}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/Y8;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-static {v2, v3}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v2

    invoke-static {v2}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    new-instance v2, Lio/nn/lpop/Sv;

    invoke-direct {v2}, Lio/nn/lpop/Sv;-><init>()V

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/VA;->a()Lio/nn/lpop/Vd;

    move-result-object v2

    const-string v3, "17.1.4"

    invoke-static {v1, v3}, Lio/nn/lpop/yG;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/Vd;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Lio/nn/lpop/Vd;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
