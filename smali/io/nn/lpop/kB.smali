.class Lio/nn/lpop/kB;
.super Lio/nn/lpop/Kh0;


# direct methods
.method constructor <init>(Lio/nn/lpop/cf;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/Kh0;-><init>(Lio/nn/lpop/cf;)V

    return-void
.end method

.method private q(Lio/nn/lpop/qn;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/mn;)V
    .locals 6

    iget-object p1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    check-cast p1, Lio/nn/lpop/P7;

    invoke-virtual {p1}, Lio/nn/lpop/P7;->w1()I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, v1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/qn;

    iget v5, v5, Lio/nn/lpop/qn;->g:I

    if-eq v4, v2, :cond_1

    if-ge v5, v4, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    if-ge v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-virtual {p1}, Lio/nn/lpop/P7;->x1()I

    move-result p1

    add-int/2addr v3, p1

    invoke-virtual {v0, v3}, Lio/nn/lpop/qn;->d(I)V

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-virtual {p1}, Lio/nn/lpop/P7;->x1()I

    move-result p1

    add-int/2addr v4, p1

    invoke-virtual {v0, v4}, Lio/nn/lpop/qn;->d(I)V

    :goto_2
    return-void
.end method

.method d()V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    instance-of v1, v0, Lio/nn/lpop/P7;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lio/nn/lpop/qn;->b:Z

    check-cast v0, Lio/nn/lpop/P7;

    invoke-virtual {v0}, Lio/nn/lpop/P7;->w1()I

    move-result v1

    invoke-virtual {v0}, Lio/nn/lpop/P7;->v1()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    sget-object v2, Lio/nn/lpop/qn$a;->l:Lio/nn/lpop/qn$a;

    iput-object v2, v1, Lio/nn/lpop/qn;->e:Lio/nn/lpop/qn$a;

    :goto_0
    iget v1, v0, Lio/nn/lpop/mB;->M0:I

    if-ge v5, v1, :cond_2

    iget-object v1, v0, Lio/nn/lpop/mB;->L0:[Lio/nn/lpop/cf;

    aget-object v1, v1, v5

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lio/nn/lpop/cf;->V()I

    move-result v2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, v1, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v6, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, v2, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-direct {p0, v0}, Lio/nn/lpop/kB;->q(Lio/nn/lpop/qn;)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-direct {p0, v0}, Lio/nn/lpop/kB;->q(Lio/nn/lpop/qn;)V

    goto/16 :goto_8

    :cond_3
    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    sget-object v2, Lio/nn/lpop/qn$a;->f:Lio/nn/lpop/qn$a;

    iput-object v2, v1, Lio/nn/lpop/qn;->e:Lio/nn/lpop/qn$a;

    :goto_2
    iget v1, v0, Lio/nn/lpop/mB;->M0:I

    if-ge v5, v1, :cond_5

    iget-object v1, v0, Lio/nn/lpop/mB;->L0:[Lio/nn/lpop/cf;

    aget-object v1, v1, v5

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lio/nn/lpop/cf;->V()I

    move-result v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, v1, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v6, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, v2, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-direct {p0, v0}, Lio/nn/lpop/kB;->q(Lio/nn/lpop/qn;)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-direct {p0, v0}, Lio/nn/lpop/kB;->q(Lio/nn/lpop/qn;)V

    goto/16 :goto_8

    :cond_6
    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    sget-object v2, Lio/nn/lpop/qn$a;->e:Lio/nn/lpop/qn$a;

    iput-object v2, v1, Lio/nn/lpop/qn;->e:Lio/nn/lpop/qn$a;

    :goto_4
    iget v1, v0, Lio/nn/lpop/mB;->M0:I

    if-ge v5, v1, :cond_8

    iget-object v1, v0, Lio/nn/lpop/mB;->L0:[Lio/nn/lpop/cf;

    aget-object v1, v1, v5

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lio/nn/lpop/cf;->V()I

    move-result v2

    if-ne v2, v4, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, v1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, v1, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v6, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, v2, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-direct {p0, v0}, Lio/nn/lpop/kB;->q(Lio/nn/lpop/qn;)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-direct {p0, v0}, Lio/nn/lpop/kB;->q(Lio/nn/lpop/qn;)V

    goto :goto_8

    :cond_9
    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    sget-object v2, Lio/nn/lpop/qn$a;->d:Lio/nn/lpop/qn$a;

    iput-object v2, v1, Lio/nn/lpop/qn;->e:Lio/nn/lpop/qn$a;

    :goto_6
    iget v1, v0, Lio/nn/lpop/mB;->M0:I

    if-ge v5, v1, :cond_b

    iget-object v1, v0, Lio/nn/lpop/mB;->L0:[Lio/nn/lpop/cf;

    aget-object v1, v1, v5

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lio/nn/lpop/cf;->V()I

    move-result v2

    if-ne v2, v4, :cond_a

    goto :goto_7

    :cond_a
    iget-object v1, v1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, v1, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v6, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, v2, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-direct {p0, v0}, Lio/nn/lpop/kB;->q(Lio/nn/lpop/qn;)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-direct {p0, v0}, Lio/nn/lpop/kB;->q(Lio/nn/lpop/qn;)V

    :cond_c
    :goto_8
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    instance-of v1, v0, Lio/nn/lpop/P7;

    if-eqz v1, :cond_2

    check-cast v0, Lio/nn/lpop/P7;

    invoke-virtual {v0}, Lio/nn/lpop/P7;->w1()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/cf;->o1(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/cf;->n1(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Kh0;->c:Lio/nn/lpop/N00;

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-virtual {v0}, Lio/nn/lpop/qn;->c()V

    return-void
.end method

.method m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
