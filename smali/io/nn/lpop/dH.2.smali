.class public final synthetic Lio/nn/lpop/dH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lio/nn/lpop/fH;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/fH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/dH;->a:Lio/nn/lpop/fH;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/dH;->a:Lio/nn/lpop/fH;

    invoke-static {v0, p1}, Lio/nn/lpop/fH;->b(Lio/nn/lpop/fH;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
