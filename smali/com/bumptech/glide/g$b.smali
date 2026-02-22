.class Lcom/bumptech/glide/g$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ue$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/wZ;

.field final synthetic b:Lcom/bumptech/glide/g;


# direct methods
.method constructor <init>(Lcom/bumptech/glide/g;Lio/nn/lpop/wZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/g$b;->b:Lcom/bumptech/glide/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bumptech/glide/g$b;->a:Lio/nn/lpop/wZ;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bumptech/glide/g$b;->b:Lcom/bumptech/glide/g;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/g$b;->a:Lio/nn/lpop/wZ;

    invoke-virtual {v0}, Lio/nn/lpop/wZ;->e()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method
