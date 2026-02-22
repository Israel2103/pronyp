.class public Lio/nn/lpop/yI;
.super Lio/nn/lpop/vI;

# interfaces
.implements Lio/nn/lpop/vM;


# instance fields
.field private e:Lio/nn/lpop/vM$a;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/vI;-><init>(J)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/vI;->b()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/vI;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/vI;->m(J)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic c(Lio/nn/lpop/JF;)Lio/nn/lpop/CZ;
    .locals 0

    invoke-super {p0, p1}, Lio/nn/lpop/vI;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/CZ;

    return-object p1
.end method

.method public bridge synthetic d(Lio/nn/lpop/JF;Lio/nn/lpop/CZ;)Lio/nn/lpop/CZ;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/nn/lpop/vI;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/CZ;

    return-object p1
.end method

.method public e(Lio/nn/lpop/vM$a;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/yI;->e:Lio/nn/lpop/vM$a;

    return-void
.end method

.method protected bridge synthetic i(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lio/nn/lpop/CZ;

    invoke-virtual {p0, p1}, Lio/nn/lpop/yI;->n(Lio/nn/lpop/CZ;)I

    move-result p1

    return p1
.end method

.method protected bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/JF;

    check-cast p2, Lio/nn/lpop/CZ;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/yI;->o(Lio/nn/lpop/JF;Lio/nn/lpop/CZ;)V

    return-void
.end method

.method protected n(Lio/nn/lpop/CZ;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lio/nn/lpop/vI;->i(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    invoke-interface {p1}, Lio/nn/lpop/CZ;->b()I

    move-result p1

    return p1
.end method

.method protected o(Lio/nn/lpop/JF;Lio/nn/lpop/CZ;)V
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/yI;->e:Lio/nn/lpop/vM$a;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Lio/nn/lpop/vM$a;->a(Lio/nn/lpop/CZ;)V

    :cond_0
    return-void
.end method
