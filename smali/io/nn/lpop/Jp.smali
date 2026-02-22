.class public final Lio/nn/lpop/Jp;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ob0;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Lio/nn/lpop/Jp;->a:[B

    return-void
.end method


# virtual methods
.method public a(JIIILio/nn/lpop/ob0$a;)V
    .locals 0

    return-void
.end method

.method public synthetic b(Lio/nn/lpop/BR;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/nb0;->b(Lio/nn/lpop/ob0;Lio/nn/lpop/BR;I)V

    return-void
.end method

.method public c(Lio/nn/lpop/gi;IZI)I
    .locals 1

    iget-object p4, p0, Lio/nn/lpop/Jp;->a:[B

    array-length p4, p4

    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object p4, p0, Lio/nn/lpop/Jp;->a:[B

    const/4 v0, 0x0

    invoke-interface {p1, p4, v0, p2}, Lio/nn/lpop/gi;->c([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    return p1
.end method

.method public d(Lio/nn/lpop/BR;II)V
    .locals 0

    invoke-virtual {p1, p2}, Lio/nn/lpop/BR;->V(I)V

    return-void
.end method

.method public e(Lio/nn/lpop/ix;)V
    .locals 0

    return-void
.end method

.method public synthetic f(Lio/nn/lpop/gi;IZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/nb0;->a(Lio/nn/lpop/ob0;Lio/nn/lpop/gi;IZ)I

    move-result p1

    return p1
.end method
