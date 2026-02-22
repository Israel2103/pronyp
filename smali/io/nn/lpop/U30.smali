.class public final Lio/nn/lpop/U30;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/U30$b;
    }
.end annotation


# static fields
.field private static final c:Lio/nn/lpop/U30$b;

.field private static final d:Lio/nn/lpop/iU$a;

.field private static final e:Lio/nn/lpop/iU$a;

.field private static final f:Lio/nn/lpop/iU$a;

.field private static final g:Lio/nn/lpop/iU$a;

.field private static final h:Lio/nn/lpop/iU$a;


# instance fields
.field private final a:Lio/nn/lpop/pi;

.field private b:Lio/nn/lpop/i30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/U30$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/U30$b;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/U30;->c:Lio/nn/lpop/U30$b;

    const-string v0, "firebase_sessions_enabled"

    invoke-static {v0}, Lio/nn/lpop/kU;->a(Ljava/lang/String;)Lio/nn/lpop/iU$a;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/U30;->d:Lio/nn/lpop/iU$a;

    const-string v0, "firebase_sessions_sampling_rate"

    invoke-static {v0}, Lio/nn/lpop/kU;->b(Ljava/lang/String;)Lio/nn/lpop/iU$a;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/U30;->e:Lio/nn/lpop/iU$a;

    const-string v0, "firebase_sessions_restart_timeout"

    invoke-static {v0}, Lio/nn/lpop/kU;->d(Ljava/lang/String;)Lio/nn/lpop/iU$a;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/U30;->f:Lio/nn/lpop/iU$a;

    const-string v0, "firebase_sessions_cache_duration"

    invoke-static {v0}, Lio/nn/lpop/kU;->d(Ljava/lang/String;)Lio/nn/lpop/iU$a;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/U30;->g:Lio/nn/lpop/iU$a;

    const-string v0, "firebase_sessions_cache_updated_time"

    invoke-static {v0}, Lio/nn/lpop/kU;->e(Ljava/lang/String;)Lio/nn/lpop/iU$a;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/U30;->h:Lio/nn/lpop/iU$a;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/pi;)V
    .locals 2

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/U30;->a:Lio/nn/lpop/pi;

    new-instance p1, Lio/nn/lpop/U30$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lio/nn/lpop/U30$a;-><init>(Lio/nn/lpop/U30;Lio/nn/lpop/Ef;)V

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v0}, Lio/nn/lpop/D9;->f(Lio/nn/lpop/Tf;Lio/nn/lpop/uy;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a(Lio/nn/lpop/U30;)Lio/nn/lpop/pi;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/U30;->a:Lio/nn/lpop/pi;

    return-object p0
.end method

.method public static final synthetic b(Lio/nn/lpop/U30;Lio/nn/lpop/iU$a;Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/U30;->h(Lio/nn/lpop/iU$a;Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lio/nn/lpop/U30;Lio/nn/lpop/iU;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/U30;->l(Lio/nn/lpop/iU;)V

    return-void
.end method

.method private final h(Lio/nn/lpop/iU$a;Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lio/nn/lpop/U30$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/nn/lpop/U30$c;

    iget v1, v0, Lio/nn/lpop/U30$c;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/U30$c;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/U30$c;

    invoke-direct {v0, p0, p3}, Lio/nn/lpop/U30$c;-><init>(Lio/nn/lpop/U30;Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p3, v0, Lio/nn/lpop/U30$c;->a:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/U30$c;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lio/nn/lpop/U30;->a:Lio/nn/lpop/pi;

    new-instance v2, Lio/nn/lpop/U30$d;

    const/4 v4, 0x0

    invoke-direct {v2, p2, p1, p0, v4}, Lio/nn/lpop/U30$d;-><init>(Ljava/lang/Object;Lio/nn/lpop/iU$a;Lio/nn/lpop/U30;Lio/nn/lpop/Ef;)V

    iput v3, v0, Lio/nn/lpop/U30$c;->c:I

    invoke-static {p3, v2, v0}, Lio/nn/lpop/lU;->a(Lio/nn/lpop/pi;Lio/nn/lpop/uy;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to update cache config value: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SettingsCache"

    :cond_3
    :goto_2
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method private final l(Lio/nn/lpop/iU;)V
    .locals 7

    new-instance v6, Lio/nn/lpop/i30;

    sget-object v0, Lio/nn/lpop/U30;->d:Lio/nn/lpop/iU$a;

    invoke-virtual {p1, v0}, Lio/nn/lpop/iU;->b(Lio/nn/lpop/iU$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    sget-object v0, Lio/nn/lpop/U30;->e:Lio/nn/lpop/iU$a;

    invoke-virtual {p1, v0}, Lio/nn/lpop/iU;->b(Lio/nn/lpop/iU$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Double;

    sget-object v0, Lio/nn/lpop/U30;->f:Lio/nn/lpop/iU$a;

    invoke-virtual {p1, v0}, Lio/nn/lpop/iU;->b(Lio/nn/lpop/iU$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/Integer;

    sget-object v0, Lio/nn/lpop/U30;->g:Lio/nn/lpop/iU$a;

    invoke-virtual {p1, v0}, Lio/nn/lpop/iU;->b(Lio/nn/lpop/iU$a;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    sget-object v0, Lio/nn/lpop/U30;->h:Lio/nn/lpop/iU$a;

    invoke-virtual {p1, v0}, Lio/nn/lpop/iU;->b(Lio/nn/lpop/iU$a;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/i30;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v6, p0, Lio/nn/lpop/U30;->b:Lio/nn/lpop/i30;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/U30;->b:Lio/nn/lpop/i30;

    const/4 v1, 0x0

    const-string v2, "sessionConfigs"

    if-nez v0, :cond_0

    invoke-static {v2}, Lio/nn/lpop/lE;->t(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/i30;->b()Ljava/lang/Long;

    move-result-object v0

    iget-object v3, p0, Lio/nn/lpop/U30;->b:Lio/nn/lpop/i30;

    if-nez v3, :cond_1

    invoke-static {v2}, Lio/nn/lpop/lE;->t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lio/nn/lpop/i30;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v2, v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/U30;->b:Lio/nn/lpop/i30;

    if-nez v0, :cond_0

    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lio/nn/lpop/lE;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/i30;->d()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/U30;->b:Lio/nn/lpop/i30;

    if-nez v0, :cond_0

    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lio/nn/lpop/lE;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/i30;->e()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/U30;->b:Lio/nn/lpop/i30;

    if-nez v0, :cond_0

    const-string v0, "sessionConfigs"

    invoke-static {v0}, Lio/nn/lpop/lE;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/i30;->c()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/Double;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lio/nn/lpop/U30;->e:Lio/nn/lpop/iU$a;

    invoke-direct {p0, v0, p1, p2}, Lio/nn/lpop/U30;->h(Lio/nn/lpop/iU$a;Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method public final j(Ljava/lang/Integer;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lio/nn/lpop/U30;->g:Lio/nn/lpop/iU$a;

    invoke-direct {p0, v0, p1, p2}, Lio/nn/lpop/U30;->h(Lio/nn/lpop/iU$a;Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method public final k(Ljava/lang/Long;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lio/nn/lpop/U30;->h:Lio/nn/lpop/iU$a;

    invoke-direct {p0, v0, p1, p2}, Lio/nn/lpop/U30;->h(Lio/nn/lpop/iU$a;Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method public final m(Ljava/lang/Integer;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lio/nn/lpop/U30;->f:Lio/nn/lpop/iU$a;

    invoke-direct {p0, v0, p1, p2}, Lio/nn/lpop/U30;->h(Lio/nn/lpop/iU$a;Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method public final n(Ljava/lang/Boolean;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lio/nn/lpop/U30;->d:Lio/nn/lpop/iU$a;

    invoke-direct {p0, v0, p1, p2}, Lio/nn/lpop/U30;->h(Lio/nn/lpop/iU$a;Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method
