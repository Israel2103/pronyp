.class public final Lio/nn/lpop/Zb;
.super Lio/nn/lpop/SE;

# interfaces
.implements Lio/nn/lpop/Yb;


# instance fields
.field public final e:Lio/nn/lpop/ac;


# direct methods
.method public constructor <init>(Lio/nn/lpop/ac;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/SE;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Zb;->e:Lio/nn/lpop/ac;

    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/YE;->x()Lio/nn/lpop/ZE;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/ZE;->B(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public getParent()Lio/nn/lpop/QE;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/YE;->x()Lio/nn/lpop/ZE;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Zb;->w(Ljava/lang/Throwable;)V

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method public w(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/Zb;->e:Lio/nn/lpop/ac;

    invoke-virtual {p0}, Lio/nn/lpop/YE;->x()Lio/nn/lpop/ZE;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/nn/lpop/ac;->v(Lio/nn/lpop/zR;)V

    return-void
.end method
