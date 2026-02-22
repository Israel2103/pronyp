.class final Lio/nn/lpop/Oc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Xi0;


# instance fields
.field private final a:Lio/nn/lpop/Nc;


# direct methods
.method private constructor <init>(Lio/nn/lpop/Nc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "output"

    invoke-static {p1, v0}, Lio/nn/lpop/dE;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Nc;

    iput-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    iput-object p0, p1, Lio/nn/lpop/Nc;->a:Lio/nn/lpop/Oc;

    return-void
.end method

.method public static P(Lio/nn/lpop/Nc;)Lio/nn/lpop/Oc;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Nc;->a:Lio/nn/lpop/Oc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lio/nn/lpop/Oc;

    invoke-direct {v0, p0}, Lio/nn/lpop/Oc;-><init>(Lio/nn/lpop/Nc;)V

    return-object v0
.end method

.method private Q(IZLjava/lang/Object;Lio/nn/lpop/MI$a;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p4, v0, p3}, Lio/nn/lpop/MI;->b(Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/Nc;->P0(I)V

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p4, p2, p3}, Lio/nn/lpop/MI;->e(Lio/nn/lpop/Nc;Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private R(ILio/nn/lpop/MI$a;Ljava/util/Map;)V
    .locals 7

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    new-array v1, v0, [I

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    aput v5, v1, v4

    move v4, v6

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    :goto_1
    if-ge v3, v0, :cond_1

    aget v2, v1, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v6, 0x2

    invoke-virtual {v5, p1, v6}, Lio/nn/lpop/Nc;->N0(II)V

    iget-object v5, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2, v6, v4}, Lio/nn/lpop/MI;->b(Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v6}, Lio/nn/lpop/Nc;->P0(I)V

    iget-object v5, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, p2, v2, v4}, Lio/nn/lpop/MI;->e(Lio/nn/lpop/Nc;Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private S(ILio/nn/lpop/MI$a;Ljava/util/Map;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    new-array v1, v0, [J

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-int/lit8 v7, v4, 0x1

    aput-wide v5, v1, v4

    move v4, v7

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->sort([J)V

    :goto_1
    if-ge v3, v0, :cond_1

    aget-wide v4, v1, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v6, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v7, 0x2

    invoke-virtual {v6, p1, v7}, Lio/nn/lpop/Nc;->N0(II)V

    iget-object v6, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {p2, v7, v2}, Lio/nn/lpop/MI;->b(Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v6, v7}, Lio/nn/lpop/Nc;->P0(I)V

    iget-object v6, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, p2, v4, v2}, Lio/nn/lpop/MI;->e(Lio/nn/lpop/Nc;Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private T(ILio/nn/lpop/MI$a;Ljava/util/Map;)V
    .locals 2

    sget-object v0, Lio/nn/lpop/Oc$a;->a:[I

    iget-object v1, p2, Lio/nn/lpop/MI$a;->a:Lio/nn/lpop/Hi0$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "does not support key type: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lio/nn/lpop/MI$a;->a:Lio/nn/lpop/Hi0$b;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Oc;->U(ILio/nn/lpop/MI$a;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Oc;->S(ILio/nn/lpop/MI$a;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Oc;->R(ILio/nn/lpop/MI$a;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lio/nn/lpop/Oc;->Q(IZLjava/lang/Object;Lio/nn/lpop/MI$a;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p3, p2}, Lio/nn/lpop/Oc;->Q(IZLjava/lang/Object;Lio/nn/lpop/MI$a;)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private U(ILio/nn/lpop/MI$a;Ljava/util/Map;)V
    .locals 7

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v6, v4, 0x1

    aput-object v5, v1, v4

    move v4, v6

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v2, v1, v3

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v6, 0x2

    invoke-virtual {v5, p1, v6}, Lio/nn/lpop/Nc;->N0(II)V

    iget-object v5, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-static {p2, v2, v4}, Lio/nn/lpop/MI;->b(Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v6}, Lio/nn/lpop/Nc;->P0(I)V

    iget-object v5, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-static {v5, p2, v2, v4}, Lio/nn/lpop/MI;->e(Lio/nn/lpop/Nc;Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private V(ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->L0(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    check-cast p2, Lio/nn/lpop/ga;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->f0(ILio/nn/lpop/ga;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public A(IJ)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Nc;->J0(IJ)V

    return-void
.end method

.method public B(IF)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->p0(IF)V

    return-void
.end method

.method public C(ILjava/util/List;)V
    .locals 3

    instance-of v0, p2, Lio/nn/lpop/rG;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/nn/lpop/rG;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Lio/nn/lpop/rG;->s(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, p1, v2}, Lio/nn/lpop/Oc;->V(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, p1, v2}, Lio/nn/lpop/Nc;->L0(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public D(I)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x4

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    return-void
.end method

.method public E(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->L0(ILjava/lang/String;)V

    return-void
.end method

.method public F(ILjava/util/List;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lio/nn/lpop/Nc;->K(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->I0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->H0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public G(ILio/nn/lpop/ga;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->f0(ILio/nn/lpop/ga;)V

    return-void
.end method

.method public H(IJ)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Nc;->Q0(IJ)V

    return-void
.end method

.method public I(II)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->j0(II)V

    return-void
.end method

.method public J(ILjava/util/List;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/nn/lpop/Nc;->x(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/Nc;->y0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p3, p1, v1, v2}, Lio/nn/lpop/Nc;->x0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public K(ILjava/util/List;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lio/nn/lpop/Nc;->k(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->k0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->j0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public L(ILjava/util/List;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lio/nn/lpop/Nc;->i(D)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/Nc;->i0(D)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p3, p1, v1, v2}, Lio/nn/lpop/Nc;->h0(ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public M(ILjava/util/List;Lio/nn/lpop/f20;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p3}, Lio/nn/lpop/Oc;->e(ILjava/lang/Object;Lio/nn/lpop/f20;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public N(II)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->H0(II)V

    return-void
.end method

.method public O(ILjava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/ga;

    invoke-virtual {v1, p1, v2}, Lio/nn/lpop/Nc;->f0(ILio/nn/lpop/ga;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(ILjava/util/List;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lio/nn/lpop/Nc;->v(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->w0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->v0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public b(ILjava/util/List;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lio/nn/lpop/Nc;->q(F)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->q0(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->p0(IF)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public c(IJ)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Nc;->x0(IJ)V

    return-void
.end method

.method public d(IZ)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->b0(IZ)V

    return-void
.end method

.method public e(ILjava/lang/Object;Lio/nn/lpop/f20;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    check-cast p2, Lio/nn/lpop/MM;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Nc;->z0(ILio/nn/lpop/MM;Lio/nn/lpop/f20;)V

    return-void
.end method

.method public f(II)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->O0(II)V

    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lio/nn/lpop/ga;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    check-cast p2, Lio/nn/lpop/ga;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->C0(ILio/nn/lpop/ga;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    check-cast p2, Lio/nn/lpop/MM;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->B0(ILio/nn/lpop/MM;)V

    :goto_0
    return-void
.end method

.method public h(II)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->D0(II)V

    return-void
.end method

.method public i(I)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    return-void
.end method

.method public j(II)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->v0(II)V

    return-void
.end method

.method public k(ILjava/util/List;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/nn/lpop/Nc;->o(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/Nc;->o0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p3, p1, v1, v2}, Lio/nn/lpop/Nc;->n0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public l(ILjava/util/List;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lio/nn/lpop/Nc;->G(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->E0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->D0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public m(II)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nc;->l0(II)V

    return-void
.end method

.method public n(ID)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Nc;->h0(ID)V

    return-void
.end method

.method public o(IJ)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Nc;->F0(IJ)V

    return-void
.end method

.method public p(ILjava/util/List;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/nn/lpop/Nc;->I(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/Nc;->G0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p3, p1, v1, v2}, Lio/nn/lpop/Nc;->F0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public q(ILjava/util/List;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lio/nn/lpop/Nc;->m(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->m0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->l0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public r(ILjava/util/List;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/nn/lpop/Nc;->T(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/Nc;->R0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p3, p1, v1, v2}, Lio/nn/lpop/Nc;->Q0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public s(ILjava/util/List;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Lio/nn/lpop/Nc;->d(Z)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->c0(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->b0(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public t(ILio/nn/lpop/MI$a;Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0}, Lio/nn/lpop/Nc;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Oc;->T(ILio/nn/lpop/MI$a;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, v2}, Lio/nn/lpop/Nc;->N0(II)V

    iget-object v1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p2, v2, v3}, Lio/nn/lpop/MI;->b(Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Nc;->P0(I)V

    iget-object v1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p2, v2, v0}, Lio/nn/lpop/MI;->e(Lio/nn/lpop/Nc;Lio/nn/lpop/MI$a;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public u(ILjava/util/List;Lio/nn/lpop/f20;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p3}, Lio/nn/lpop/Oc;->y(ILjava/lang/Object;Lio/nn/lpop/f20;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public v(ILjava/util/List;Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lio/nn/lpop/Nc;->R(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->O0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public w(ILjava/util/List;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    const/4 v1, 0x2

    invoke-virtual {p3, p1, v1}, Lio/nn/lpop/Nc;->N0(II)V

    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lio/nn/lpop/Nc;->M(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {p1, p3}, Lio/nn/lpop/Nc;->P0(I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/Nc;->K0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_2

    iget-object p3, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p3, p1, v1, v2}, Lio/nn/lpop/Nc;->J0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public x(IJ)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Nc;->n0(IJ)V

    return-void
.end method

.method public y(ILjava/lang/Object;Lio/nn/lpop/f20;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Oc;->a:Lio/nn/lpop/Nc;

    check-cast p2, Lio/nn/lpop/MM;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Nc;->s0(ILio/nn/lpop/MM;Lio/nn/lpop/f20;)V

    return-void
.end method

.method public z()Lio/nn/lpop/Xi0$a;
    .locals 1

    sget-object v0, Lio/nn/lpop/Xi0$a;->a:Lio/nn/lpop/Xi0$a;

    return-object v0
.end method
