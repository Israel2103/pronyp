.class Lio/nn/lpop/Fd0;
.super Lio/nn/lpop/Dd0;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Dd0;-><init>()V

    return-void
.end method


# virtual methods
.method A(Ljava/lang/Object;)Lio/nn/lpop/Ed0;
    .locals 0

    check-cast p1, Lio/nn/lpop/My;

    iget-object p1, p1, Lio/nn/lpop/My;->unknownFields:Lio/nn/lpop/Ed0;

    return-object p1
.end method

.method B(Lio/nn/lpop/Ed0;)I
    .locals 0

    invoke-virtual {p1}, Lio/nn/lpop/Ed0;->f()I

    move-result p1

    return p1
.end method

.method C(Lio/nn/lpop/Ed0;)I
    .locals 0

    invoke-virtual {p1}, Lio/nn/lpop/Ed0;->g()I

    move-result p1

    return p1
.end method

.method D(Lio/nn/lpop/Ed0;Lio/nn/lpop/Ed0;)Lio/nn/lpop/Ed0;
    .locals 1

    invoke-static {}, Lio/nn/lpop/Ed0;->e()Lio/nn/lpop/Ed0;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/nn/lpop/Ed0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lio/nn/lpop/Ed0;->k(Lio/nn/lpop/Ed0;Lio/nn/lpop/Ed0;)Lio/nn/lpop/Ed0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method E()Lio/nn/lpop/Ed0;
    .locals 1

    invoke-static {}, Lio/nn/lpop/Ed0;->l()Lio/nn/lpop/Ed0;

    move-result-object v0

    return-object v0
.end method

.method F(Ljava/lang/Object;Lio/nn/lpop/Ed0;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Fd0;->G(Ljava/lang/Object;Lio/nn/lpop/Ed0;)V

    return-void
.end method

.method G(Ljava/lang/Object;Lio/nn/lpop/Ed0;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/My;

    iput-object p2, p1, Lio/nn/lpop/My;->unknownFields:Lio/nn/lpop/Ed0;

    return-void
.end method

.method H(Lio/nn/lpop/Ed0;)Lio/nn/lpop/Ed0;
    .locals 0

    invoke-virtual {p1}, Lio/nn/lpop/Ed0;->j()V

    return-object p1
.end method

.method I(Lio/nn/lpop/Ed0;Lio/nn/lpop/Xi0;)V
    .locals 0

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ed0;->o(Lio/nn/lpop/Xi0;)V

    return-void
.end method

.method J(Lio/nn/lpop/Ed0;Lio/nn/lpop/Xi0;)V
    .locals 0

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ed0;->q(Lio/nn/lpop/Xi0;)V

    return-void
.end method

.method bridge synthetic a(Ljava/lang/Object;II)V
    .locals 0

    check-cast p1, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/Fd0;->u(Lio/nn/lpop/Ed0;II)V

    return-void
.end method

.method bridge synthetic b(Ljava/lang/Object;IJ)V
    .locals 0

    check-cast p1, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/Fd0;->v(Lio/nn/lpop/Ed0;IJ)V

    return-void
.end method

.method bridge synthetic c(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/Ed0;

    check-cast p3, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/Fd0;->w(Lio/nn/lpop/Ed0;ILio/nn/lpop/Ed0;)V

    return-void
.end method

.method bridge synthetic d(Ljava/lang/Object;ILio/nn/lpop/ga;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/Fd0;->x(Lio/nn/lpop/Ed0;ILio/nn/lpop/ga;)V

    return-void
.end method

.method bridge synthetic e(Ljava/lang/Object;IJ)V
    .locals 0

    check-cast p1, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/nn/lpop/Fd0;->y(Lio/nn/lpop/Ed0;IJ)V

    return-void
.end method

.method bridge synthetic f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/Fd0;->z(Ljava/lang/Object;)Lio/nn/lpop/Ed0;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/Fd0;->A(Ljava/lang/Object;)Lio/nn/lpop/Ed0;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Fd0;->B(Lio/nn/lpop/Ed0;)I

    move-result p1

    return p1
.end method

.method bridge synthetic i(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Fd0;->C(Lio/nn/lpop/Ed0;)I

    move-result p1

    return p1
.end method

.method j(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/Fd0;->A(Ljava/lang/Object;)Lio/nn/lpop/Ed0;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Ed0;->j()V

    return-void
.end method

.method bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/nn/lpop/Ed0;

    check-cast p2, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Fd0;->D(Lio/nn/lpop/Ed0;Lio/nn/lpop/Ed0;)Lio/nn/lpop/Ed0;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic n()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Fd0;->E()Lio/nn/lpop/Ed0;

    move-result-object v0

    return-object v0
.end method

.method bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Fd0;->F(Ljava/lang/Object;Lio/nn/lpop/Ed0;)V

    return-void
.end method

.method bridge synthetic p(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Fd0;->G(Ljava/lang/Object;Lio/nn/lpop/Ed0;)V

    return-void
.end method

.method q(Lio/nn/lpop/fY;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method bridge synthetic r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Fd0;->H(Lio/nn/lpop/Ed0;)Lio/nn/lpop/Ed0;

    move-result-object p1

    return-object p1
.end method

.method bridge synthetic s(Ljava/lang/Object;Lio/nn/lpop/Xi0;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Fd0;->I(Lio/nn/lpop/Ed0;Lio/nn/lpop/Xi0;)V

    return-void
.end method

.method bridge synthetic t(Ljava/lang/Object;Lio/nn/lpop/Xi0;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/Ed0;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Fd0;->J(Lio/nn/lpop/Ed0;Lio/nn/lpop/Xi0;)V

    return-void
.end method

.method u(Lio/nn/lpop/Ed0;II)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p2, v0}, Lio/nn/lpop/Hi0;->c(II)I

    move-result p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/Ed0;->n(ILjava/lang/Object;)V

    return-void
.end method

.method v(Lio/nn/lpop/Ed0;IJ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lio/nn/lpop/Hi0;->c(II)I

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/Ed0;->n(ILjava/lang/Object;)V

    return-void
.end method

.method w(Lio/nn/lpop/Ed0;ILio/nn/lpop/Ed0;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lio/nn/lpop/Hi0;->c(II)I

    move-result p2

    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/Ed0;->n(ILjava/lang/Object;)V

    return-void
.end method

.method x(Lio/nn/lpop/Ed0;ILio/nn/lpop/ga;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lio/nn/lpop/Hi0;->c(II)I

    move-result p2

    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/Ed0;->n(ILjava/lang/Object;)V

    return-void
.end method

.method y(Lio/nn/lpop/Ed0;IJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lio/nn/lpop/Hi0;->c(II)I

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/Ed0;->n(ILjava/lang/Object;)V

    return-void
.end method

.method z(Ljava/lang/Object;)Lio/nn/lpop/Ed0;
    .locals 2

    invoke-virtual {p0, p1}, Lio/nn/lpop/Fd0;->A(Ljava/lang/Object;)Lio/nn/lpop/Ed0;

    move-result-object v0

    invoke-static {}, Lio/nn/lpop/Ed0;->e()Lio/nn/lpop/Ed0;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lio/nn/lpop/Ed0;->l()Lio/nn/lpop/Ed0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/Fd0;->G(Ljava/lang/Object;Lio/nn/lpop/Ed0;)V

    :cond_0
    return-object v0
.end method
