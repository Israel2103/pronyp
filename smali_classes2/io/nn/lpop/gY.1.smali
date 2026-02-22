.class public final Lio/nn/lpop/gY;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/A9;


# instance fields
.field public final a:Lio/nn/lpop/b50;

.field public final b:Lio/nn/lpop/t9;

.field public c:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/b50;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/gY;->a:Lio/nn/lpop/b50;

    new-instance p1, Lio/nn/lpop/t9;

    invoke-direct {p1}, Lio/nn/lpop/t9;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    return-void
.end method


# virtual methods
.method public I(I)Lio/nn/lpop/A9;
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1}, Lio/nn/lpop/t9;->C0(I)Lio/nn/lpop/t9;

    invoke-virtual {p0}, Lio/nn/lpop/gY;->T()Lio/nn/lpop/A9;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O([B)Lio/nn/lpop/A9;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1}, Lio/nn/lpop/t9;->z0([B)Lio/nn/lpop/t9;

    invoke-virtual {p0}, Lio/nn/lpop/gY;->T()Lio/nn/lpop/A9;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public T()Lio/nn/lpop/A9;
    .locals 5

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->z()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v2, p0, Lio/nn/lpop/gY;->a:Lio/nn/lpop/b50;

    iget-object v3, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-interface {v2, v3, v0, v1}, Lio/nn/lpop/b50;->d0(Lio/nn/lpop/t9;J)V

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 5

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lio/nn/lpop/gY;->a:Lio/nn/lpop/b50;

    iget-object v1, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v1}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lio/nn/lpop/b50;->d0(Lio/nn/lpop/t9;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    :try_start_1
    iget-object v1, p0, Lio/nn/lpop/gY;->a:Lio/nn/lpop/b50;

    invoke-interface {v1}, Lio/nn/lpop/b50;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lio/nn/lpop/gY;->c:Z

    if-nez v0, :cond_3

    :goto_3
    return-void

    :cond_3
    throw v0
.end method

.method public d0(Lio/nn/lpop/t9;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/t9;->d0(Lio/nn/lpop/t9;J)V

    invoke-virtual {p0}, Lio/nn/lpop/gY;->T()Lio/nn/lpop/A9;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()Lio/nn/lpop/t9;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    return-object v0
.end method

.method public flush()V
    .locals 5

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gY;->a:Lio/nn/lpop/b50;

    iget-object v1, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v1}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lio/nn/lpop/b50;->d0(Lio/nn/lpop/t9;J)V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/gY;->a:Lio/nn/lpop/b50;

    invoke-interface {v0}, Lio/nn/lpop/b50;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()Lio/nn/lpop/xa0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/gY;->a:Lio/nn/lpop/b50;

    invoke-interface {v0}, Lio/nn/lpop/b50;->g()Lio/nn/lpop/xa0;

    move-result-object v0

    return-object v0
.end method

.method public i([BII)Lio/nn/lpop/A9;
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/t9;->A0([BII)Lio/nn/lpop/t9;

    invoke-virtual {p0}, Lio/nn/lpop/gY;->T()Lio/nn/lpop/A9;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i0(Lio/nn/lpop/ha;)Lio/nn/lpop/A9;
    .locals 1

    const-string v0, "byteString"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1}, Lio/nn/lpop/t9;->y0(Lio/nn/lpop/ha;)Lio/nn/lpop/t9;

    invoke-virtual {p0}, Lio/nn/lpop/gY;->T()Lio/nn/lpop/A9;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public j0(Ljava/lang/String;)Lio/nn/lpop/A9;
    .locals 1

    const-string v0, "string"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1}, Lio/nn/lpop/t9;->I0(Ljava/lang/String;)Lio/nn/lpop/t9;

    invoke-virtual {p0}, Lio/nn/lpop/gY;->T()Lio/nn/lpop/A9;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k0(J)Lio/nn/lpop/A9;
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/t9;->D0(J)Lio/nn/lpop/t9;

    invoke-virtual {p0}, Lio/nn/lpop/gY;->T()Lio/nn/lpop/A9;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(J)Lio/nn/lpop/A9;
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/t9;->E0(J)Lio/nn/lpop/t9;

    invoke-virtual {p0}, Lio/nn/lpop/gY;->T()Lio/nn/lpop/A9;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r(I)Lio/nn/lpop/A9;
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1}, Lio/nn/lpop/t9;->G0(I)Lio/nn/lpop/t9;

    invoke-virtual {p0}, Lio/nn/lpop/gY;->T()Lio/nn/lpop/A9;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(I)Lio/nn/lpop/A9;
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1}, Lio/nn/lpop/t9;->F0(I)Lio/nn/lpop/t9;

    invoke-virtual {p0}, Lio/nn/lpop/gY;->T()Lio/nn/lpop/A9;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/gY;->a:Lio/nn/lpop/b50;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lio/nn/lpop/gY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/gY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1}, Lio/nn/lpop/t9;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lio/nn/lpop/gY;->T()Lio/nn/lpop/A9;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
