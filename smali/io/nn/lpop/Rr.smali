.class public final Lio/nn/lpop/Rr;
.super Lio/nn/lpop/I40;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/I40;-><init>()V

    return-void
.end method


# virtual methods
.method protected b(Lio/nn/lpop/bN;Ljava/nio/ByteBuffer;)Lio/nn/lpop/VM;
    .locals 2

    new-instance p1, Lio/nn/lpop/VM;

    new-instance v0, Lio/nn/lpop/BR;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {v0, v1, p2}, Lio/nn/lpop/BR;-><init>([BI)V

    invoke-virtual {p0, v0}, Lio/nn/lpop/Rr;->c(Lio/nn/lpop/BR;)Lio/nn/lpop/Qr;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Lio/nn/lpop/VM$b;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-direct {p1, v0}, Lio/nn/lpop/VM;-><init>([Lio/nn/lpop/VM$b;)V

    return-object p1
.end method

.method public c(Lio/nn/lpop/BR;)Lio/nn/lpop/Qr;
    .locals 9

    invoke-virtual {p1}, Lio/nn/lpop/BR;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->A()J

    move-result-wide v4

    invoke-virtual {p1}, Lio/nn/lpop/BR;->A()J

    move-result-wide v6

    invoke-virtual {p1}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/BR;->f()I

    move-result v1

    invoke-virtual {p1}, Lio/nn/lpop/BR;->g()I

    move-result p1

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    new-instance p1, Lio/nn/lpop/Qr;

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lio/nn/lpop/Qr;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    return-object p1
.end method
