.class Lio/nn/lp/service/LoopopService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Nl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lp/service/LoopopService;->f(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lio/nn/lp/service/LoopopService;


# direct methods
.method public constructor <init>(Lio/nn/lp/service/LoopopService;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lp/service/LoopopService$1;->b:Lio/nn/lp/service/LoopopService;

    iput-object p2, p0, Lio/nn/lp/service/LoopopService$1;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lio/nn/lpop/FG;)V
    .locals 0

    return-void
.end method

.method public final d(Lio/nn/lpop/FG;)V
    .locals 0

    return-void
.end method

.method public final f(Lio/nn/lpop/FG;)V
    .locals 3

    const-string p1, "LoopopService"

    iget-object v0, p0, Lio/nn/lp/service/LoopopService$1;->b:Lio/nn/lp/service/LoopopService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/Qk0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lio/nn/lp/service/LoopopService$1;->a:Landroid/content/Intent;

    if-nez v0, :cond_0

    const-string v0, "Service start intent is null"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lio/nn/lpop/zk0;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/nn/lp/service/LoopopService$1;->b:Lio/nn/lp/service/LoopopService;

    sget v2, Lio/nn/lp/service/LoopopService;->d:I

    invoke-virtual {v1, v0}, Lio/nn/lp/service/LoopopService;->e(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to start because of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    return-void
.end method

.method public final onDestroy(Lio/nn/lpop/FG;)V
    .locals 0

    return-void
.end method

.method public final onStart(Lio/nn/lpop/FG;)V
    .locals 0

    return-void
.end method

.method public final onStop(Lio/nn/lpop/FG;)V
    .locals 0

    return-void
.end method
