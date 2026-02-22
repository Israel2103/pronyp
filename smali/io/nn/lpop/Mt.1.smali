.class public final Lio/nn/lpop/Mt;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/j80;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Mt$b;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/th;

.field private final b:Lio/nn/lpop/n80;

.field private final c:Ljava/util/Deque;

.field private d:I

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/th;

    invoke-direct {v0}, Lio/nn/lpop/th;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Mt;->a:Lio/nn/lpop/th;

    new-instance v0, Lio/nn/lpop/n80;

    invoke-direct {v0}, Lio/nn/lpop/n80;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Mt;->b:Lio/nn/lpop/n80;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Mt;->c:Ljava/util/Deque;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lio/nn/lpop/Mt;->c:Ljava/util/Deque;

    new-instance v3, Lio/nn/lpop/Mt$a;

    invoke-direct {v3, p0}, Lio/nn/lpop/Mt$a;-><init>(Lio/nn/lpop/Mt;)V

    invoke-interface {v2, v3}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lio/nn/lpop/Mt;->d:I

    return-void
.end method

.method static synthetic g(Lio/nn/lpop/Mt;Lio/nn/lpop/p80;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Mt;->k(Lio/nn/lpop/p80;)V

    return-void
.end method

.method private k(Lio/nn/lpop/p80;)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Mt;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v0, p0, Lio/nn/lpop/Mt;->c:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Lio/nn/lpop/C4;->a(Z)V

    invoke-virtual {p1}, Lio/nn/lpop/p80;->clear()V

    iget-object v0, p0, Lio/nn/lpop/Mt;->c:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Mt;->e:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "ExoplayerCuesDecoder"

    return-object v0
.end method

.method public c(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/n80;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Mt;->j(Lio/nn/lpop/n80;)V

    return-void
.end method

.method public bridge synthetic e()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Mt;->i()Lio/nn/lpop/p80;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Mt;->h()Lio/nn/lpop/n80;

    move-result-object v0

    return-object v0
.end method

.method public flush()V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Mt;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v0, p0, Lio/nn/lpop/Mt;->b:Lio/nn/lpop/n80;

    invoke-virtual {v0}, Lio/nn/lpop/Si;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Mt;->d:I

    return-void
.end method

.method public h()Lio/nn/lpop/n80;
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/Mt;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget v0, p0, Lio/nn/lpop/Mt;->d:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iput v1, p0, Lio/nn/lpop/Mt;->d:I

    iget-object v0, p0, Lio/nn/lpop/Mt;->b:Lio/nn/lpop/n80;

    return-object v0
.end method

.method public i()Lio/nn/lpop/p80;
    .locals 7

    iget-boolean v0, p0, Lio/nn/lpop/Mt;->e:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget v0, p0, Lio/nn/lpop/Mt;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Mt;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mt;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/p80;

    iget-object v1, p0, Lio/nn/lpop/Mt;->b:Lio/nn/lpop/n80;

    invoke-virtual {v1}, Lio/nn/lpop/u9;->isEndOfStream()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lio/nn/lpop/u9;->addFlag(I)V

    goto :goto_0

    :cond_1
    new-instance v4, Lio/nn/lpop/Mt$b;

    iget-object v1, p0, Lio/nn/lpop/Mt;->b:Lio/nn/lpop/n80;

    iget-wide v2, v1, Lio/nn/lpop/Si;->e:J

    iget-object v5, p0, Lio/nn/lpop/Mt;->a:Lio/nn/lpop/th;

    iget-object v1, v1, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v5, v1}, Lio/nn/lpop/th;->a([B)Lio/nn/lpop/lD;

    move-result-object v1

    invoke-direct {v4, v2, v3, v1}, Lio/nn/lpop/Mt$b;-><init>(JLio/nn/lpop/lD;)V

    iget-object v1, p0, Lio/nn/lpop/Mt;->b:Lio/nn/lpop/n80;

    iget-wide v2, v1, Lio/nn/lpop/Si;->e:J

    const-wide/16 v5, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/p80;->h(JLio/nn/lpop/i80;J)V

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/Mt;->b:Lio/nn/lpop/n80;

    invoke-virtual {v1}, Lio/nn/lpop/Si;->clear()V

    const/4 v1, 0x0

    iput v1, p0, Lio/nn/lpop/Mt;->d:I

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public j(Lio/nn/lpop/n80;)V
    .locals 3

    iget-boolean v0, p0, Lio/nn/lpop/Mt;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget v0, p0, Lio/nn/lpop/Mt;->d:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v0, p0, Lio/nn/lpop/Mt;->b:Lio/nn/lpop/n80;

    if-ne v0, p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lio/nn/lpop/C4;->a(Z)V

    const/4 p1, 0x2

    iput p1, p0, Lio/nn/lpop/Mt;->d:I

    return-void
.end method
