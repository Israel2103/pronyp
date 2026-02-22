.class public final synthetic Lio/nn/lpop/AQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lio/nn/lpop/ey;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/ey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/AQ;->a:Lio/nn/lpop/ey;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/AQ;->a:Lio/nn/lpop/ey;

    invoke-static {v0}, Landroidx/activity/OnBackPressedDispatcher$f;->a(Lio/nn/lpop/ey;)V

    return-void
.end method
