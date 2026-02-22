.class Lio/nn/lp/LoopopEngine$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Nl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lp/LoopopEngine$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/d;

.field public final synthetic b:Lio/nn/lp/LoopopEngine$1;


# direct methods
.method public constructor <init>(Lio/nn/lp/LoopopEngine$1;Landroidx/lifecycle/d;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lp/LoopopEngine$1$1;->b:Lio/nn/lp/LoopopEngine$1;

    iput-object p2, p0, Lio/nn/lp/LoopopEngine$1$1;->a:Landroidx/lifecycle/d;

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

    const-string p1, "LoopopEngine"

    iget-object v0, p0, Lio/nn/lp/LoopopEngine$1$1;->b:Lio/nn/lp/LoopopEngine$1;

    iget-object v0, v0, Lio/nn/lp/LoopopEngine$1;->b:Lio/nn/lpop/Bk0;

    iget-object v0, v0, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/Qk0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lio/nn/lp/LoopopEngine$1$1;->b:Lio/nn/lp/LoopopEngine$1;

    iget-object v0, v0, Lio/nn/lp/LoopopEngine$1;->b:Lio/nn/lpop/Bk0;

    iget-boolean v0, v0, Lio/nn/lpop/Bk0;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Focus restored starting service"

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/nn/lp/LoopopEngine$1$1;->b:Lio/nn/lp/LoopopEngine$1;

    iget-object v1, v0, Lio/nn/lp/LoopopEngine$1;->b:Lio/nn/lpop/Bk0;

    iget-object v1, v1, Lio/nn/lpop/Bk0;->a:Landroid/content/Context;

    iget-object v0, v0, Lio/nn/lp/LoopopEngine$1;->a:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v0, p0, Lio/nn/lp/LoopopEngine$1$1;->a:Landroidx/lifecycle/d;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/d;->c(Lio/nn/lpop/EG;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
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
    :goto_2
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
