.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/ce;)Lio/nn/lpop/ec0;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Lio/nn/lpop/ce;)Lio/nn/lpop/ec0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lio/nn/lpop/ce;)Lio/nn/lpop/ec0;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lio/nn/lpop/kc0;->f(Landroid/content/Context;)V

    invoke-static {}, Lio/nn/lpop/kc0;->c()Lio/nn/lpop/kc0;

    move-result-object p0

    sget-object v0, Lcom/google/android/datatransport/cct/a;->h:Lcom/google/android/datatransport/cct/a;

    invoke-virtual {p0, v0}, Lio/nn/lpop/kc0;->g(Lio/nn/lpop/tn;)Lio/nn/lpop/ec0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/nn/lpop/Vd;",
            ">;"
        }
    .end annotation

    const-class v0, Lio/nn/lpop/ec0;

    invoke-static {v0}, Lio/nn/lpop/Vd;->e(Ljava/lang/Class;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-string v1, "fire-transport"

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vd$b;->h(Ljava/lang/String;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    new-instance v2, Lio/nn/lpop/jc0;

    invoke-direct {v2}, Lio/nn/lpop/jc0;-><init>()V

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v0

    const-string v2, "18.1.8"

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
