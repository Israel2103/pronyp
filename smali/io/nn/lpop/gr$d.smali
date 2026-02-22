.class public Lio/nn/lpop/gr$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/gr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/hr;

.field private final b:Lio/nn/lpop/GZ;

.field final synthetic c:Lio/nn/lpop/gr;


# direct methods
.method constructor <init>(Lio/nn/lpop/gr;Lio/nn/lpop/GZ;Lio/nn/lpop/hr;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/gr$d;->c:Lio/nn/lpop/gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/nn/lpop/gr$d;->b:Lio/nn/lpop/GZ;

    iput-object p3, p0, Lio/nn/lpop/gr$d;->a:Lio/nn/lpop/hr;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/gr$d;->c:Lio/nn/lpop/gr;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/gr$d;->a:Lio/nn/lpop/hr;

    iget-object v2, p0, Lio/nn/lpop/gr$d;->b:Lio/nn/lpop/GZ;

    invoke-virtual {v1, v2}, Lio/nn/lpop/hr;->r(Lio/nn/lpop/GZ;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
