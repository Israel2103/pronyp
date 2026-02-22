.class Lio/nn/lpop/XM;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/B7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/XM$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/XM$a;

.field private final b:Lio/nn/lpop/ah;

.field private final c:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/content/Context;Lio/nn/lpop/ah;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/XM$a;

    invoke-direct {v0, p1}, Lio/nn/lpop/XM$a;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lio/nn/lpop/XM;-><init>(Lio/nn/lpop/XM$a;Lio/nn/lpop/ah;)V

    return-void
.end method

.method constructor <init>(Lio/nn/lpop/XM$a;Lio/nn/lpop/ah;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/XM;->c:Ljava/util/Map;

    iput-object p1, p0, Lio/nn/lpop/XM;->a:Lio/nn/lpop/XM$a;

    iput-object p2, p0, Lio/nn/lpop/XM;->b:Lio/nn/lpop/ah;

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Lio/nn/lpop/cc0;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/XM;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/XM;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/cc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lio/nn/lpop/XM;->a:Lio/nn/lpop/XM$a;

    invoke-virtual {v0, p1}, Lio/nn/lpop/XM$a;->b(Ljava/lang/String;)Lio/nn/lpop/A7;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :cond_1
    :try_start_2
    iget-object v1, p0, Lio/nn/lpop/XM;->b:Lio/nn/lpop/ah;

    invoke-virtual {v1, p1}, Lio/nn/lpop/ah;->a(Ljava/lang/String;)Lio/nn/lpop/Zg;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/nn/lpop/A7;->create(Lio/nn/lpop/Zg;)Lio/nn/lpop/cc0;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/XM;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0

    throw p1
.end method
