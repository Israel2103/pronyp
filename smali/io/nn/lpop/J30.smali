.class public final Lio/nn/lpop/J30;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/J30$a;
    }
.end annotation


# static fields
.field private static final c:Lio/nn/lpop/J30$a;

.field private static final d:Lio/nn/lpop/eY;


# instance fields
.field private final a:Lio/nn/lpop/Z30;

.field private final b:Lio/nn/lpop/Z30;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lio/nn/lpop/J30$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/J30$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/J30;->c:Lio/nn/lpop/J30$a;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "firebase_session_settings"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lio/nn/lpop/dU;->b(Ljava/lang/String;Lio/nn/lpop/bZ;Lio/nn/lpop/gy;Lio/nn/lpop/cg;ILjava/lang/Object;)Lio/nn/lpop/eY;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/J30;->d:Lio/nn/lpop/eY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/Tf;Lio/nn/lpop/Tf;Lio/nn/lpop/Rv;Lio/nn/lpop/a4;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockingDispatcher"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundDispatcher"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallationsApi"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appInfo"

    invoke-static {p5, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/yH;

    invoke-direct {v0, p1}, Lio/nn/lpop/yH;-><init>(Landroid/content/Context;)V

    new-instance v7, Lio/nn/lpop/QY;

    new-instance v8, Lio/nn/lpop/RY;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v8

    move-object v2, p5

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/RY;-><init>(Lio/nn/lpop/a4;Lio/nn/lpop/Tf;Ljava/lang/String;ILio/nn/lpop/Zk;)V

    sget-object p2, Lio/nn/lpop/J30;->c:Lio/nn/lpop/J30$a;

    invoke-static {p2, p1}, Lio/nn/lpop/J30$a;->a(Lio/nn/lpop/J30$a;Landroid/content/Context;)Lio/nn/lpop/pi;

    move-result-object v6

    move-object v1, v7

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/QY;-><init>(Lio/nn/lpop/Tf;Lio/nn/lpop/Rv;Lio/nn/lpop/a4;Lio/nn/lpop/Xg;Lio/nn/lpop/pi;)V

    invoke-direct {p0, v0, v7}, Lio/nn/lpop/J30;-><init>(Lio/nn/lpop/Z30;Lio/nn/lpop/Z30;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/Z30;Lio/nn/lpop/Z30;)V
    .locals 1

    const-string v0, "localOverrideSettings"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteSettings"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/J30;->a:Lio/nn/lpop/Z30;

    iput-object p2, p0, Lio/nn/lpop/J30;->b:Lio/nn/lpop/Z30;

    return-void
.end method

.method public static final synthetic a()Lio/nn/lpop/eY;
    .locals 1

    sget-object v0, Lio/nn/lpop/J30;->d:Lio/nn/lpop/eY;

    return-object v0
.end method

.method private final e(D)Z
    .locals 4

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    cmpg-double v3, v0, p1

    if-gtz v3, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, p1, v0

    if-gtz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final f(J)Z
    .locals 1

    invoke-static {p1, p2}, Lio/nn/lpop/Kp;->C(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lio/nn/lpop/Kp;->x(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final b()D
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/J30;->a:Lio/nn/lpop/Z30;

    invoke-interface {v0}, Lio/nn/lpop/Z30;->b()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/J30;->e(D)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/J30;->b:Lio/nn/lpop/Z30;

    invoke-interface {v0}, Lio/nn/lpop/Z30;->b()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/J30;->e(D)Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final c()J
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/J30;->a:Lio/nn/lpop/Z30;

    invoke-interface {v0}, Lio/nn/lpop/Z30;->d()Lio/nn/lpop/Kp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/Kp;->I()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/J30;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/J30;->b:Lio/nn/lpop/Z30;

    invoke-interface {v0}, Lio/nn/lpop/Z30;->d()Lio/nn/lpop/Kp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/Kp;->I()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lio/nn/lpop/J30;->f(J)Z

    move-result v2

    if-eqz v2, :cond_1

    return-wide v0

    :cond_1
    sget-object v0, Lio/nn/lpop/Kp;->b:Lio/nn/lpop/Kp$a;

    const/16 v0, 0x1e

    sget-object v1, Lio/nn/lpop/Np;->f:Lio/nn/lpop/Np;

    invoke-static {v0, v1}, Lio/nn/lpop/Mp;->o(ILio/nn/lpop/Np;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/J30;->a:Lio/nn/lpop/Z30;

    invoke-interface {v0}, Lio/nn/lpop/Z30;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/J30;->b:Lio/nn/lpop/Z30;

    invoke-interface {v0}, Lio/nn/lpop/Z30;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lio/nn/lpop/J30$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/J30$b;

    iget v1, v0, Lio/nn/lpop/J30$b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/J30$b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/J30$b;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/J30$b;-><init>(Lio/nn/lpop/J30;Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p1, v0, Lio/nn/lpop/J30$b;->b:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/J30$b;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lio/nn/lpop/J30$b;->a:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/J30;

    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/nn/lpop/J30;->a:Lio/nn/lpop/Z30;

    iput-object p0, v0, Lio/nn/lpop/J30$b;->a:Ljava/lang/Object;

    iput v4, v0, Lio/nn/lpop/J30$b;->d:I

    invoke-interface {p1, v0}, Lio/nn/lpop/Z30;->c(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lio/nn/lpop/J30;->b:Lio/nn/lpop/Z30;

    const/4 v2, 0x0

    iput-object v2, v0, Lio/nn/lpop/J30$b;->a:Ljava/lang/Object;

    iput v3, v0, Lio/nn/lpop/J30$b;->d:I

    invoke-interface {p1, v0}, Lio/nn/lpop/Z30;->c(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method
