.class final Lio/nn/lpop/F80;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/eG;
.implements Ljava/io/Serializable;


# instance fields
.field private a:Lio/nn/lpop/ey;

.field private volatile b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/nn/lpop/ey;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "initializer"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/F80;->a:Lio/nn/lpop/ey;

    sget-object p1, Lio/nn/lpop/jd0;->a:Lio/nn/lpop/jd0;

    iput-object p1, p0, Lio/nn/lpop/F80;->b:Ljava/lang/Object;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iput-object p2, p0, Lio/nn/lpop/F80;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio/nn/lpop/ey;Ljava/lang/Object;ILio/nn/lpop/Zk;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lio/nn/lpop/F80;-><init>(Lio/nn/lpop/ey;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/F80;->b:Ljava/lang/Object;

    sget-object v1, Lio/nn/lpop/jd0;->a:Lio/nn/lpop/jd0;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/F80;->b:Ljava/lang/Object;

    sget-object v1, Lio/nn/lpop/jd0;->a:Lio/nn/lpop/jd0;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/F80;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lio/nn/lpop/F80;->b:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/F80;->a:Lio/nn/lpop/ey;

    invoke-static {v1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, Lio/nn/lpop/ey;->a()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lio/nn/lpop/F80;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/nn/lpop/F80;->a:Lio/nn/lpop/ey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/F80;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/F80;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Lazy value not initialized yet."

    :goto_0
    return-object v0
.end method
