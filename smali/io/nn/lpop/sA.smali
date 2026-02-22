.class Lio/nn/lpop/sA;
.super Lio/nn/lpop/Kh0;


# direct methods
.method constructor <init>(Lio/nn/lpop/cf;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/nn/lpop/Kh0;-><init>(Lio/nn/lpop/cf;)V

    iget-object v0, p1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    invoke-virtual {v0}, Lio/nn/lpop/OB;->f()V

    iget-object v0, p1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    invoke-virtual {v0}, Lio/nn/lpop/pf0;->f()V

    check-cast p1, Lio/nn/lpop/rA;

    invoke-virtual {p1}, Lio/nn/lpop/rA;->t1()I

    move-result p1

    iput p1, p0, Lio/nn/lpop/Kh0;->f:I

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
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-boolean v0, p1, Lio/nn/lpop/qn;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lio/nn/lpop/qn;->j:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/qn;

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    check-cast v0, Lio/nn/lpop/rA;

    iget p1, p1, Lio/nn/lpop/qn;->g:I

    int-to-float p1, p1

    invoke-virtual {v0}, Lio/nn/lpop/rA;->w1()F

    move-result v0

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-virtual {v0, p1}, Lio/nn/lpop/qn;->d(I)V

    return-void
.end method

.method d()V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    check-cast v0, Lio/nn/lpop/rA;

    invoke-virtual {v0}, Lio/nn/lpop/rA;->u1()I

    move-result v1

    invoke-virtual {v0}, Lio/nn/lpop/rA;->v1()I

    move-result v2

    invoke-virtual {v0}, Lio/nn/lpop/rA;->w1()F

    invoke-virtual {v0}, Lio/nn/lpop/rA;->t1()I

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    if-eq v1, v3, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->a0:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v2, v2, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->a0:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iput v1, v0, Lio/nn/lpop/qn;->f:I

    goto :goto_0

    :cond_0
    if-eq v2, v3, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->a0:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->a0:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    neg-int v1, v2

    iput v1, v0, Lio/nn/lpop/qn;->f:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iput-boolean v4, v0, Lio/nn/lpop/qn;->b:Z

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->a0:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->a0:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-direct {p0, v0}, Lio/nn/lpop/sA;->q(Lio/nn/lpop/qn;)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-direct {p0, v0}, Lio/nn/lpop/sA;->q(Lio/nn/lpop/qn;)V

    goto/16 :goto_2

    :cond_2
    if-eq v1, v3, :cond_3

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->a0:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v2, v2, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->a0:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iput v1, v0, Lio/nn/lpop/qn;->f:I

    goto :goto_1

    :cond_3
    if-eq v2, v3, :cond_4

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->a0:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->a0:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    neg-int v1, v2

    iput v1, v0, Lio/nn/lpop/qn;->f:I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iput-boolean v4, v0, Lio/nn/lpop/qn;->b:Z

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->a0:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->a0:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-direct {p0, v0}, Lio/nn/lpop/sA;->q(Lio/nn/lpop/qn;)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-direct {p0, v0}, Lio/nn/lpop/sA;->q(Lio/nn/lpop/qn;)V

    :goto_2
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    check-cast v0, Lio/nn/lpop/rA;

    invoke-virtual {v0}, Lio/nn/lpop/rA;->t1()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/cf;->n1(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/cf;->o1(I)V

    :goto_0
    return-void
.end method

.method f()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-virtual {v0}, Lio/nn/lpop/qn;->c()V

    return-void
.end method

.method m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
