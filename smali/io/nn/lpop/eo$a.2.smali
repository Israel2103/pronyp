.class Lio/nn/lpop/eo$a;
.super Lio/nn/lpop/eo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/eo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/eo;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(Lio/nn/lpop/ki;)Z
    .locals 1

    sget-object v0, Lio/nn/lpop/ki;->b:Lio/nn/lpop/ki;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(ZLio/nn/lpop/ki;Lio/nn/lpop/Yq;)Z
    .locals 0

    sget-object p1, Lio/nn/lpop/ki;->d:Lio/nn/lpop/ki;

    if-eq p2, p1, :cond_0

    sget-object p1, Lio/nn/lpop/ki;->e:Lio/nn/lpop/ki;

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
