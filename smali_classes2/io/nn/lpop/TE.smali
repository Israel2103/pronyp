.class public Lio/nn/lpop/TE;
.super Lio/nn/lpop/ZE;

# interfaces
.implements Lio/nn/lpop/Kd;


# instance fields
.field private final c:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/QE;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/nn/lpop/ZE;-><init>(Z)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->d0(Lio/nn/lpop/QE;)V

    invoke-direct {p0}, Lio/nn/lpop/TE;->L0()Z

    move-result p1

    iput-boolean p1, p0, Lio/nn/lpop/TE;->c:Z

    return-void
.end method

.method private final L0()Z
    .locals 4

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->U()Lio/nn/lpop/Yb;

    move-result-object v0

    instance-of v1, v0, Lio/nn/lpop/Zb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lio/nn/lpop/Zb;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lio/nn/lpop/YE;->x()Lio/nn/lpop/ZE;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/ZE;->Q()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v0}, Lio/nn/lpop/ZE;->U()Lio/nn/lpop/Yb;

    move-result-object v0

    instance-of v3, v0, Lio/nn/lpop/Zb;

    if-eqz v3, :cond_3

    check-cast v0, Lio/nn/lpop/Zb;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lio/nn/lpop/YE;->x()Lio/nn/lpop/ZE;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    :goto_2
    return v1
.end method


# virtual methods
.method public Q()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/TE;->c:Z

    return v0
.end method

.method public S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
