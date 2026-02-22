.class abstract Lio/nn/lpop/X7;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/Queue;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Lio/nn/lpop/Ve0;->g(I)Ljava/util/Queue;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/X7;->a:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method abstract a()Lio/nn/lpop/sT;
.end method

.method b()Lio/nn/lpop/sT;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/X7;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/sT;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/X7;->a()Lio/nn/lpop/sT;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public c(Lio/nn/lpop/sT;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/X7;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lio/nn/lpop/X7;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
