.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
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

.method static synthetic lambda$getComponents$0(Lio/nn/lpop/ce;)Lio/nn/lpop/P1;
    .locals 3

    const-class v0, Lio/nn/lpop/ov;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ov;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lio/nn/lpop/e80;

    invoke-interface {p0, v2}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/e80;

    invoke-static {v0, v1, p0}, Lio/nn/lpop/Q1;->d(Lio/nn/lpop/ov;Landroid/content/Context;Lio/nn/lpop/e80;)Lio/nn/lpop/P1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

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

    const-class v0, Lio/nn/lpop/P1;

    invoke-static {v0}, Lio/nn/lpop/Vd;->e(Ljava/lang/Class;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v1, Lio/nn/lpop/ov;

    invoke-static {v1}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v1, Lio/nn/lpop/e80;

    invoke-static {v1}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    sget-object v1, Lcom/google/firebase/analytics/connector/internal/a;->a:Lcom/google/firebase/analytics/connector/internal/a;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Vd$b;->e()Lio/nn/lpop/Vd$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v0

    const-string v1, "fire-analytics"

    const-string v2, "21.3.0"

    invoke-static {v1, v2}, Lio/nn/lpop/yG;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/Vd;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lio/nn/lpop/Vd;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
