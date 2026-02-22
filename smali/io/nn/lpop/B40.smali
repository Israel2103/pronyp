.class public abstract Lio/nn/lpop/B40;
.super Lio/nn/lpop/f6;


# direct methods
.method protected constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/f6;-><init>(Landroid/app/Application;)V

    return-void
.end method


# virtual methods
.method protected o(Lio/nn/lpop/U5;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/VC$b;

    invoke-direct {v0}, Lio/nn/lpop/VC$b;-><init>()V

    invoke-virtual {v0, p1}, Lio/nn/lpop/VC$b;->c(Lio/nn/lpop/U5;)Lio/nn/lpop/VC$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/VC$b;->a()Lio/nn/lpop/VC;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->p(Lio/nn/lpop/VC;)V

    return-void
.end method

.method protected p(Lio/nn/lpop/VC;)V
    .locals 2

    new-instance v0, Lio/nn/lpop/rv;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, Lio/nn/lpop/rv;-><init>(ILio/nn/lpop/VC;)V

    invoke-static {v0}, Lio/nn/lpop/BZ;->a(Ljava/lang/Exception;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method protected q(Lio/nn/lpop/VC;Lio/nn/lpop/b6;)V
    .locals 0

    invoke-virtual {p1, p2}, Lio/nn/lpop/VC;->C(Lio/nn/lpop/b6;)Lio/nn/lpop/VC;

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/BZ;->c(Ljava/lang/Object;)Lio/nn/lpop/BZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/B40;->r(Lio/nn/lpop/BZ;)V

    return-void
.end method

.method protected r(Lio/nn/lpop/BZ;)V
    .locals 0

    invoke-super {p0, p1}, Lio/nn/lpop/TQ;->k(Ljava/lang/Object;)V

    return-void
.end method
