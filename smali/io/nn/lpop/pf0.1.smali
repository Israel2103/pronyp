.class public Lio/nn/lpop/pf0;
.super Lio/nn/lpop/Kh0;


# instance fields
.field public k:Lio/nn/lpop/qn;

.field l:Lio/nn/lpop/Vn;


# direct methods
.method public constructor <init>(Lio/nn/lpop/cf;)V
    .locals 2

    invoke-direct {p0, p1}, Lio/nn/lpop/Kh0;-><init>(Lio/nn/lpop/cf;)V

    new-instance p1, Lio/nn/lpop/qn;

    invoke-direct {p1, p0}, Lio/nn/lpop/qn;-><init>(Lio/nn/lpop/Kh0;)V

    iput-object p1, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/pf0;->l:Lio/nn/lpop/Vn;

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    sget-object v1, Lio/nn/lpop/qn$a;->f:Lio/nn/lpop/qn$a;

    iput-object v1, v0, Lio/nn/lpop/qn;->e:Lio/nn/lpop/qn$a;

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    sget-object v1, Lio/nn/lpop/qn$a;->l:Lio/nn/lpop/qn$a;

    iput-object v1, v0, Lio/nn/lpop/qn;->e:Lio/nn/lpop/qn$a;

    sget-object v0, Lio/nn/lpop/qn$a;->m:Lio/nn/lpop/qn$a;

    iput-object v0, p1, Lio/nn/lpop/qn;->e:Lio/nn/lpop/qn$a;

    const/4 p1, 0x1

    iput p1, p0, Lio/nn/lpop/Kh0;->f:I

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/mn;)V
    .locals 6

    sget-object v0, Lio/nn/lpop/pf0$a;->a:[I

    iget-object v1, p0, Lio/nn/lpop/Kh0;->j:Lio/nn/lpop/Kh0$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v0, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    iget-object v0, v0, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    invoke-virtual {p0, p1, v1, v0, v3}, Lio/nn/lpop/Kh0;->n(Lio/nn/lpop/mn;Lio/nn/lpop/bf;Lio/nn/lpop/bf;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lio/nn/lpop/Kh0;->o(Lio/nn/lpop/mn;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lio/nn/lpop/Kh0;->p(Lio/nn/lpop/mn;)V

    :goto_0
    iget-object p1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v0, p1, Lio/nn/lpop/qn;->c:Z

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-boolean p1, p1, Lio/nn/lpop/qn;->j:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v0, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v0, p1, Lio/nn/lpop/cf;->x:I

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_3

    goto :goto_4

    :cond_3
    iget-object v0, p1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v0, v0, Lio/nn/lpop/qn;->j:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lio/nn/lpop/cf;->w()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, p1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    int-to-float v0, v0

    invoke-virtual {p1}, Lio/nn/lpop/cf;->v()F

    move-result p1

    :goto_1
    div-float/2addr v0, p1

    :goto_2
    add-float/2addr v0, v4

    float-to-int p1, v0

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, p1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    int-to-float v0, v0

    invoke-virtual {p1}, Lio/nn/lpop/cf;->v()F

    move-result p1

    mul-float v0, v0, p1

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, p1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    int-to-float v0, v0

    invoke-virtual {p1}, Lio/nn/lpop/cf;->v()F

    move-result p1

    goto :goto_1

    :goto_3
    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Vn;->d(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object p1, p1, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v0, p1, Lio/nn/lpop/qn;->j:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v0, v0, Lio/nn/lpop/cf;->E:F

    iget p1, p1, Lio/nn/lpop/qn;->g:I

    int-to-float p1, p1

    mul-float p1, p1, v0

    add-float/2addr p1, v4

    float-to-int p1, p1

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Vn;->d(I)V

    :cond_8
    :goto_4
    iget-object p1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-boolean v0, p1, Lio/nn/lpop/qn;->c:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-boolean v1, v0, Lio/nn/lpop/qn;->c:Z

    if-nez v1, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-boolean p1, p1, Lio/nn/lpop/qn;->j:Z

    if-eqz p1, :cond_a

    iget-boolean p1, v0, Lio/nn/lpop/qn;->j:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean p1, p1, Lio/nn/lpop/qn;->j:Z

    if-eqz p1, :cond_a

    return-void

    :cond_a
    iget-object p1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean p1, p1, Lio/nn/lpop/qn;->j:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v0, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v0, p1, Lio/nn/lpop/cf;->w:I

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lio/nn/lpop/cf;->k0()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object p1, p1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/qn;

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget p1, p1, Lio/nn/lpop/qn;->g:I

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v2, v1, Lio/nn/lpop/qn;->f:I

    add-int/2addr p1, v2

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget-object v2, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget v2, v2, Lio/nn/lpop/qn;->f:I

    add-int/2addr v0, v2

    sub-int v2, v0, p1

    invoke-virtual {v1, p1}, Lio/nn/lpop/qn;->d(I)V

    iget-object p1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-virtual {p1, v0}, Lio/nn/lpop/qn;->d(I)V

    iget-object p1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {p1, v2}, Lio/nn/lpop/Vn;->d(I)V

    return-void

    :cond_b
    iget-object p1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean p1, p1, Lio/nn/lpop/qn;->j:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v0, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne p1, v0, :cond_d

    iget p1, p0, Lio/nn/lpop/Kh0;->a:I

    if-ne p1, v3, :cond_d

    iget-object p1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object p1, p1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object p1, p1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object p1, p1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/qn;

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget p1, p1, Lio/nn/lpop/qn;->g:I

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->f:I

    add-int/2addr p1, v1

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->f:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v1, p1, Lio/nn/lpop/Vn;->m:I

    if-ge v0, v1, :cond_c

    invoke-virtual {p1, v0}, Lio/nn/lpop/Vn;->d(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {p1, v1}, Lio/nn/lpop/Vn;->d(I)V

    :cond_d
    :goto_5
    iget-object p1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean p1, p1, Lio/nn/lpop/qn;->j:Z

    if-nez p1, :cond_e

    return-void

    :cond_e
    iget-object p1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object p1, p1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_10

    iget-object p1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object p1, p1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_10

    iget-object p1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object p1, p1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/qn;

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget v1, p1, Lio/nn/lpop/qn;->g:I

    iget-object v2, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v2, v2, Lio/nn/lpop/qn;->f:I

    add-int/2addr v1, v2

    iget v2, v0, Lio/nn/lpop/qn;->g:I

    iget-object v3, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget v3, v3, Lio/nn/lpop/qn;->f:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v3}, Lio/nn/lpop/cf;->R()F

    move-result v3

    if-ne p1, v0, :cond_f

    iget v1, p1, Lio/nn/lpop/qn;->g:I

    iget v2, v0, Lio/nn/lpop/qn;->g:I

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_f
    sub-int/2addr v2, v1

    iget-object p1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget p1, p1, Lio/nn/lpop/qn;->g:I

    sub-int/2addr v2, p1

    iget-object p1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    int-to-float v0, v1

    add-float/2addr v0, v4

    int-to-float v1, v2

    mul-float v1, v1, v3

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/qn;->d(I)V

    iget-object p1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lio/nn/lpop/qn;->d(I)V

    :cond_10
    :goto_6
    return-void
.end method

.method d()V
    .locals 10

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-boolean v1, v0, Lio/nn/lpop/cf;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->x()I

    move-result v0

    invoke-virtual {v1, v0}, Lio/nn/lpop/Vn;->d(I)V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v0, v0, Lio/nn/lpop/qn;->j:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->T()Lio/nn/lpop/cf$b;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lio/nn/lpop/p8;

    invoke-direct {v0, p0}, Lio/nn/lpop/p8;-><init>(Lio/nn/lpop/Kh0;)V

    iput-object v0, p0, Lio/nn/lpop/pf0;->l:Lio/nn/lpop/Vn;

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v1, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-eq v0, v1, :cond_4

    sget-object v1, Lio/nn/lpop/cf$b;->d:Lio/nn/lpop/cf$b;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/nn/lpop/cf;->T()Lio/nn/lpop/cf$b;

    move-result-object v1

    sget-object v2, Lio/nn/lpop/cf$b;->a:Lio/nn/lpop/cf$b;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Lio/nn/lpop/cf;->x()I

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v3, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v3, v3, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v4, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v4, v4, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    invoke-virtual {v4}, Lio/nn/lpop/bf;->f()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v2, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v3, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v3, v3, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    invoke-virtual {v3}, Lio/nn/lpop/bf;->f()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {p0, v2, v0, v3}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v1, Lio/nn/lpop/cf$b;->a:Lio/nn/lpop/cf$b;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v1}, Lio/nn/lpop/cf;->x()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v1, Lio/nn/lpop/cf$b;->d:Lio/nn/lpop/cf$b;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lio/nn/lpop/cf;->T()Lio/nn/lpop/cf$b;

    move-result-object v1

    sget-object v2, Lio/nn/lpop/cf$b;->a:Lio/nn/lpop/cf$b;

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v2, v2, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v3, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v3, v3, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    invoke-virtual {v3}, Lio/nn/lpop/bf;->f()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v1, v0, Lio/nn/lpop/qn;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eqz v1, :cond_d

    iget-object v7, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-boolean v8, v7, Lio/nn/lpop/cf;->a:Z

    if-eqz v8, :cond_d

    iget-object v0, v7, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v1, v0, v4

    iget-object v8, v1, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v8, :cond_8

    aget-object v9, v0, v6

    iget-object v9, v9, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Lio/nn/lpop/cf;->k0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lio/nn/lpop/bf;->f()I

    move-result v1

    iput v1, v0, Lio/nn/lpop/qn;->f:I

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lio/nn/lpop/bf;->f()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Lio/nn/lpop/qn;->f:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v0, v0, v4

    invoke-virtual {p0, v0}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    :cond_6
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v0, v0, v6

    invoke-virtual {p0, v0}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    :cond_7
    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iput-boolean v5, v0, Lio/nn/lpop/qn;->b:Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iput-boolean v5, v0, Lio/nn/lpop/qn;->b:Z

    :goto_1
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->Z()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v2}, Lio/nn/lpop/cf;->p()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    goto/16 :goto_5

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {p0, v1}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v2, v2, Lio/nn/lpop/qn;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->Z()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v2}, Lio/nn/lpop/cf;->p()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    goto/16 :goto_5

    :cond_9
    aget-object v1, v0, v6

    iget-object v4, v1, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v4, :cond_b

    invoke-virtual {p0, v1}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v2, v2, Lio/nn/lpop/qn;->g:I

    neg-int v2, v2

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    :cond_a
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->Z()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v2}, Lio/nn/lpop/cf;->p()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    goto/16 :goto_5

    :cond_b
    aget-object v0, v0, v3

    iget-object v1, v0, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v1, :cond_c

    invoke-virtual {p0, v0}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v2}, Lio/nn/lpop/cf;->p()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v2, v2, Lio/nn/lpop/qn;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    goto/16 :goto_5

    :cond_c
    instance-of v0, v7, Lio/nn/lpop/iB;

    if-nez v0, :cond_1e

    invoke-virtual {v7}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    sget-object v1, Lio/nn/lpop/bf$a;->l:Lio/nn/lpop/bf$a;

    invoke-virtual {v0, v1}, Lio/nn/lpop/cf;->o(Lio/nn/lpop/bf$a;)Lio/nn/lpop/bf;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-nez v0, :cond_1e

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v2}, Lio/nn/lpop/cf;->Y()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v2, v2, Lio/nn/lpop/qn;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->Z()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v2}, Lio/nn/lpop/cf;->p()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    goto/16 :goto_5

    :cond_d
    if-nez v1, :cond_12

    iget-object v1, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v7, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v1, v7, :cond_12

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v1, v0, Lio/nn/lpop/cf;->x:I

    if-eq v1, v4, :cond_10

    if-eq v1, v6, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Lio/nn/lpop/cf;->k0()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v1, v0, Lio/nn/lpop/cf;->w:I

    if-ne v1, v6, :cond_f

    goto :goto_2

    :cond_f
    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v1, v1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iput-boolean v5, v0, Lio/nn/lpop/qn;->b:Z

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-virtual {v0}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_2

    :cond_11
    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v1, v1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iput-boolean v5, v0, Lio/nn/lpop/qn;->b:Z

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-virtual {v0, p0}, Lio/nn/lpop/qn;->b(Lio/nn/lpop/mn;)V

    :cond_13
    :goto_2
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v0, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v7, v1, v4

    iget-object v8, v7, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v8, :cond_17

    aget-object v9, v1, v6

    iget-object v9, v9, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v9, :cond_17

    invoke-virtual {v0}, Lio/nn/lpop/cf;->k0()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Lio/nn/lpop/bf;->f()I

    move-result v1

    iput v1, v0, Lio/nn/lpop/qn;->f:I

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lio/nn/lpop/bf;->f()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Lio/nn/lpop/qn;->f:I

    goto :goto_3

    :cond_14
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v0, v0, v4

    invoke-virtual {p0, v0}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v1, v1, v6

    invoke-virtual {p0, v1}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v1

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, Lio/nn/lpop/qn;->b(Lio/nn/lpop/mn;)V

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1, p0}, Lio/nn/lpop/qn;->b(Lio/nn/lpop/mn;)V

    :cond_16
    sget-object v0, Lio/nn/lpop/Kh0$b;->d:Lio/nn/lpop/Kh0$b;

    iput-object v0, p0, Lio/nn/lpop/Kh0;->j:Lio/nn/lpop/Kh0$b;

    :goto_3
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->Z()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/pf0;->l:Lio/nn/lpop/Vn;

    invoke-virtual {p0, v0, v1, v5, v2}, Lio/nn/lpop/Kh0;->c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V

    goto/16 :goto_4

    :cond_17
    const/4 v9, 0x0

    if-eqz v8, :cond_19

    invoke-virtual {p0, v7}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v2, v2, v4

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {p0, v0, v1, v5, v2}, Lio/nn/lpop/Kh0;->c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->Z()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/pf0;->l:Lio/nn/lpop/Vn;

    invoke-virtual {p0, v0, v1, v5, v2}, Lio/nn/lpop/Kh0;->c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V

    :cond_18
    iget-object v0, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v1, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->v()F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_1d

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v2, v0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    if-ne v2, v1, :cond_1d

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iput-object p0, v0, Lio/nn/lpop/qn;->a:Lio/nn/lpop/mn;

    goto/16 :goto_4

    :cond_19
    aget-object v4, v1, v6

    iget-object v7, v4, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    const/4 v8, -0x1

    if-eqz v7, :cond_1a

    invoke-virtual {p0, v4}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {p0, v0, v1, v8, v2}, Lio/nn/lpop/Kh0;->c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->Z()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/pf0;->l:Lio/nn/lpop/Vn;

    invoke-virtual {p0, v0, v1, v5, v2}, Lio/nn/lpop/Kh0;->c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V

    goto/16 :goto_4

    :cond_1a
    aget-object v1, v1, v3

    iget-object v3, v1, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v3, :cond_1b

    invoke-virtual {p0, v1}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/pf0;->l:Lio/nn/lpop/Vn;

    invoke-virtual {p0, v0, v1, v8, v2}, Lio/nn/lpop/Kh0;->c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {p0, v0, v1, v5, v2}, Lio/nn/lpop/Kh0;->c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V

    goto :goto_4

    :cond_1b
    instance-of v1, v0, Lio/nn/lpop/iB;

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v2}, Lio/nn/lpop/cf;->Y()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {p0, v0, v1, v5, v2}, Lio/nn/lpop/Kh0;->c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->Z()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/pf0;->l:Lio/nn/lpop/Vn;

    invoke-virtual {p0, v0, v1, v5, v2}, Lio/nn/lpop/Kh0;->c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V

    :cond_1c
    iget-object v0, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v1, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->v()F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_1d

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v2, v0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    if-ne v2, v1, :cond_1d

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iput-object p0, v0, Lio/nn/lpop/qn;->a:Lio/nn/lpop/mn;

    :cond_1d
    :goto_4
    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iput-boolean v5, v0, Lio/nn/lpop/qn;->c:Z

    :cond_1e
    :goto_5
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-boolean v1, v0, Lio/nn/lpop/qn;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    invoke-virtual {v1, v0}, Lio/nn/lpop/cf;->o1(I)V

    :cond_0
    return-void
.end method

.method f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Kh0;->c:Lio/nn/lpop/N00;

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-virtual {v0}, Lio/nn/lpop/qn;->c()V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-virtual {v0}, Lio/nn/lpop/qn;->c()V

    iget-object v0, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    invoke-virtual {v0}, Lio/nn/lpop/qn;->c()V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0}, Lio/nn/lpop/qn;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Kh0;->g:Z

    return-void
.end method

.method m()Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v1, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v0, v0, Lio/nn/lpop/cf;->x:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method q()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Kh0;->g:Z

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-virtual {v1}, Lio/nn/lpop/qn;->c()V

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iput-boolean v0, v1, Lio/nn/lpop/qn;->j:Z

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-virtual {v1}, Lio/nn/lpop/qn;->c()V

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iput-boolean v0, v1, Lio/nn/lpop/qn;->j:Z

    iget-object v1, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    invoke-virtual {v1}, Lio/nn/lpop/qn;->c()V

    iget-object v1, p0, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    iput-boolean v0, v1, Lio/nn/lpop/qn;->j:Z

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iput-boolean v0, v1, Lio/nn/lpop/qn;->j:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VerticalRun "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v1}, Lio/nn/lpop/cf;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
