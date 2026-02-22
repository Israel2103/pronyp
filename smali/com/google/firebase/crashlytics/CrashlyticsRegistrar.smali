.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lio/nn/lpop/ew;->a:Lio/nn/lpop/ew;

    sget-object v1, Lio/nn/lpop/H30$a;->a:Lio/nn/lpop/H30$a;

    invoke-virtual {v0, v1}, Lio/nn/lpop/ew;->a(Lio/nn/lpop/H30$a;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;Lio/nn/lpop/ce;)Lcom/google/firebase/crashlytics/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b(Lio/nn/lpop/ce;)Lcom/google/firebase/crashlytics/a;

    move-result-object p0

    return-object p0
.end method

.method private b(Lio/nn/lpop/ce;)Lcom/google/firebase/crashlytics/a;
    .locals 5

    const-class v0, Lio/nn/lpop/ov;

    invoke-interface {p1, v0}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/ov;

    const-class v1, Lio/nn/lpop/Bg;

    invoke-interface {p1, v1}, Lio/nn/lpop/ce;->g(Ljava/lang/Class;)Lio/nn/lpop/cn;

    move-result-object v1

    const-class v2, Lio/nn/lpop/P1;

    invoke-interface {p1, v2}, Lio/nn/lpop/ce;->g(Ljava/lang/Class;)Lio/nn/lpop/cn;

    move-result-object v2

    const-class v3, Lio/nn/lpop/Rv;

    invoke-interface {p1, v3}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/Rv;

    const-class v4, Lio/nn/lpop/dw;

    invoke-interface {p1, v4}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/dw;

    invoke-static {v0, v3, p1, v1, v2}, Lcom/google/firebase/crashlytics/a;->a(Lio/nn/lpop/ov;Lio/nn/lpop/Rv;Lio/nn/lpop/dw;Lio/nn/lpop/cn;Lio/nn/lpop/cn;)Lcom/google/firebase/crashlytics/a;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4

    const-class v0, Lcom/google/firebase/crashlytics/a;

    invoke-static {v0}, Lio/nn/lpop/Vd;->e(Ljava/lang/Class;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-string v1, "fire-cls"

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vd$b;->h(Ljava/lang/String;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/ov;

    invoke-static {v2}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/Rv;

    invoke-static {v2}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/dw;

    invoke-static {v2}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/Bg;

    invoke-static {v2}, Lio/nn/lpop/ln;->a(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/P1;

    invoke-static {v2}, Lio/nn/lpop/ln;->a(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    new-instance v2, Lio/nn/lpop/Gg;

    invoke-direct {v2, p0}, Lio/nn/lpop/Gg;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Vd$b;->e()Lio/nn/lpop/Vd$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v0

    const-string v2, "18.4.3"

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
