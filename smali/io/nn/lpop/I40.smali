.class public abstract Lio/nn/lpop/I40;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ZM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/nn/lpop/bN;)Lio/nn/lpop/VM;
    .locals 2

    iget-object v0, p1, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lio/nn/lpop/C4;->a(Z)V

    invoke-virtual {p1}, Lio/nn/lpop/u9;->isDecodeOnly()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/I40;->b(Lio/nn/lpop/bN;Ljava/nio/ByteBuffer;)Lio/nn/lpop/VM;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method protected abstract b(Lio/nn/lpop/bN;Ljava/nio/ByteBuffer;)Lio/nn/lpop/VM;
.end method
