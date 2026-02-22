.class final Lio/nn/lpop/Mc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/fY;


# instance fields
.field private final a:Lio/nn/lpop/Lc;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method private constructor <init>(Lio/nn/lpop/Lc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lio/nn/lpop/dE;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Lc;

    iput-object p1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    iput-object p0, p1, Lio/nn/lpop/Lc;->d:Lio/nn/lpop/Mc;

    return-void
.end method

.method public static O(Lio/nn/lpop/Lc;)Lio/nn/lpop/Mc;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Lc;->d:Lio/nn/lpop/Mc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lio/nn/lpop/Mc;

    invoke-direct {v0, p0}, Lio/nn/lpop/Mc;-><init>(Lio/nn/lpop/Lc;)V

    return-object v0
.end method

.method private P(Lio/nn/lpop/Hi0$b;Ljava/lang/Class;Lio/nn/lpop/St;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lio/nn/lpop/Mc$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->e()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->y()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->J()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->k()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->t()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lio/nn/lpop/Mc;->S(Ljava/lang/Class;Lio/nn/lpop/St;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->I()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->z()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->readFloat()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->g()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->p()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->readDouble()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->w()Lio/nn/lpop/ga;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->q()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Q(Lio/nn/lpop/f20;Lio/nn/lpop/St;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio/nn/lpop/Mc;->c:I

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v1}, Lio/nn/lpop/Hi0;->a(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lio/nn/lpop/Hi0;->c(II)I

    move-result v1

    iput v1, p0, Lio/nn/lpop/Mc;->c:I

    :try_start_0
    invoke-interface {p1}, Lio/nn/lpop/f20;->h()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, Lio/nn/lpop/f20;->f(Ljava/lang/Object;Lio/nn/lpop/fY;Lio/nn/lpop/St;)V

    invoke-interface {p1, v1}, Lio/nn/lpop/f20;->b(Ljava/lang/Object;)V

    iget p1, p0, Lio/nn/lpop/Mc;->b:I

    iget p2, p0, Lio/nn/lpop/Mc;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lio/nn/lpop/Mc;->c:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lio/nn/lpop/rE;->g()Lio/nn/lpop/rE;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lio/nn/lpop/Mc;->c:I

    throw p1
.end method

.method private R(Lio/nn/lpop/f20;Lio/nn/lpop/St;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    iget v2, v1, Lio/nn/lpop/Lc;->a:I

    iget v3, v1, Lio/nn/lpop/Lc;->b:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v0}, Lio/nn/lpop/Lc;->l(I)I

    move-result v0

    invoke-interface {p1}, Lio/nn/lpop/f20;->h()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    iget v3, v2, Lio/nn/lpop/Lc;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lio/nn/lpop/Lc;->a:I

    invoke-interface {p1, v1, p0, p2}, Lio/nn/lpop/f20;->f(Ljava/lang/Object;Lio/nn/lpop/fY;Lio/nn/lpop/St;)V

    invoke-interface {p1, v1}, Lio/nn/lpop/f20;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lio/nn/lpop/Lc;->a(I)V

    iget-object p1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    iget p2, p1, Lio/nn/lpop/Lc;->a:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lio/nn/lpop/Lc;->a:I

    invoke-virtual {p1, v0}, Lio/nn/lpop/Lc;->k(I)V

    return-object v1

    :cond_0
    invoke-static {}, Lio/nn/lpop/rE;->h()Lio/nn/lpop/rE;

    move-result-object p1

    throw p1
.end method

.method private U(I)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lio/nn/lpop/rE;->k()Lio/nn/lpop/rE;

    move-result-object p1

    throw p1
.end method

.method private V(I)V
    .locals 1

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1
.end method

.method private W(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lio/nn/lpop/rE;->g()Lio/nn/lpop/rE;

    move-result-object p1

    throw p1
.end method

.method private X(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lio/nn/lpop/rE;->g()Lio/nn/lpop/rE;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public A(Ljava/util/List;Lio/nn/lpop/f20;Lio/nn/lpop/St;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    :cond_0
    invoke-direct {p0, p2, p3}, Lio/nn/lpop/Mc;->Q(Lio/nn/lpop/f20;Lio/nn/lpop/St;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->e()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lio/nn/lpop/Mc;->d:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->B()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lio/nn/lpop/Mc;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1
.end method

.method public B()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    iget v1, p0, Lio/nn/lpop/Mc;->c:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1, v0}, Lio/nn/lpop/Lc;->E(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public C()I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->v()I

    move-result v0

    return v0
.end method

.method public D(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->w()Lio/nn/lpop/ga;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void

    :cond_2
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1
.end method

.method public E(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->X(I)V

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->o()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_0

    return-void

    :cond_1
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->o()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void
.end method

.method public F(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lio/nn/lpop/Mc;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void
.end method

.method public G(Lio/nn/lpop/f20;Lio/nn/lpop/St;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Mc;->Q(Lio/nn/lpop/f20;Lio/nn/lpop/St;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public H(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->X(I)V

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_0

    return-void

    :cond_1
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void
.end method

.method public I()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->u()J

    move-result-wide v0

    return-wide v0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public K(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->X(I)V

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->r()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_0

    return-void

    :cond_1
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void
.end method

.method public L(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lio/nn/lpop/Mc;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void
.end method

.method public M(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lio/nn/lpop/Mc;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void
.end method

.method public N(Lio/nn/lpop/f20;Lio/nn/lpop/St;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Mc;->R(Lio/nn/lpop/f20;Lio/nn/lpop/St;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public S(Ljava/lang/Class;Lio/nn/lpop/St;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    invoke-static {}, Lio/nn/lpop/pV;->a()Lio/nn/lpop/pV;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/pV;->c(Ljava/lang/Class;)Lio/nn/lpop/f20;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/Mc;->R(Lio/nn/lpop/f20;Lio/nn/lpop/St;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public T(Ljava/util/List;Z)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, Lio/nn/lpop/rG;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/rG;

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->w()Lio/nn/lpop/ga;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/nn/lpop/rG;->b(Lio/nn/lpop/ga;)V

    iget-object p1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {p1}, Lio/nn/lpop/Lc;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {p1}, Lio/nn/lpop/Lc;->B()I

    move-result p1

    iget p2, p0, Lio/nn/lpop/Mc;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lio/nn/lpop/Mc;->d:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/Mc;->J()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->o()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void

    :cond_5
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1
.end method

.method public a()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    return v0
.end method

.method public b(Ljava/util/List;Lio/nn/lpop/f20;Lio/nn/lpop/St;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    :cond_0
    invoke-direct {p0, p2, p3}, Lio/nn/lpop/Mc;->R(Lio/nn/lpop/f20;Lio/nn/lpop/St;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->e()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lio/nn/lpop/Mc;->d:I

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->B()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, Lio/nn/lpop/Mc;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1
.end method

.method public c(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lio/nn/lpop/Mc;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->p()I

    move-result v0

    return v0
.end method

.method public e()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void

    :cond_2
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->W(I)V

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_4

    return-void
.end method

.method public g()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void

    :cond_2
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->W(I)V

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_4

    return-void
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->x()I

    move-result v0

    return v0
.end method

.method public j(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lio/nn/lpop/Mc;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void
.end method

.method public k()J
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public l(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lio/nn/lpop/Mc;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void
.end method

.method public m(Ljava/util/Map;Lio/nn/lpop/MI$a;Lio/nn/lpop/St;)V
    .locals 7

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->C()I

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v2, v1}, Lio/nn/lpop/Lc;->l(I)I

    move-result v1

    iget-object v2, p2, Lio/nn/lpop/MI$a;->b:Ljava/lang/Object;

    iget-object v3, p2, Lio/nn/lpop/MI$a;->d:Ljava/lang/Object;

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->r()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    iget-object v5, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v5}, Lio/nn/lpop/Lc;->e()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_3

    if-eq v4, v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->B()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lio/nn/lpop/rE;

    invoke-direct {v4, v6}, Lio/nn/lpop/rE;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v4, p2, Lio/nn/lpop/MI$a;->c:Lio/nn/lpop/Hi0$b;

    iget-object v5, p2, Lio/nn/lpop/MI$a;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-direct {p0, v4, v5, p3}, Lio/nn/lpop/Mc;->P(Lio/nn/lpop/Hi0$b;Ljava/lang/Class;Lio/nn/lpop/St;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v4, p2, Lio/nn/lpop/MI$a;->a:Lio/nn/lpop/Hi0$b;

    const/4 v5, 0x0

    invoke-direct {p0, v4, v5, v5}, Lio/nn/lpop/Mc;->P(Lio/nn/lpop/Hi0$b;Ljava/lang/Class;Lio/nn/lpop/St;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Lio/nn/lpop/rE$a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lio/nn/lpop/Mc;->B()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lio/nn/lpop/rE;

    invoke-direct {p1, v6}, Lio/nn/lpop/rE;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {p1, v1}, Lio/nn/lpop/Lc;->k(I)V

    return-void

    :goto_2
    iget-object p2, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {p2, v1}, Lio/nn/lpop/Lc;->k(I)V

    throw p1
.end method

.method public n(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lio/nn/lpop/Mc;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->m()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p()I
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->q()I

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->m()Z

    move-result v0

    return v0
.end method

.method public r()I
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lio/nn/lpop/Mc;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iput v0, p0, Lio/nn/lpop/Mc;->b:I

    :goto_0
    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    if-eqz v0, :cond_2

    iget v1, p0, Lio/nn/lpop/Mc;->c:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lio/nn/lpop/Hi0;->a(I)I

    move-result v0

    return v0

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    return v0
.end method

.method public readDouble()D
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->o()D

    move-result-wide v0

    return-wide v0
.end method

.method public readFloat()F
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->s()F

    move-result v0

    return v0
.end method

.method public s(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/Mc;->T(Ljava/util/List;Z)V

    return-void
.end method

.method public t()J
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->w()J

    move-result-wide v0

    return-wide v0
.end method

.method public u(Ljava/util/List;)V
    .locals 4

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-direct {p0, v1}, Lio/nn/lpop/Mc;->U(I)V

    return-void

    :cond_1
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void
.end method

.method public v(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/Mc;->T(Ljava/util/List;Z)V

    return-void
.end method

.method public w()Lio/nn/lpop/ga;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->n()Lio/nn/lpop/ga;

    move-result-object v0

    return-object v0
.end method

.method public x(Ljava/util/List;)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Mc;->b:I

    invoke-static {v0}, Lio/nn/lpop/Hi0;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->s()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->B()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/Mc;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lio/nn/lpop/Mc;->d:I

    return-void

    :cond_2
    invoke-static {}, Lio/nn/lpop/rE;->d()Lio/nn/lpop/rE$a;

    move-result-object p1

    throw p1

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->W(I)V

    iget-object v1, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v1}, Lio/nn/lpop/Lc;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->s()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->d()I

    move-result v0

    if-lt v0, v1, :cond_4

    return-void
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->C()I

    move-result v0

    return v0
.end method

.method public z()I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/Mc;->V(I)V

    iget-object v0, p0, Lio/nn/lpop/Mc;->a:Lio/nn/lpop/Lc;

    invoke-virtual {v0}, Lio/nn/lpop/Lc;->t()I

    move-result v0

    return v0
.end method
