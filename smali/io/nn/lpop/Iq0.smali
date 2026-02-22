.class public final Lio/nn/lpop/Iq0;
.super Lio/nn/lpop/Sn0;


# instance fields
.field final synthetic g:Lio/nn/lpop/V7;


# direct methods
.method public constructor <init>(Lio/nn/lpop/V7;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Iq0;->g:Lio/nn/lpop/V7;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Sn0;-><init>(Lio/nn/lpop/V7;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected final f(Lio/nn/lpop/Oe;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Iq0;->g:Lio/nn/lpop/V7;

    invoke-virtual {v0}, Lio/nn/lpop/V7;->enableLocalFallback()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Iq0;->g:Lio/nn/lpop/V7;

    invoke-static {v0}, Lio/nn/lpop/V7;->zzo(Lio/nn/lpop/V7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Iq0;->g:Lio/nn/lpop/V7;

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lio/nn/lpop/V7;->zzk(Lio/nn/lpop/V7;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Iq0;->g:Lio/nn/lpop/V7;

    iget-object v0, v0, Lio/nn/lpop/V7;->zzc:Lio/nn/lpop/V7$c;

    invoke-interface {v0, p1}, Lio/nn/lpop/V7$c;->b(Lio/nn/lpop/Oe;)V

    iget-object v0, p0, Lio/nn/lpop/Iq0;->g:Lio/nn/lpop/V7;

    invoke-virtual {v0, p1}, Lio/nn/lpop/V7;->onConnectionFailed(Lio/nn/lpop/Oe;)V

    return-void
.end method

.method protected final g()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Iq0;->g:Lio/nn/lpop/V7;

    iget-object v0, v0, Lio/nn/lpop/V7;->zzc:Lio/nn/lpop/V7$c;

    sget-object v1, Lio/nn/lpop/Oe;->e:Lio/nn/lpop/Oe;

    invoke-interface {v0, v1}, Lio/nn/lpop/V7$c;->b(Lio/nn/lpop/Oe;)V

    const/4 v0, 0x1

    return v0
.end method
