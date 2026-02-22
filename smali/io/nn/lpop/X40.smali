.class final Lio/nn/lpop/X40;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/X40$d;,
        Lio/nn/lpop/X40$e;,
        Lio/nn/lpop/X40$c;
    }
.end annotation


# static fields
.field private static volatile d:Lio/nn/lpop/X40;


# instance fields
.field private final a:Lio/nn/lpop/X40$c;

.field final b:Ljava/util/Set;

.field private c:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/X40;->b:Ljava/util/Set;

    new-instance v0, Lio/nn/lpop/X40$a;

    invoke-direct {v0, p0, p1}, Lio/nn/lpop/X40$a;-><init>(Lio/nn/lpop/X40;Landroid/content/Context;)V

    invoke-static {v0}, Lio/nn/lpop/Cz;->a(Lio/nn/lpop/Cz$b;)Lio/nn/lpop/Cz$b;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/X40$b;

    invoke-direct {v1, p0}, Lio/nn/lpop/X40$b;-><init>(Lio/nn/lpop/X40;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_0

    new-instance p1, Lio/nn/lpop/X40$d;

    invoke-direct {p1, v0, v1}, Lio/nn/lpop/X40$d;-><init>(Lio/nn/lpop/Cz$b;Lio/nn/lpop/Ue$a;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lio/nn/lpop/X40$e;

    invoke-direct {v2, p1, v0, v1}, Lio/nn/lpop/X40$e;-><init>(Landroid/content/Context;Lio/nn/lpop/Cz$b;Lio/nn/lpop/Ue$a;)V

    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lio/nn/lpop/X40;->a:Lio/nn/lpop/X40$c;

    return-void
.end method

.method static a(Landroid/content/Context;)Lio/nn/lpop/X40;
    .locals 2

    sget-object v0, Lio/nn/lpop/X40;->d:Lio/nn/lpop/X40;

    if-nez v0, :cond_1

    const-class v0, Lio/nn/lpop/X40;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lio/nn/lpop/X40;->d:Lio/nn/lpop/X40;

    if-nez v1, :cond_0

    new-instance v1, Lio/nn/lpop/X40;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lio/nn/lpop/X40;-><init>(Landroid/content/Context;)V

    sput-object v1, Lio/nn/lpop/X40;->d:Lio/nn/lpop/X40;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lio/nn/lpop/X40;->d:Lio/nn/lpop/X40;

    return-object p0
.end method

.method private b()V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/X40;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/X40;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/X40;->a:Lio/nn/lpop/X40$c;

    invoke-interface {v0}, Lio/nn/lpop/X40$c;->b()Z

    move-result v0

    iput-boolean v0, p0, Lio/nn/lpop/X40;->c:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private c()V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/X40;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/X40;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/X40;->a:Lio/nn/lpop/X40$c;

    invoke-interface {v0}, Lio/nn/lpop/X40$c;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/X40;->c:Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method declared-synchronized d(Lio/nn/lpop/Ue$a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/X40;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lio/nn/lpop/X40;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized e(Lio/nn/lpop/Ue$a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/X40;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lio/nn/lpop/X40;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
