.class abstract Lio/nn/lpop/P20;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/P20$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/nn/lpop/P20$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/h7$b;

    invoke-direct {v0}, Lio/nn/lpop/h7$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lio/nn/lpop/er;
.end method

.method abstract c()Lio/nn/lpop/Br;
.end method

.method public d()[B
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/P20;->e()Lio/nn/lpop/Ib0;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/P20;->c()Lio/nn/lpop/Br;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Br;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/nn/lpop/Ib0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method abstract e()Lio/nn/lpop/Ib0;
.end method

.method public abstract f()Lio/nn/lpop/dc0;
.end method

.method public abstract g()Ljava/lang/String;
.end method
