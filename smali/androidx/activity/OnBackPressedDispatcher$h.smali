.class final Landroidx/activity/OnBackPressedDispatcher$h;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/OnBackPressedDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "h"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/zQ;

.field final synthetic b:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcher;Lio/nn/lpop/zQ;)V
    .locals 1

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$h;->b:Landroidx/activity/OnBackPressedDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$h;->a:Lio/nn/lpop/zQ;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$h;->b:Landroidx/activity/OnBackPressedDispatcher;

    invoke-static {v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedDispatcher;)Lio/nn/lpop/k4;

    move-result-object v0

    iget-object v1, p0, Landroidx/activity/OnBackPressedDispatcher$h;->a:Lio/nn/lpop/zQ;

    invoke-virtual {v0, v1}, Lio/nn/lpop/k4;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$h;->b:Landroidx/activity/OnBackPressedDispatcher;

    invoke-static {v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/activity/OnBackPressedDispatcher;)Lio/nn/lpop/zQ;

    move-result-object v0

    iget-object v1, p0, Landroidx/activity/OnBackPressedDispatcher$h;->a:Lio/nn/lpop/zQ;

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$h;->a:Lio/nn/lpop/zQ;

    invoke-virtual {v0}, Lio/nn/lpop/zQ;->c()V

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$h;->b:Landroidx/activity/OnBackPressedDispatcher;

    invoke-static {v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->f(Landroidx/activity/OnBackPressedDispatcher;Lio/nn/lpop/zQ;)V

    :cond_0
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$h;->a:Lio/nn/lpop/zQ;

    invoke-virtual {v0, p0}, Lio/nn/lpop/zQ;->i(Lio/nn/lpop/Oa;)V

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$h;->a:Lio/nn/lpop/zQ;

    invoke-virtual {v0}, Lio/nn/lpop/zQ;->b()Lio/nn/lpop/ey;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/nn/lpop/ey;->a()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$h;->a:Lio/nn/lpop/zQ;

    invoke-virtual {v0, v1}, Lio/nn/lpop/zQ;->k(Lio/nn/lpop/ey;)V

    return-void
.end method
