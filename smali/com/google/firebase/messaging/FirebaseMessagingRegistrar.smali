.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/ce;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(Lio/nn/lpop/ce;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lio/nn/lpop/ce;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 9

    new-instance v8, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v0, Lio/nn/lpop/ov;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/nn/lpop/ov;

    const-class v0, Lio/nn/lpop/Tv;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/qK;->a(Ljava/lang/Object;)V

    const-class v0, Lio/nn/lpop/se0;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->d(Ljava/lang/Class;)Lio/nn/lpop/AV;

    move-result-object v3

    const-class v0, Lio/nn/lpop/XA;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->d(Ljava/lang/Class;)Lio/nn/lpop/AV;

    move-result-object v4

    const-class v0, Lio/nn/lpop/Rv;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lio/nn/lpop/Rv;

    const-class v0, Lio/nn/lpop/ec0;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lio/nn/lpop/ec0;

    const-class v0, Lio/nn/lpop/e80;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lio/nn/lpop/e80;

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(Lio/nn/lpop/ov;Lio/nn/lpop/Tv;Lio/nn/lpop/AV;Lio/nn/lpop/AV;Lio/nn/lpop/Rv;Lio/nn/lpop/ec0;Lio/nn/lpop/e80;)V

    return-object v8
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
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

    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v0}, Lio/nn/lpop/Vd;->e(Ljava/lang/Class;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-string v1, "fire-fcm"

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vd$b;->h(Ljava/lang/String;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/ov;

    invoke-static {v2}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/Tv;

    invoke-static {v2}, Lio/nn/lpop/ln;->h(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/se0;

    invoke-static {v2}, Lio/nn/lpop/ln;->i(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/XA;

    invoke-static {v2}, Lio/nn/lpop/ln;->i(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/ec0;

    invoke-static {v2}, Lio/nn/lpop/ln;->h(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/Rv;

    invoke-static {v2}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-class v2, Lio/nn/lpop/e80;

    invoke-static {v2}, Lio/nn/lpop/ln;->k(Ljava/lang/Class;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    new-instance v2, Lio/nn/lpop/Yv;

    invoke-direct {v2}, Lio/nn/lpop/Yv;-><init>()V

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Vd$b;->c()Lio/nn/lpop/Vd$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v0

    const-string v2, "23.2.1"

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
