.class public abstract Lio/nn/lpop/Nc0;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/nn/lpop/Nc0;
    .locals 1

    new-instance v0, Lio/nn/lpop/Nc0$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/Nc0$a;-><init>(Lio/nn/lpop/Nc0;)V

    return-object v0
.end method

.method public abstract b(Lio/nn/lpop/rF;)Ljava/lang/Object;
.end method

.method public final c(Ljava/lang/Object;)Lio/nn/lpop/lF;
    .locals 1

    :try_start_0
    new-instance v0, Lio/nn/lpop/vF;

    invoke-direct {v0}, Lio/nn/lpop/vF;-><init>()V

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/Nc0;->d(Lio/nn/lpop/yF;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/nn/lpop/vF;->r0()Lio/nn/lpop/lF;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lio/nn/lpop/mF;

    invoke-direct {v0, p1}, Lio/nn/lpop/mF;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract d(Lio/nn/lpop/yF;Ljava/lang/Object;)V
.end method
