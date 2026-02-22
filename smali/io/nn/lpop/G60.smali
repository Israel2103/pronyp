.class final Lio/nn/lpop/G60;
.super Lio/nn/lpop/kx;


# instance fields
.field private final b:J


# direct methods
.method public constructor <init>(Lio/nn/lpop/Yt;J)V
    .locals 2

    invoke-direct {p0, p1}, Lio/nn/lpop/kx;-><init>(Lio/nn/lpop/Yt;)V

    invoke-interface {p1}, Lio/nn/lpop/Yt;->d()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lio/nn/lpop/C4;->a(Z)V

    iput-wide p2, p0, Lio/nn/lpop/G60;->b:J

    return-void
.end method


# virtual methods
.method public b()J
    .locals 4

    invoke-super {p0}, Lio/nn/lpop/kx;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/G60;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public d()J
    .locals 4

    invoke-super {p0}, Lio/nn/lpop/kx;->d()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/G60;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public o()J
    .locals 4

    invoke-super {p0}, Lio/nn/lpop/kx;->o()J

    move-result-wide v0

    iget-wide v2, p0, Lio/nn/lpop/G60;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
