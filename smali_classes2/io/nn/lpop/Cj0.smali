.class public abstract Lio/nn/lpop/Cj0;
.super Ljava/lang/Object;


# direct methods
.method private static final a(Lio/nn/lpop/XZ;)V
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final b(Ljava/lang/String;Lio/nn/lpop/XZ;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->H()Lio/nn/lpop/XZ;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->d()Lio/nn/lpop/XZ;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lio/nn/lpop/XZ;->P()Lio/nn/lpop/XZ;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string p1, ".priorResponse != null"

    invoke-static {p0, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, ".cacheResponse != null"

    invoke-static {p0, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, ".networkResponse != null"

    invoke-static {p0, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, ".body != null"

    invoke-static {p0, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final c(Lio/nn/lpop/XZ$a;Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/XZ$a;->g()Lio/nn/lpop/RA$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/RA$a;->a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;

    return-object p0
.end method

.method public static final d(Lio/nn/lpop/XZ$a;Lio/nn/lpop/a00;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/XZ$a;->t(Lio/nn/lpop/a00;)V

    return-object p0
.end method

.method public static final e(Lio/nn/lpop/XZ$a;Lio/nn/lpop/XZ;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheResponse"

    invoke-static {v0, p1}, Lio/nn/lpop/Cj0;->b(Ljava/lang/String;Lio/nn/lpop/XZ;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/XZ$a;->u(Lio/nn/lpop/XZ;)V

    return-object p0
.end method

.method public static final f(Lio/nn/lpop/XZ;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/a00;->close()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Lio/nn/lpop/XZ$a;I)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/XZ$a;->v(I)V

    return-object p0
.end method

.method public static final h(Lio/nn/lpop/XZ$a;Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/XZ$a;->g()Lio/nn/lpop/RA$a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/RA$a;->i(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/RA$a;

    return-object p0
.end method

.method public static final i(Lio/nn/lpop/XZ;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/XZ;->C()Lio/nn/lpop/RA;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/nn/lpop/RA;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    return-object p2
.end method

.method public static final j(Lio/nn/lpop/XZ$a;Lio/nn/lpop/RA;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/RA;->f()Lio/nn/lpop/RA$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/XZ$a;->x(Lio/nn/lpop/RA$a;)V

    return-object p0
.end method

.method public static final k(Lio/nn/lpop/XZ$a;Ljava/lang/String;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/XZ$a;->y(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final l(Lio/nn/lpop/XZ$a;Lio/nn/lpop/XZ;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkResponse"

    invoke-static {v0, p1}, Lio/nn/lpop/Cj0;->b(Ljava/lang/String;Lio/nn/lpop/XZ;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/XZ$a;->z(Lio/nn/lpop/XZ;)V

    return-object p0
.end method

.method public static final m(Lio/nn/lpop/XZ;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/XZ$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/XZ$a;-><init>(Lio/nn/lpop/XZ;)V

    return-object v0
.end method

.method public static final n(Lio/nn/lpop/XZ$a;Lio/nn/lpop/XZ;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lio/nn/lpop/Cj0;->a(Lio/nn/lpop/XZ;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/XZ$a;->A(Lio/nn/lpop/XZ;)V

    return-object p0
.end method

.method public static final o(Lio/nn/lpop/XZ$a;Lio/nn/lpop/wV;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/XZ$a;->B(Lio/nn/lpop/wV;)V

    return-object p0
.end method

.method public static final p(Lio/nn/lpop/XZ$a;Ljava/lang/String;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/XZ$a;->g()Lio/nn/lpop/RA$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/RA$a;->h(Ljava/lang/String;)Lio/nn/lpop/RA$a;

    return-object p0
.end method

.method public static final q(Lio/nn/lpop/XZ$a;Lio/nn/lpop/jZ;)Lio/nn/lpop/XZ$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/XZ$a;->D(Lio/nn/lpop/jZ;)V

    return-object p0
.end method

.method public static final r(Lio/nn/lpop/XZ;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Response{protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/XZ;->R()Lio/nn/lpop/wV;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/XZ;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/XZ;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/XZ;->W()Lio/nn/lpop/jZ;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/jZ;->k()Lio/nn/lpop/vC;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lio/nn/lpop/XZ;)Lio/nn/lpop/qa;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/XZ;->v()Lio/nn/lpop/qa;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lio/nn/lpop/qa;->n:Lio/nn/lpop/qa$b;

    invoke-virtual {p0}, Lio/nn/lpop/XZ;->C()Lio/nn/lpop/RA;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/qa$b;->a(Lio/nn/lpop/RA;)Lio/nn/lpop/qa;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/XZ;->b0(Lio/nn/lpop/qa;)V

    :cond_0
    return-object v0
.end method

.method public static final t(Lio/nn/lpop/XZ;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/XZ;->m()I

    move-result p0

    const/16 v0, 0x133

    if-eq p0, v0, :cond_0

    const/16 v0, 0x134

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final u(Lio/nn/lpop/XZ;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/XZ;->m()I

    move-result p0

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
