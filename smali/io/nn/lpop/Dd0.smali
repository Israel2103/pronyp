.class abstract Lio/nn/lpop/Dd0;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method abstract a(Ljava/lang/Object;II)V
.end method

.method abstract b(Ljava/lang/Object;IJ)V
.end method

.method abstract c(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method abstract d(Ljava/lang/Object;ILio/nn/lpop/ga;)V
.end method

.method abstract e(Ljava/lang/Object;IJ)V
.end method

.method abstract f(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract g(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract h(Ljava/lang/Object;)I
.end method

.method abstract i(Ljava/lang/Object;)I
.end method

.method abstract j(Ljava/lang/Object;)V
.end method

.method abstract k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method final l(Ljava/lang/Object;Lio/nn/lpop/fY;)V
    .locals 2

    :cond_0
    invoke-interface {p2}, Lio/nn/lpop/fY;->r()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Dd0;->m(Ljava/lang/Object;Lio/nn/lpop/fY;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void
.end method

.method final m(Ljava/lang/Object;Lio/nn/lpop/fY;)Z
    .locals 5

    invoke-interface {p2}, Lio/nn/lpop/fY;->a()I

    move-result v0

    invoke-static {v0}, Lio/nn/lpop/Hi0;->a(I)I

    move-result v1

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    invoke-interface {p2}, Lio/nn/lpop/fY;->p()I

    move-result p2

    invoke-virtual {p0, p1, v1, p2}, Lio/nn/lpop/Dd0;->a(Ljava/lang/Object;II)V

    return v2

    :cond_0
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/Dd0;->n()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4}, Lio/nn/lpop/Hi0;->c(II)I

    move-result v3

    invoke-virtual {p0, v0, p2}, Lio/nn/lpop/Dd0;->l(Ljava/lang/Object;Lio/nn/lpop/fY;)V

    invoke-interface {p2}, Lio/nn/lpop/fY;->a()I

    move-result p2

    if-ne v3, p2, :cond_3

    invoke-virtual {p0, v0}, Lio/nn/lpop/Dd0;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lio/nn/lpop/Dd0;->c(Ljava/lang/Object;ILjava/lang/Object;)V

    return v2

    :cond_3
    invoke-static {}, Lio/nn/lpop/rE;->a()Lio/nn/lpop/rE;

    move-result-object p1

    throw p1

    :cond_4
    invoke-interface {p2}, Lio/nn/lpop/fY;->w()Lio/nn/lpop/ga;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lio/nn/lpop/Dd0;->d(Ljava/lang/Object;ILio/nn/lpop/ga;)V

    return v2

    :cond_5
    invoke-interface {p2}, Lio/nn/lpop/fY;->g()J

    move-result-wide v3

    invoke-virtual {p0, p1, v1, v3, v4}, Lio/nn/lpop/Dd0;->b(Ljava/lang/Object;IJ)V

    return v2

    :cond_6
    invoke-interface {p2}, Lio/nn/lpop/fY;->I()J

    move-result-wide v3

    invoke-virtual {p0, p1, v1, v3, v4}, Lio/nn/lpop/Dd0;->e(Ljava/lang/Object;IJ)V

    return v2
.end method

.method abstract n()Ljava/lang/Object;
.end method

.method abstract o(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method abstract p(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method abstract q(Lio/nn/lpop/fY;)Z
.end method

.method abstract r(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method abstract s(Ljava/lang/Object;Lio/nn/lpop/Xi0;)V
.end method

.method abstract t(Ljava/lang/Object;Lio/nn/lpop/Xi0;)V
.end method
