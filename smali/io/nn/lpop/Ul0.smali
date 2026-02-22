.class final Lio/nn/lpop/Ul0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lio/nn/lpop/Xl0;


# direct methods
.method constructor <init>(Lio/nn/lpop/Xl0;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Ul0;->a:Lio/nn/lpop/Xl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ul0;->a:Lio/nn/lpop/Xl0;

    invoke-static {v0}, Lio/nn/lpop/Xl0;->k0(Lio/nn/lpop/Xl0;)Lio/nn/lpop/Wl0;

    move-result-object v0

    new-instance v1, Lio/nn/lpop/Oe;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lio/nn/lpop/Oe;-><init>(I)V

    invoke-interface {v0, v1}, Lio/nn/lpop/Wl0;->c(Lio/nn/lpop/Oe;)V

    return-void
.end method
