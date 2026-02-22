.class public abstract Lio/nn/lpop/Kh0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/mn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Kh0$b;
    }
.end annotation


# instance fields
.field public a:I

.field b:Lio/nn/lpop/cf;

.field c:Lio/nn/lpop/N00;

.field protected d:Lio/nn/lpop/cf$b;

.field e:Lio/nn/lpop/Vn;

.field public f:I

.field g:Z

.field public h:Lio/nn/lpop/qn;

.field public i:Lio/nn/lpop/qn;

.field protected j:Lio/nn/lpop/Kh0$b;


# direct methods
.method public constructor <init>(Lio/nn/lpop/cf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/Vn;

    invoke-direct {v0, p0}, Lio/nn/lpop/Vn;-><init>(Lio/nn/lpop/Kh0;)V

    iput-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Kh0;->f:I

    iput-boolean v0, p0, Lio/nn/lpop/Kh0;->g:Z

    new-instance v0, Lio/nn/lpop/qn;

    invoke-direct {v0, p0}, Lio/nn/lpop/qn;-><init>(Lio/nn/lpop/Kh0;)V

    iput-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    new-instance v0, Lio/nn/lpop/qn;

    invoke-direct {v0, p0}, Lio/nn/lpop/qn;-><init>(Lio/nn/lpop/Kh0;)V

    iput-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    sget-object v0, Lio/nn/lpop/Kh0$b;->a:Lio/nn/lpop/Kh0$b;

    iput-object v0, p0, Lio/nn/lpop/Kh0;->j:Lio/nn/lpop/Kh0$b;

    iput-object p1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    return-void
.end method

.method private l(II)V
    .locals 7

    iget v0, p0, Lio/nn/lpop/Kh0;->a:I

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 p2, 0x2

    const/high16 v2, 0x3f000000    # 0.5f

    if-eq v0, p2, :cond_4

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v3, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v4, v3, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v5, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v4, v5, :cond_1

    iget v4, v3, Lio/nn/lpop/Kh0;->a:I

    if-ne v4, p2, :cond_1

    iget-object v4, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v6, v4, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    if-ne v6, v5, :cond_1

    iget v4, v4, Lio/nn/lpop/Kh0;->a:I

    if-ne v4, p2, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez p1, :cond_2

    iget-object v3, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    :cond_2
    iget-object p2, v3, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean p2, p2, Lio/nn/lpop/qn;->j:Z

    if-eqz p2, :cond_9

    invoke-virtual {v0}, Lio/nn/lpop/cf;->v()F

    move-result p2

    if-ne p1, v1, :cond_3

    iget-object p1, v3, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget p1, p1, Lio/nn/lpop/qn;->g:I

    int-to-float p1, p1

    div-float/2addr p1, p2

    add-float/2addr p1, v2

    float-to-int p1, p1

    goto :goto_0

    :cond_3
    iget-object p1, v3, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget p1, p1, Lio/nn/lpop/qn;->g:I

    int-to-float p1, p1

    mul-float p2, p2, p1

    add-float/2addr p2, v2

    float-to-int p1, p2

    :goto_0
    iget-object p2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {p2, p1}, Lio/nn/lpop/Vn;->d(I)V

    goto :goto_3

    :cond_4
    iget-object p2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {p2}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object p2

    if-eqz p2, :cond_9

    if-nez p1, :cond_5

    iget-object p2, p2, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    goto :goto_1

    :cond_5
    iget-object p2, p2, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    :goto_1
    iget-object p2, p2, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v0, p2, Lio/nn/lpop/qn;->j:Z

    if-eqz v0, :cond_9

    if-nez p1, :cond_6

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v0, v0, Lio/nn/lpop/cf;->B:F

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v0, v0, Lio/nn/lpop/cf;->E:F

    :goto_2
    iget p2, p2, Lio/nn/lpop/qn;->g:I

    int-to-float p2, p2

    mul-float p2, p2, v0

    add-float/2addr p2, v2

    float-to-int p2, p2

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {p0, p2, p1}, Lio/nn/lpop/Kh0;->g(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/Vn;->d(I)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v0, v0, Lio/nn/lpop/Vn;->m:I

    invoke-virtual {p0, v0, p1}, Lio/nn/lpop/Kh0;->g(II)I

    move-result p1

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/Vn;->d(I)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {p0, p2, p1}, Lio/nn/lpop/Kh0;->g(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/Vn;->d(I)V

    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public abstract a(Lio/nn/lpop/mn;)V
.end method

.method protected final b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V
    .locals 1

    iget-object v0, p1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, Lio/nn/lpop/qn;->f:I

    iget-object p2, p2, Lio/nn/lpop/qn;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V
    .locals 2

    iget-object v0, p1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, Lio/nn/lpop/qn;->h:I

    iput-object p4, p1, Lio/nn/lpop/qn;->i:Lio/nn/lpop/Vn;

    iget-object p2, p2, Lio/nn/lpop/qn;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p4, Lio/nn/lpop/qn;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method abstract d()V
.end method

.method abstract e()V
.end method

.method abstract f()V
.end method

.method protected final g(II)I
    .locals 1

    if-nez p2, :cond_1

    iget-object p2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v0, p2, Lio/nn/lpop/cf;->A:I

    iget p2, p2, Lio/nn/lpop/cf;->z:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_0
    if-eq p2, p1, :cond_3

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v0, p2, Lio/nn/lpop/cf;->D:I

    iget p2, p2, Lio/nn/lpop/cf;->C:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_2
    if-eq p2, p1, :cond_3

    :goto_0
    move p1, p2

    :cond_3
    return p1
.end method

.method protected final h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;
    .locals 3

    iget-object p1, p1, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lio/nn/lpop/bf;->d:Lio/nn/lpop/cf;

    iget-object p1, p1, Lio/nn/lpop/bf;->e:Lio/nn/lpop/bf$a;

    sget-object v2, Lio/nn/lpop/Kh0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, p1, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, p1, Lio/nn/lpop/pf0;->k:Lio/nn/lpop/qn;

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, p1, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    goto :goto_0

    :cond_4
    iget-object p1, v1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, p1, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    goto :goto_0

    :cond_5
    iget-object p1, v1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, p1, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    :goto_0
    return-object v0
.end method

.method protected final i(Lio/nn/lpop/bf;I)Lio/nn/lpop/qn;
    .locals 2

    iget-object p1, p1, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lio/nn/lpop/bf;->d:Lio/nn/lpop/cf;

    if-nez p2, :cond_1

    iget-object p2, v1, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    goto :goto_0

    :cond_1
    iget-object p2, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    :goto_0
    iget-object p1, p1, Lio/nn/lpop/bf;->e:Lio/nn/lpop/bf$a;

    sget-object v1, Lio/nn/lpop/Kh0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    goto :goto_1

    :cond_3
    iget-object v0, p2, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    :goto_1
    return-object v0
.end method

.method public j()J
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v1, v0, Lio/nn/lpop/qn;->j:Z

    if-eqz v1, :cond_0

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Kh0;->g:Z

    return v0
.end method

.method abstract m()Z
.end method

.method protected n(Lio/nn/lpop/mn;Lio/nn/lpop/bf;Lio/nn/lpop/bf;I)V
    .locals 4

    invoke-virtual {p0, p2}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object p1

    invoke-virtual {p0, p3}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    iget-boolean v1, p1, Lio/nn/lpop/qn;->j:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lio/nn/lpop/qn;->j:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p1, Lio/nn/lpop/qn;->g:I

    invoke-virtual {p2}, Lio/nn/lpop/bf;->f()I

    move-result p2

    add-int/2addr v1, p2

    iget p2, v0, Lio/nn/lpop/qn;->g:I

    invoke-virtual {p3}, Lio/nn/lpop/bf;->f()I

    move-result p3

    sub-int/2addr p2, p3

    sub-int p3, p2, v1

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v2, v2, Lio/nn/lpop/qn;->j:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v3, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v2, v3, :cond_1

    invoke-direct {p0, p4, p3}, Lio/nn/lpop/Kh0;->l(II)V

    :cond_1
    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v3, v2, Lio/nn/lpop/qn;->j:Z

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget v2, v2, Lio/nn/lpop/qn;->g:I

    if-ne v2, p3, :cond_3

    iget-object p1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-virtual {p1, v1}, Lio/nn/lpop/qn;->d(I)V

    iget-object p1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-virtual {p1, p2}, Lio/nn/lpop/qn;->d(I)V

    return-void

    :cond_3
    if-nez p4, :cond_4

    iget-object p3, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {p3}, Lio/nn/lpop/cf;->y()F

    move-result p3

    goto :goto_0

    :cond_4
    iget-object p3, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {p3}, Lio/nn/lpop/cf;->R()F

    move-result p3

    :goto_0
    const/high16 p4, 0x3f000000    # 0.5f

    if-ne p1, v0, :cond_5

    iget v1, p1, Lio/nn/lpop/qn;->g:I

    iget p2, v0, Lio/nn/lpop/qn;->g:I

    const/high16 p3, 0x3f000000    # 0.5f

    :cond_5
    sub-int/2addr p2, v1

    iget-object p1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget p1, p1, Lio/nn/lpop/qn;->g:I

    sub-int/2addr p2, p1

    iget-object p1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    int-to-float v0, v1

    add-float/2addr v0, p4

    int-to-float p2, p2

    mul-float p2, p2, p3

    add-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p1, p2}, Lio/nn/lpop/qn;->d(I)V

    iget-object p1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object p2, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget p2, p2, Lio/nn/lpop/qn;->g:I

    iget-object p3, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget p3, p3, Lio/nn/lpop/qn;->g:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lio/nn/lpop/qn;->d(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method protected o(Lio/nn/lpop/mn;)V
    .locals 0

    return-void
.end method

.method protected p(Lio/nn/lpop/mn;)V
    .locals 0

    return-void
.end method
