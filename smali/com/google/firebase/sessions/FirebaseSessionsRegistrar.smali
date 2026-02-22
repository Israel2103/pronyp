.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"

.field private static final backgroundDispatcher:Lio/nn/lpop/WV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/WV;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lio/nn/lpop/WV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/WV;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lio/nn/lpop/WV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/WV;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lio/nn/lpop/WV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/WV;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lio/nn/lpop/WV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/WV;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lcom/google/firebase/sessions/FirebaseSessionsRegistrar$a;

    const-class v0, Lio/nn/lpop/ov;

    invoke-static {v0}, Lio/nn/lpop/WV;->b(Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lio/nn/lpop/WV;

    const-class v0, Lio/nn/lpop/Rv;

    invoke-static {v0}, Lio/nn/lpop/WV;->b(Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lio/nn/lpop/WV;

    const-class v0, Lio/nn/lpop/E7;

    const-class v1, Lio/nn/lpop/Wf;

    invoke-static {v0, v1}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lio/nn/lpop/WV;

    const-class v0, Lio/nn/lpop/Y8;

    invoke-static {v0, v1}, Lio/nn/lpop/WV;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lio/nn/lpop/WV;

    const-class v0, Lio/nn/lpop/ec0;

    invoke-static {v0}, Lio/nn/lpop/WV;->b(Ljava/lang/Class;)Lio/nn/lpop/WV;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lio/nn/lpop/WV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/nn/lpop/ce;)Lio/nn/lpop/dw;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda-0(Lio/nn/lpop/ce;)Lio/nn/lpop/dw;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda-0(Lio/nn/lpop/ce;)Lio/nn/lpop/dw;
    .locals 7

    new-instance v6, Lio/nn/lpop/dw;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lio/nn/lpop/WV;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->i(Lio/nn/lpop/WV;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "container.get(firebaseApp)"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lio/nn/lpop/ov;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lio/nn/lpop/WV;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->i(Lio/nn/lpop/WV;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "container.get(firebaseInstallationsApi)"

    invoke-static {v0, v2}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lio/nn/lpop/Rv;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lio/nn/lpop/WV;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->i(Lio/nn/lpop/WV;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "container.get(backgroundDispatcher)"

    invoke-static {v0, v3}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lio/nn/lpop/Wf;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lio/nn/lpop/WV;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->i(Lio/nn/lpop/WV;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "container.get(blockingDispatcher)"

    invoke-static {v0, v4}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Lio/nn/lpop/Wf;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lio/nn/lpop/WV;

    invoke-interface {p0, v0}, Lio/nn/lpop/ce;->h(Lio/nn/lpop/WV;)Lio/nn/lpop/AV;

    move-result-object v5

    const-string p0, "container.getProvider(transportFactory)"

    invoke-static {v5, p0}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/dw;-><init>(Lio/nn/lpop/ov;Lio/nn/lpop/Rv;Lio/nn/lpop/Wf;Lio/nn/lpop/Wf;Lio/nn/lpop/AV;)V

    return-object v6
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

    const-class v0, Lio/nn/lpop/dw;

    invoke-static {v0}, Lio/nn/lpop/Vd;->e(Ljava/lang/Class;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    const-string v1, "fire-sessions"

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vd$b;->h(Ljava/lang/String;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lio/nn/lpop/WV;

    invoke-static {v2}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lio/nn/lpop/WV;

    invoke-static {v2}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lio/nn/lpop/WV;

    invoke-static {v2}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lio/nn/lpop/WV;

    invoke-static {v2}, Lio/nn/lpop/ln;->j(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lio/nn/lpop/WV;

    invoke-static {v2}, Lio/nn/lpop/ln;->l(Lio/nn/lpop/WV;)Lio/nn/lpop/ln;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->b(Lio/nn/lpop/ln;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    new-instance v2, Lio/nn/lpop/fw;

    invoke-direct {v2}, Lio/nn/lpop/fw;-><init>()V

    invoke-virtual {v0, v2}, Lio/nn/lpop/Vd$b;->f(Lio/nn/lpop/ie;)Lio/nn/lpop/Vd$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Vd$b;->d()Lio/nn/lpop/Vd;

    move-result-object v0

    const-string v2, "1.0.2"

    invoke-static {v1, v2}, Lio/nn/lpop/yG;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/Vd;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lio/nn/lpop/Vd;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lio/nn/lpop/Wc;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
