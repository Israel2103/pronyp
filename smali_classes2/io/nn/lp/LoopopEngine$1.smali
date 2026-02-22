.class public final Lio/nn/lp/LoopopEngine$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lio/nn/lpop/Bk0;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Bk0;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lp/LoopopEngine$1;->b:Lio/nn/lpop/Bk0;

    iput-object p2, p0, Lio/nn/lp/LoopopEngine$1;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Landroidx/lifecycle/j;->n()Lio/nn/lpop/FG;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/FG;->K()Landroidx/lifecycle/d;

    move-result-object v0

    new-instance v1, Lio/nn/lp/LoopopEngine$1$1;

    invoke-direct {v1, p0, v0}, Lio/nn/lp/LoopopEngine$1$1;-><init>(Lio/nn/lp/LoopopEngine$1;Landroidx/lifecycle/d;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d;->a(Lio/nn/lpop/EG;)V

    return-void
.end method
