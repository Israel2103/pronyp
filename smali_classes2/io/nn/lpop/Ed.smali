.class final Lio/nn/lpop/Ed;
.super Lio/nn/lpop/ZE;

# interfaces
.implements Lio/nn/lpop/Dd;


# direct methods
.method public constructor <init>(Lio/nn/lpop/QE;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/nn/lpop/ZE;-><init>(Z)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->d0(Lio/nn/lpop/QE;)V

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Throwable;)Z
    .locals 4

    new-instance v0, Lio/nn/lpop/Nd;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, Lio/nn/lpop/Nd;-><init>(Ljava/lang/Throwable;ZILio/nn/lpop/Zk;)V

    invoke-virtual {p0, v0}, Lio/nn/lpop/ZE;->m0(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public H(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->m0(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/ZE;->M()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public g0(Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/ZE;->o(Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    return-object p1
.end method
