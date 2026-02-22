.class public final Landroidx/activity/OnBackPressedDispatcher$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/OnBackPressedDispatcher$g;->a(Lio/nn/lpop/gy;Lio/nn/lpop/gy;Lio/nn/lpop/ey;Lio/nn/lpop/ey;)Landroid/window/OnBackInvokedCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/gy;

.field final synthetic b:Lio/nn/lpop/gy;

.field final synthetic c:Lio/nn/lpop/ey;

.field final synthetic d:Lio/nn/lpop/ey;


# direct methods
.method constructor <init>(Lio/nn/lpop/gy;Lio/nn/lpop/gy;Lio/nn/lpop/ey;Lio/nn/lpop/ey;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/OnBackPressedDispatcher$g$a;->a:Lio/nn/lpop/gy;

    iput-object p2, p0, Landroidx/activity/OnBackPressedDispatcher$g$a;->b:Lio/nn/lpop/gy;

    iput-object p3, p0, Landroidx/activity/OnBackPressedDispatcher$g$a;->c:Lio/nn/lpop/ey;

    iput-object p4, p0, Landroidx/activity/OnBackPressedDispatcher$g$a;->d:Lio/nn/lpop/ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$g$a;->d:Lio/nn/lpop/ey;

    invoke-interface {v0}, Lio/nn/lpop/ey;->a()Ljava/lang/Object;

    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$g$a;->c:Lio/nn/lpop/ey;

    invoke-interface {v0}, Lio/nn/lpop/ey;->a()Ljava/lang/Object;

    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$g$a;->b:Lio/nn/lpop/gy;

    new-instance v1, Lio/nn/lpop/z7;

    invoke-direct {v1, p1}, Lio/nn/lpop/z7;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/gy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/activity/OnBackPressedDispatcher$g$a;->a:Lio/nn/lpop/gy;

    new-instance v1, Lio/nn/lpop/z7;

    invoke-direct {v1, p1}, Lio/nn/lpop/z7;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/gy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
