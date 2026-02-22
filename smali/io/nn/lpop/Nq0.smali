.class public final synthetic Lio/nn/lpop/Nq0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Br0;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Br0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Nq0;->a:Lio/nn/lpop/Br0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Nq0;->a:Lio/nn/lpop/Br0;

    const/4 v1, 0x2

    const-string v2, "Service disconnected"

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/Br0;->a(ILjava/lang/String;)V

    return-void
.end method
