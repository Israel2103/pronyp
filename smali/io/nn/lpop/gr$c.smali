.class Lio/nn/lpop/gr$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Li$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/gr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/co$a;

.field private volatile b:Lio/nn/lpop/co;


# direct methods
.method constructor <init>(Lio/nn/lpop/co$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/gr$c;->a:Lio/nn/lpop/co$a;

    return-void
.end method


# virtual methods
.method public a()Lio/nn/lpop/co;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gr$c;->b:Lio/nn/lpop/co;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/gr$c;->b:Lio/nn/lpop/co;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gr$c;->a:Lio/nn/lpop/co$a;

    invoke-interface {v0}, Lio/nn/lpop/co$a;->a()Lio/nn/lpop/co;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/gr$c;->b:Lio/nn/lpop/co;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/gr$c;->b:Lio/nn/lpop/co;

    if-nez v0, :cond_1

    new-instance v0, Lio/nn/lpop/do;

    invoke-direct {v0}, Lio/nn/lpop/do;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/gr$c;->b:Lio/nn/lpop/co;

    :cond_1
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    iget-object v0, p0, Lio/nn/lpop/gr$c;->b:Lio/nn/lpop/co;

    return-object v0
.end method
