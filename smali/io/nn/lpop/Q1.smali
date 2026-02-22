.class public Lio/nn/lpop/Q1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/P1;


# static fields
.field private static volatile c:Lio/nn/lpop/P1;


# instance fields
.field final a:Lio/nn/lpop/Y3;

.field final b:Ljava/util/Map;


# direct methods
.method constructor <init>(Lio/nn/lpop/Y3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/nn/lpop/Q1;->a:Lio/nn/lpop/Y3;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Q1;->b:Ljava/util/Map;

    return-void
.end method

.method public static d(Lio/nn/lpop/ov;Landroid/content/Context;Lio/nn/lpop/e80;)Lio/nn/lpop/P1;
    .locals 5

    invoke-static {p0}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lio/nn/lpop/Q1;->c:Lio/nn/lpop/P1;

    if-nez v0, :cond_2

    const-class v0, Lio/nn/lpop/Q1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lpop/Q1;->c:Lio/nn/lpop/P1;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {p0}, Lio/nn/lpop/ov;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v2, Lio/nn/lpop/Xh;

    sget-object v3, Lio/nn/lpop/Jn0;->a:Lio/nn/lpop/Jn0;

    sget-object v4, Lio/nn/lpop/cp0;->a:Lio/nn/lpop/cp0;

    invoke-interface {p2, v2, v3, v4}, Lio/nn/lpop/e80;->a(Ljava/lang/Class;Ljava/util/concurrent/Executor;Lio/nn/lpop/Ir;)V

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0}, Lio/nn/lpop/ov;->v()Z

    move-result p0

    invoke-virtual {v1, p2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p0, Lio/nn/lpop/Q1;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, p2, v1}, Lcom/google/android/gms/internal/measurement/zzef;->zzg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/zzef;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzef;->zzd()Lio/nn/lpop/Y3;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/nn/lpop/Q1;-><init>(Lio/nn/lpop/Y3;)V

    sput-object p0, Lio/nn/lpop/Q1;->c:Lio/nn/lpop/P1;

    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lio/nn/lpop/Q1;->c:Lio/nn/lpop/P1;

    return-object p0
.end method

.method static synthetic e(Lio/nn/lpop/Ar;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method private final f(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Q1;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Q1;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Lio/nn/lpop/P1$b;)Lio/nn/lpop/P1$a;
    .locals 3

    invoke-static {p2}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lio/nn/lpop/Tp0;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/Q1;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Q1;->a:Lio/nn/lpop/Y3;

    const-string v2, "fiam"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lio/nn/lpop/mq0;

    invoke-direct {v2, v0, p2}, Lio/nn/lpop/mq0;-><init>(Lio/nn/lpop/Y3;Lio/nn/lpop/P1$b;)V

    goto :goto_0

    :cond_2
    const-string v2, "clx"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lio/nn/lpop/Kq0;

    invoke-direct {v2, v0, p2}, Lio/nn/lpop/Kq0;-><init>(Lio/nn/lpop/Y3;Lio/nn/lpop/P1$b;)V

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    iget-object p2, p0, Lio/nn/lpop/Q1;->b:Ljava/util/Map;

    invoke-interface {p2, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lio/nn/lpop/Q1$a;

    invoke-direct {p2, p0, p1}, Lio/nn/lpop/Q1$a;-><init>(Lio/nn/lpop/Q1;Ljava/lang/String;)V

    return-object p2

    :cond_4
    return-object v1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/Tp0;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lio/nn/lpop/Tp0;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Q1;->a:Lio/nn/lpop/Y3;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Y3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {p1}, Lio/nn/lpop/Tp0;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p2, p3}, Lio/nn/lpop/Tp0;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1, p2, p3}, Lio/nn/lpop/Tp0;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "clx"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "_ae"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Q1;->a:Lio/nn/lpop/Y3;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Y3;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    return-void
.end method
