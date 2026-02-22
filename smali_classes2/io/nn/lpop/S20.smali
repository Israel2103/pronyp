.class public abstract Lio/nn/lpop/S20;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;
.end method

.method public final d(Lio/nn/lpop/Q20;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lio/nn/lpop/Q20;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/S20;->e(Ljava/util/Iterator;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method public abstract e(Ljava/util/Iterator;Lio/nn/lpop/Ef;)Ljava/lang/Object;
.end method
