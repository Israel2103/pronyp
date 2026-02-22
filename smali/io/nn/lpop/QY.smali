.class public final Lio/nn/lpop/QY;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Z30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/QY$a;
    }
.end annotation


# static fields
.field private static final g:Lio/nn/lpop/QY$a;


# instance fields
.field private final a:Lio/nn/lpop/Tf;

.field private final b:Lio/nn/lpop/Rv;

.field private final c:Lio/nn/lpop/a4;

.field private final d:Lio/nn/lpop/Xg;

.field private final e:Lio/nn/lpop/U30;

.field private final f:Lio/nn/lpop/mO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/QY$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/QY$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/QY;->g:Lio/nn/lpop/QY$a;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/Tf;Lio/nn/lpop/Rv;Lio/nn/lpop/a4;Lio/nn/lpop/Xg;Lio/nn/lpop/pi;)V
    .locals 1

    const-string v0, "backgroundDispatcher"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firebaseInstallationsApi"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appInfo"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configsFetcher"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    invoke-static {p5, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/QY;->a:Lio/nn/lpop/Tf;

    iput-object p2, p0, Lio/nn/lpop/QY;->b:Lio/nn/lpop/Rv;

    iput-object p3, p0, Lio/nn/lpop/QY;->c:Lio/nn/lpop/a4;

    iput-object p4, p0, Lio/nn/lpop/QY;->d:Lio/nn/lpop/Xg;

    new-instance p1, Lio/nn/lpop/U30;

    invoke-direct {p1, p5}, Lio/nn/lpop/U30;-><init>(Lio/nn/lpop/pi;)V

    iput-object p1, p0, Lio/nn/lpop/QY;->e:Lio/nn/lpop/U30;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lio/nn/lpop/oO;->b(ZILjava/lang/Object;)Lio/nn/lpop/mO;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/QY;->f:Lio/nn/lpop/mO;

    return-void
.end method

.method public static final synthetic e(Lio/nn/lpop/QY;)Lio/nn/lpop/U30;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/QY;->e:Lio/nn/lpop/U30;

    return-object p0
.end method

.method private final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lio/nn/lpop/DY;

    const-string v1, "/"

    invoke-direct {v0, v1}, Lio/nn/lpop/DY;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/DY;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/QY;->e:Lio/nn/lpop/U30;

    invoke-virtual {v0}, Lio/nn/lpop/U30;->g()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/QY;->e:Lio/nn/lpop/U30;

    invoke-virtual {v0}, Lio/nn/lpop/U30;->f()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public c(Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lio/nn/lpop/QY$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/QY$b;

    iget v1, v0, Lio/nn/lpop/QY$b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/QY$b;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/QY$b;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/QY$b;-><init>(Lio/nn/lpop/QY;Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p1, v0, Lio/nn/lpop/QY$b;->c:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/QY$b;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lio/nn/lpop/QY$b;->a:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/mO;

    :try_start_0
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lio/nn/lpop/QY$b;->b:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/mO;

    iget-object v7, v0, Lio/nn/lpop/QY$b;->a:Ljava/lang/Object;

    check-cast v7, Lio/nn/lpop/QY;

    :try_start_1
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    move-object v0, v2

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lio/nn/lpop/QY$b;->b:Ljava/lang/Object;

    check-cast v2, Lio/nn/lpop/mO;

    iget-object v7, v0, Lio/nn/lpop/QY$b;->a:Ljava/lang/Object;

    check-cast v7, Lio/nn/lpop/QY;

    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/nn/lpop/QY;->f:Lio/nn/lpop/mO;

    invoke-interface {p1}, Lio/nn/lpop/mO;->c()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lio/nn/lpop/QY;->e:Lio/nn/lpop/U30;

    invoke-virtual {p1}, Lio/nn/lpop/U30;->d()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1

    :cond_5
    iget-object p1, p0, Lio/nn/lpop/QY;->f:Lio/nn/lpop/mO;

    iput-object p0, v0, Lio/nn/lpop/QY$b;->a:Ljava/lang/Object;

    iput-object p1, v0, Lio/nn/lpop/QY$b;->b:Ljava/lang/Object;

    iput v5, v0, Lio/nn/lpop/QY$b;->e:I

    invoke-interface {p1, v6, v0}, Lio/nn/lpop/mO;->b(Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v7, p0

    :goto_1
    :try_start_2
    iget-object v2, v7, Lio/nn/lpop/QY;->e:Lio/nn/lpop/U30;

    invoke-virtual {v2}, Lio/nn/lpop/U30;->d()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v0, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p1, v6}, Lio/nn/lpop/mO;->a(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v13, v0

    move-object v0, p1

    move-object p1, v13

    goto/16 :goto_4

    :cond_7
    :try_start_3
    iget-object v2, v7, Lio/nn/lpop/QY;->b:Lio/nn/lpop/Rv;

    invoke-interface {v2}, Lio/nn/lpop/Rv;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    const-string v8, "firebaseInstallationsApi.id"

    invoke-static {v2, v8}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lio/nn/lpop/QY$b;->a:Ljava/lang/Object;

    iput-object p1, v0, Lio/nn/lpop/QY$b;->b:Ljava/lang/Object;

    iput v4, v0, Lio/nn/lpop/QY$b;->e:I

    invoke-static {v2, v0}, Lio/nn/lpop/h90;->a(Lcom/google/android/gms/tasks/Task;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v13, v2

    move-object v2, p1

    move-object p1, v13

    :goto_2
    :try_start_4
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_9

    const-string p1, "SessionConfigFetcher"

    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v2, v6}, Lio/nn/lpop/mO;->a(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    const/4 v8, 0x5

    :try_start_5
    new-array v8, v8, [Lio/nn/lpop/vR;

    const-string v9, "X-Crashlytics-Installation-ID"

    invoke-static {v9, p1}, Lio/nn/lpop/Fc0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/vR;

    move-result-object p1

    const/4 v9, 0x0

    aput-object p1, v8, v9

    const-string p1, "X-Crashlytics-Device-Model"

    sget-object v10, Lio/nn/lpop/C70;->a:Lio/nn/lpop/C70;

    const-string v10, "%s/%s"

    new-array v11, v4, [Ljava/lang/Object;

    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    aput-object v12, v11, v9

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    aput-object v9, v11, v5

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "format(format, *args)"

    invoke-static {v9, v10}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v9}, Lio/nn/lpop/QY;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p1, v9}, Lio/nn/lpop/Fc0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/vR;

    move-result-object p1

    aput-object p1, v8, v5

    const-string p1, "X-Crashlytics-OS-Build-Version"

    sget-object v5, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v9, "INCREMENTAL"

    invoke-static {v5, v9}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v5}, Lio/nn/lpop/QY;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lio/nn/lpop/Fc0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/vR;

    move-result-object p1

    aput-object p1, v8, v4

    const-string p1, "X-Crashlytics-OS-Display-Version"

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v5, "RELEASE"

    invoke-static {v4, v5}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v4}, Lio/nn/lpop/QY;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lio/nn/lpop/Fc0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/vR;

    move-result-object p1

    aput-object p1, v8, v3

    const-string p1, "X-Crashlytics-API-Client-Version"

    iget-object v4, v7, Lio/nn/lpop/QY;->c:Lio/nn/lpop/a4;

    invoke-virtual {v4}, Lio/nn/lpop/a4;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lio/nn/lpop/Fc0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lio/nn/lpop/vR;

    move-result-object p1

    const/4 v4, 0x4

    aput-object p1, v8, v4

    invoke-static {v8}, Lio/nn/lpop/XI;->g([Lio/nn/lpop/vR;)Ljava/util/Map;

    move-result-object p1

    iget-object v4, v7, Lio/nn/lpop/QY;->d:Lio/nn/lpop/Xg;

    new-instance v5, Lio/nn/lpop/QY$c;

    invoke-direct {v5, v7, v6}, Lio/nn/lpop/QY$c;-><init>(Lio/nn/lpop/QY;Lio/nn/lpop/Ef;)V

    new-instance v7, Lio/nn/lpop/QY$d;

    invoke-direct {v7, v6}, Lio/nn/lpop/QY$d;-><init>(Lio/nn/lpop/Ef;)V

    iput-object v2, v0, Lio/nn/lpop/QY$b;->a:Ljava/lang/Object;

    iput-object v6, v0, Lio/nn/lpop/QY$b;->b:Ljava/lang/Object;

    iput v3, v0, Lio/nn/lpop/QY$b;->e:I

    invoke-interface {v4, p1, v5, v7, v0}, Lio/nn/lpop/Xg;->a(Ljava/util/Map;Lio/nn/lpop/uy;Lio/nn/lpop/uy;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    move-object v0, v2

    :goto_3
    :try_start_6
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-interface {v0, v6}, Lio/nn/lpop/mO;->a(Ljava/lang/Object;)V

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1

    :goto_4
    invoke-interface {v0, v6}, Lio/nn/lpop/mO;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public d()Lio/nn/lpop/Kp;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/QY;->e:Lio/nn/lpop/U30;

    invoke-virtual {v0}, Lio/nn/lpop/U30;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lio/nn/lpop/Kp;->b:Lio/nn/lpop/Kp$a;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lio/nn/lpop/Np;->e:Lio/nn/lpop/Np;

    invoke-static {v0, v1}, Lio/nn/lpop/Mp;->o(ILio/nn/lpop/Np;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lio/nn/lpop/Kp;->f(J)Lio/nn/lpop/Kp;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
