.class public abstract Lio/nn/lpop/iU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/iU$a;,
        Lio/nn/lpop/iU$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method

.method public abstract b(Lio/nn/lpop/iU$a;)Ljava/lang/Object;
.end method

.method public final c()Lio/nn/lpop/kO;
    .locals 3

    new-instance v0, Lio/nn/lpop/kO;

    invoke-virtual {p0}, Lio/nn/lpop/iU;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/XI;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/kO;-><init>(Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final d()Lio/nn/lpop/iU;
    .locals 3

    new-instance v0, Lio/nn/lpop/kO;

    invoke-virtual {p0}, Lio/nn/lpop/iU;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/XI;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/kO;-><init>(Ljava/util/Map;Z)V

    return-object v0
.end method
