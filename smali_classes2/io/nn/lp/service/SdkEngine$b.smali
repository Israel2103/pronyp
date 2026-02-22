.class public final Lio/nn/lp/service/SdkEngine$b;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lp/service/SdkEngine;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Timer;

.field public final synthetic b:Lio/nn/lp/service/SdkEngine;


# direct methods
.method public constructor <init>(Lio/nn/lp/service/SdkEngine;Ljava/util/Timer;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lp/service/SdkEngine$b;->b:Lio/nn/lp/service/SdkEngine;

    iput-object p2, p0, Lio/nn/lp/service/SdkEngine$b;->a:Ljava/util/Timer;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    sget-object v0, Lio/nn/lp/service/SdkEngine;->d:Lio/nn/lp/service/SdkEngine;

    const-wide/16 v1, 0x0

    const-string v3, "loopop.used.bandwidth"

    if-eqz v0, :cond_0

    iget-object v4, v0, Lio/nn/lp/service/SdkEngine;->b:Lio/nn/lpop/qk0;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lio/nn/lpop/qk0;->g(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v1

    :goto_0
    iget-object v6, p0, Lio/nn/lp/service/SdkEngine$b;->b:Lio/nn/lp/service/SdkEngine;

    invoke-virtual {v6}, Lio/nn/lp/service/SdkEngine;->getBandwidthDelta()J

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "saveBandwidth used bandwidth = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-long/2addr v4, v6

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "SdkEngine"

    invoke-static {v9, v6, v8}, Lio/nn/lpop/zk0;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lio/nn/lp/service/SdkEngine;->b:Lio/nn/lpop/qk0;

    invoke-virtual {v6, v3, v4, v5}, Lio/nn/lpop/qk0;->d(Ljava/lang/String;J)V

    iget-object v4, v0, Lio/nn/lp/service/SdkEngine;->b:Lio/nn/lpop/qk0;

    const-string v5, "loopop.bandwidth.limit"

    invoke-virtual {v4, v5}, Lio/nn/lpop/qk0;->g(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v4, v10, v1

    if-lez v4, :cond_2

    iget-object v4, v0, Lio/nn/lp/service/SdkEngine;->b:Lio/nn/lpop/qk0;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lio/nn/lpop/qk0;->g(Ljava/lang/String;)J

    move-result-wide v1

    :cond_1
    iget-object v0, v0, Lio/nn/lp/service/SdkEngine;->b:Lio/nn/lpop/qk0;

    invoke-virtual {v0, v5}, Lio/nn/lpop/qk0;->g(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/32 v5, 0x100000

    mul-long v3, v3, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "saveBandwidth stopping "

    invoke-static {v9, v1, v0}, Lio/nn/lpop/zk0;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lio/nn/lp/service/SdkEngine$b;->b:Lio/nn/lp/service/SdkEngine;

    invoke-virtual {v0}, Lio/nn/lp/service/SdkEngine;->stop()V

    iget-object v0, p0, Lio/nn/lp/service/SdkEngine$b;->b:Lio/nn/lp/service/SdkEngine;

    iget-object v0, v0, Lio/nn/lp/service/SdkEngine;->b:Lio/nn/lpop/qk0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "loopop.bandwidth.timeout.start"

    invoke-virtual {v0, v3, v1, v2}, Lio/nn/lpop/qk0;->d(Ljava/lang/String;J)V

    iget-object v0, p0, Lio/nn/lp/service/SdkEngine$b;->a:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    return-void
.end method
