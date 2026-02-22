.class public final Lio/nn/lpop/Jl0;
.super Lio/nn/lpop/Dl0;


# instance fields
.field private final c:Lio/nn/lpop/Mz;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Mz;)V
    .locals 1

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-direct {p0, v0}, Lio/nn/lpop/Dl0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/Jl0;->c:Lio/nn/lpop/Mz;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Jl0;->c:Lio/nn/lpop/Mz;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Mz;->doRead(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Jl0;->c:Lio/nn/lpop/Mz;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Mz;->doWrite(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Jl0;->c:Lio/nn/lpop/Mz;

    invoke-virtual {v0}, Lio/nn/lpop/Mz;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final g()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Jl0;->c:Lio/nn/lpop/Mz;

    invoke-virtual {v0}, Lio/nn/lpop/Mz;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method
