.class public abstract Lio/nn/lpop/Br;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/Object;)Lio/nn/lpop/Br;
    .locals 3

    new-instance v0, Lio/nn/lpop/S6;

    const/4 v1, 0x0

    sget-object v2, Lio/nn/lpop/vU;->a:Lio/nn/lpop/vU;

    invoke-direct {v0, v1, p0, v2}, Lio/nn/lpop/S6;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lio/nn/lpop/vU;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lio/nn/lpop/Br;
    .locals 3

    new-instance v0, Lio/nn/lpop/S6;

    const/4 v1, 0x0

    sget-object v2, Lio/nn/lpop/vU;->c:Lio/nn/lpop/vU;

    invoke-direct {v0, v1, p0, v2}, Lio/nn/lpop/S6;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lio/nn/lpop/vU;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Integer;
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c()Lio/nn/lpop/vU;
.end method
