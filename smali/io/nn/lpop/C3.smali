.class public final synthetic Lio/nn/lpop/C3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lio/nn/lpop/o3;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/o3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/C3;->a:Lio/nn/lpop/o3;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/C3;->a:Lio/nn/lpop/o3;

    invoke-virtual {v0}, Lio/nn/lpop/o3;->C0()Z

    return-void
.end method
