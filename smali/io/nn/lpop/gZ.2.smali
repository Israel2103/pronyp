.class public final synthetic Lio/nn/lpop/gZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/hZ;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/hZ;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/gZ;->a:Lio/nn/lpop/hZ;

    iput-object p2, p0, Lio/nn/lpop/gZ;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/gZ;->a:Lio/nn/lpop/hZ;

    iget-object v1, p0, Lio/nn/lpop/gZ;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1}, Lio/nn/lpop/hZ;->b(Lio/nn/lpop/hZ;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
