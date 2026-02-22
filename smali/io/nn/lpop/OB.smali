.class public Lio/nn/lpop/OB;
.super Lio/nn/lpop/Kh0;


# static fields
.field private static k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lio/nn/lpop/OB;->k:[I

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/cf;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/nn/lpop/Kh0;-><init>(Lio/nn/lpop/cf;)V

    iget-object p1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    sget-object v0, Lio/nn/lpop/qn$a;->d:Lio/nn/lpop/qn$a;

    iput-object v0, p1, Lio/nn/lpop/qn;->e:Lio/nn/lpop/qn$a;

    iget-object p1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    sget-object v0, Lio/nn/lpop/qn$a;->e:Lio/nn/lpop/qn$a;

    iput-object v0, p1, Lio/nn/lpop/qn;->e:Lio/nn/lpop/qn$a;

    const/4 p1, 0x0

    iput p1, p0, Lio/nn/lpop/Kh0;->f:I

    return-void
.end method

.method private q([IIIIIFI)V
    .locals 2

    sub-int/2addr p3, p2

    sub-int/2addr p5, p4

    const/4 p2, -0x1

    const/4 p4, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eq p7, p2, :cond_2

    if-eqz p7, :cond_1

    if-eq p7, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p2, p3

    mul-float p2, p2, p6

    add-float/2addr p2, v0

    float-to-int p2, p2

    aput p3, p1, p4

    aput p2, p1, v1

    goto :goto_0

    :cond_1
    int-to-float p2, p5

    mul-float p2, p2, p6

    add-float/2addr p2, v0

    float-to-int p2, p2

    aput p2, p1, p4

    aput p5, p1, v1

    goto :goto_0

    :cond_2
    int-to-float p2, p5

    mul-float p2, p2, p6

    add-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float p7, p3

    div-float/2addr p7, p6

    add-float/2addr p7, v0

    float-to-int p6, p7

    if-gt p2, p3, :cond_3

    aput p2, p1, p4

    aput p5, p1, v1

    goto :goto_0

    :cond_3
    if-gt p6, p5, :cond_4

    aput p3, p1, p4

    aput p6, p1, v1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/mn;)V
    .locals 16

    move-object/from16 v8, p0

    sget-object v0, Lio/nn/lpop/OB$a;->a:[I

    iget-object v1, v8, Lio/nn/lpop/Kh0;->j:Lio/nn/lpop/Kh0$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v0, v9, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v0, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v0, v0, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    move-object/from16 v3, p1

    invoke-virtual {v8, v3, v1, v0, v10}, Lio/nn/lpop/Kh0;->n(Lio/nn/lpop/mn;Lio/nn/lpop/bf;Lio/nn/lpop/bf;I)V

    return-void

    :cond_1
    move-object/from16 v3, p1

    invoke-virtual/range {p0 .. p1}, Lio/nn/lpop/Kh0;->o(Lio/nn/lpop/mn;)V

    goto :goto_0

    :cond_2
    move-object/from16 v3, p1

    invoke-virtual/range {p0 .. p1}, Lio/nn/lpop/Kh0;->p(Lio/nn/lpop/mn;)V

    :goto_0
    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v0, v0, Lio/nn/lpop/qn;->j:Z

    const/high16 v11, 0x3f000000    # 0.5f

    if-nez v0, :cond_24

    iget-object v0, v8, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v3, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v0, v3, :cond_24

    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v3, v0, Lio/nn/lpop/cf;->w:I

    if-eq v3, v1, :cond_23

    if-eq v3, v2, :cond_3

    goto/16 :goto_f

    :cond_3
    iget v1, v0, Lio/nn/lpop/cf;->x:I

    const/4 v3, -0x1

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lio/nn/lpop/cf;->w()I

    move-result v0

    if-eq v0, v3, :cond_7

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    int-to-float v1, v1

    invoke-virtual {v0}, Lio/nn/lpop/cf;->v()F

    move-result v0

    :goto_1
    mul-float v1, v1, v0

    :goto_2
    add-float/2addr v1, v11

    float-to-int v0, v1

    goto :goto_3

    :cond_6
    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    int-to-float v1, v1

    invoke-virtual {v0}, Lio/nn/lpop/cf;->v()F

    move-result v0

    div-float/2addr v1, v0

    goto :goto_2

    :cond_7
    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    int-to-float v1, v1

    invoke-virtual {v0}, Lio/nn/lpop/cf;->v()F

    move-result v0

    goto :goto_1

    :goto_3
    iget-object v1, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v1, v0}, Lio/nn/lpop/Vn;->d(I)V

    goto/16 :goto_f

    :cond_8
    :goto_4
    iget-object v1, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v12, v1, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v13, v1, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, v0, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v1, v1, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_5
    iget-object v2, v0, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    iget-object v2, v2, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    iget-object v4, v0, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v4, v4, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v4, :cond_b

    const/4 v4, 0x1

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    iget-object v5, v0, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    iget-object v5, v5, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v5, :cond_c

    const/4 v5, 0x1

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v0}, Lio/nn/lpop/cf;->w()I

    move-result v14

    if-eqz v1, :cond_15

    if-eqz v2, :cond_15

    if-eqz v4, :cond_15

    if-eqz v5, :cond_15

    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->v()F

    move-result v15

    iget-boolean v0, v12, Lio/nn/lpop/qn;->j:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v13, Lio/nn/lpop/qn;->j:Z

    if-eqz v0, :cond_f

    iget-object v0, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-boolean v1, v0, Lio/nn/lpop/qn;->c:Z

    if-eqz v1, :cond_e

    iget-object v1, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-boolean v1, v1, Lio/nn/lpop/qn;->c:Z

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget-object v1, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->f:I

    add-int v2, v0, v1

    iget-object v0, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget-object v1, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->f:I

    sub-int v3, v0, v1

    iget v0, v12, Lio/nn/lpop/qn;->g:I

    iget v1, v12, Lio/nn/lpop/qn;->f:I

    add-int v4, v0, v1

    iget v0, v13, Lio/nn/lpop/qn;->g:I

    iget v1, v13, Lio/nn/lpop/qn;->f:I

    sub-int v5, v0, v1

    sget-object v1, Lio/nn/lpop/OB;->k:[I

    move-object/from16 v0, p0

    move v6, v15

    move v7, v14

    invoke-direct/range {v0 .. v7}, Lio/nn/lpop/OB;->q([IIIIIFI)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    sget-object v1, Lio/nn/lpop/OB;->k:[I

    aget v1, v1, v10

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    sget-object v1, Lio/nn/lpop/OB;->k:[I

    aget v1, v1, v9

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    :cond_e
    :goto_9
    return-void

    :cond_f
    iget-object v0, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-boolean v1, v0, Lio/nn/lpop/qn;->j:Z

    if-eqz v1, :cond_12

    iget-object v1, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-boolean v2, v1, Lio/nn/lpop/qn;->j:Z

    if-eqz v2, :cond_12

    iget-boolean v2, v12, Lio/nn/lpop/qn;->c:Z

    if-eqz v2, :cond_11

    iget-boolean v2, v13, Lio/nn/lpop/qn;->c:Z

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    iget v2, v0, Lio/nn/lpop/qn;->g:I

    iget v0, v0, Lio/nn/lpop/qn;->f:I

    add-int/2addr v2, v0

    iget v0, v1, Lio/nn/lpop/qn;->g:I

    iget v1, v1, Lio/nn/lpop/qn;->f:I

    sub-int v3, v0, v1

    iget-object v0, v12, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget v1, v12, Lio/nn/lpop/qn;->f:I

    add-int v4, v0, v1

    iget-object v0, v13, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget v1, v13, Lio/nn/lpop/qn;->f:I

    sub-int v5, v0, v1

    sget-object v1, Lio/nn/lpop/OB;->k:[I

    move-object/from16 v0, p0

    move v6, v15

    move v7, v14

    invoke-direct/range {v0 .. v7}, Lio/nn/lpop/OB;->q([IIIIIFI)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    sget-object v1, Lio/nn/lpop/OB;->k:[I

    aget v1, v1, v10

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    sget-object v1, Lio/nn/lpop/OB;->k:[I

    aget v1, v1, v9

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    goto :goto_b

    :cond_11
    :goto_a
    return-void

    :cond_12
    :goto_b
    iget-object v0, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-boolean v1, v0, Lio/nn/lpop/qn;->c:Z

    if-eqz v1, :cond_14

    iget-object v1, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-boolean v1, v1, Lio/nn/lpop/qn;->c:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v12, Lio/nn/lpop/qn;->c:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v13, Lio/nn/lpop/qn;->c:Z

    if-nez v1, :cond_13

    goto :goto_c

    :cond_13
    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget-object v1, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->f:I

    add-int v2, v0, v1

    iget-object v0, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget-object v1, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->f:I

    sub-int v3, v0, v1

    iget-object v0, v12, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget v1, v12, Lio/nn/lpop/qn;->f:I

    add-int v4, v0, v1

    iget-object v0, v13, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget v1, v13, Lio/nn/lpop/qn;->f:I

    sub-int v5, v0, v1

    sget-object v1, Lio/nn/lpop/OB;->k:[I

    move-object/from16 v0, p0

    move v6, v15

    move v7, v14

    invoke-direct/range {v0 .. v7}, Lio/nn/lpop/OB;->q([IIIIIFI)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    sget-object v1, Lio/nn/lpop/OB;->k:[I

    aget v1, v1, v10

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    sget-object v1, Lio/nn/lpop/OB;->k:[I

    aget v1, v1, v9

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    goto/16 :goto_f

    :cond_14
    :goto_c
    return-void

    :cond_15
    if-eqz v1, :cond_1c

    if-eqz v4, :cond_1c

    iget-object v0, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-boolean v0, v0, Lio/nn/lpop/qn;->c:Z

    if-eqz v0, :cond_1b

    iget-object v0, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-boolean v0, v0, Lio/nn/lpop/qn;->c:Z

    if-nez v0, :cond_16

    goto/16 :goto_d

    :cond_16
    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->v()F

    move-result v0

    iget-object v1, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, v1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    iget-object v2, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v2, v2, Lio/nn/lpop/qn;->f:I

    add-int/2addr v1, v2

    iget-object v2, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, v2, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/qn;

    iget v2, v2, Lio/nn/lpop/qn;->g:I

    iget-object v4, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget v4, v4, Lio/nn/lpop/qn;->f:I

    sub-int/2addr v2, v4

    if-eq v14, v3, :cond_19

    if-eqz v14, :cond_19

    if-eq v14, v9, :cond_17

    goto/16 :goto_f

    :cond_17
    sub-int/2addr v2, v1

    invoke-virtual {v8, v2, v10}, Lio/nn/lpop/Kh0;->g(II)I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v0

    add-float/2addr v2, v11

    float-to-int v2, v2

    invoke-virtual {v8, v2, v9}, Lio/nn/lpop/Kh0;->g(II)I

    move-result v3

    if-eq v2, v3, :cond_18

    int-to-float v1, v3

    mul-float v1, v1, v0

    add-float/2addr v1, v11

    float-to-int v1, v1

    :cond_18
    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0, v3}, Lio/nn/lpop/Vn;->d(I)V

    goto/16 :goto_f

    :cond_19
    sub-int/2addr v2, v1

    invoke-virtual {v8, v2, v10}, Lio/nn/lpop/Kh0;->g(II)I

    move-result v1

    int-to-float v2, v1

    mul-float v2, v2, v0

    add-float/2addr v2, v11

    float-to-int v2, v2

    invoke-virtual {v8, v2, v9}, Lio/nn/lpop/Kh0;->g(II)I

    move-result v3

    if-eq v2, v3, :cond_1a

    int-to-float v1, v3

    div-float/2addr v1, v0

    add-float/2addr v1, v11

    float-to-int v1, v1

    :cond_1a
    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0, v3}, Lio/nn/lpop/Vn;->d(I)V

    goto/16 :goto_f

    :cond_1b
    :goto_d
    return-void

    :cond_1c
    if-eqz v2, :cond_24

    if-eqz v5, :cond_24

    iget-boolean v0, v12, Lio/nn/lpop/qn;->c:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v13, Lio/nn/lpop/qn;->c:Z

    if-nez v0, :cond_1d

    goto :goto_e

    :cond_1d
    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->v()F

    move-result v0

    iget-object v1, v12, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    iget v2, v12, Lio/nn/lpop/qn;->f:I

    add-int/2addr v1, v2

    iget-object v2, v13, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/qn;

    iget v2, v2, Lio/nn/lpop/qn;->g:I

    iget v4, v13, Lio/nn/lpop/qn;->f:I

    sub-int/2addr v2, v4

    if-eq v14, v3, :cond_20

    if-eqz v14, :cond_1e

    if-eq v14, v9, :cond_20

    goto :goto_f

    :cond_1e
    sub-int/2addr v2, v1

    invoke-virtual {v8, v2, v9}, Lio/nn/lpop/Kh0;->g(II)I

    move-result v1

    int-to-float v2, v1

    mul-float v2, v2, v0

    add-float/2addr v2, v11

    float-to-int v2, v2

    invoke-virtual {v8, v2, v10}, Lio/nn/lpop/Kh0;->g(II)I

    move-result v3

    if-eq v2, v3, :cond_1f

    int-to-float v1, v3

    div-float/2addr v1, v0

    add-float/2addr v1, v11

    float-to-int v1, v1

    :cond_1f
    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0, v3}, Lio/nn/lpop/Vn;->d(I)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    goto :goto_f

    :cond_20
    sub-int/2addr v2, v1

    invoke-virtual {v8, v2, v9}, Lio/nn/lpop/Kh0;->g(II)I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v0

    add-float/2addr v2, v11

    float-to-int v2, v2

    invoke-virtual {v8, v2, v10}, Lio/nn/lpop/Kh0;->g(II)I

    move-result v3

    if-eq v2, v3, :cond_21

    int-to-float v1, v3

    mul-float v1, v1, v0

    add-float/2addr v1, v11

    float-to-int v1, v1

    :cond_21
    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0, v3}, Lio/nn/lpop/Vn;->d(I)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    goto :goto_f

    :cond_22
    :goto_e
    return-void

    :cond_23
    invoke-virtual {v0}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v1, v0, Lio/nn/lpop/qn;->j:Z

    if-eqz v1, :cond_24

    iget-object v1, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v1, v1, Lio/nn/lpop/cf;->B:F

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    add-float/2addr v0, v11

    float-to-int v0, v0

    iget-object v1, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v1, v0}, Lio/nn/lpop/Vn;->d(I)V

    :cond_24
    :goto_f
    iget-object v0, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-boolean v1, v0, Lio/nn/lpop/qn;->c:Z

    if-eqz v1, :cond_2c

    iget-object v1, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-boolean v2, v1, Lio/nn/lpop/qn;->c:Z

    if-nez v2, :cond_25

    goto/16 :goto_10

    :cond_25
    iget-boolean v0, v0, Lio/nn/lpop/qn;->j:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v1, Lio/nn/lpop/qn;->j:Z

    if-eqz v0, :cond_26

    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v0, v0, Lio/nn/lpop/qn;->j:Z

    if-eqz v0, :cond_26

    return-void

    :cond_26
    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v0, v0, Lio/nn/lpop/qn;->j:Z

    if-nez v0, :cond_27

    iget-object v0, v8, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v1, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v0, v1, :cond_27

    iget-object v0, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v1, v0, Lio/nn/lpop/cf;->w:I

    if-nez v1, :cond_27

    invoke-virtual {v0}, Lio/nn/lpop/cf;->i0()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget-object v1, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, v1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/qn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget-object v2, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v3, v2, Lio/nn/lpop/qn;->f:I

    add-int/2addr v0, v3

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    iget-object v3, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget v3, v3, Lio/nn/lpop/qn;->f:I

    add-int/2addr v1, v3

    sub-int v3, v1, v0

    invoke-virtual {v2, v0}, Lio/nn/lpop/qn;->d(I)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-virtual {v0, v1}, Lio/nn/lpop/qn;->d(I)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0, v3}, Lio/nn/lpop/Vn;->d(I)V

    return-void

    :cond_27
    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v0, v0, Lio/nn/lpop/qn;->j:Z

    if-nez v0, :cond_29

    iget-object v0, v8, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v1, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v0, v1, :cond_29

    iget v0, v8, Lio/nn/lpop/Kh0;->a:I

    if-ne v0, v9, :cond_29

    iget-object v0, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_29

    iget-object v0, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_29

    iget-object v0, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget-object v1, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, v1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/qn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    iget-object v2, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v2, v2, Lio/nn/lpop/qn;->f:I

    add-int/2addr v0, v2

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    iget-object v2, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget v2, v2, Lio/nn/lpop/qn;->f:I

    add-int/2addr v1, v2

    sub-int/2addr v1, v0

    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v0, v0, Lio/nn/lpop/Vn;->m:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v2, v1, Lio/nn/lpop/cf;->A:I

    iget v1, v1, Lio/nn/lpop/cf;->z:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v2, :cond_28

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_28
    iget-object v1, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v1, v0}, Lio/nn/lpop/Vn;->d(I)V

    :cond_29
    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v0, v0, Lio/nn/lpop/qn;->j:Z

    if-nez v0, :cond_2a

    return-void

    :cond_2a
    iget-object v0, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qn;

    iget-object v1, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, v1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/qn;

    iget v2, v0, Lio/nn/lpop/qn;->g:I

    iget-object v3, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v3, v3, Lio/nn/lpop/qn;->f:I

    add-int/2addr v2, v3

    iget v3, v1, Lio/nn/lpop/qn;->g:I

    iget-object v4, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget v4, v4, Lio/nn/lpop/qn;->f:I

    add-int/2addr v3, v4

    iget-object v4, v8, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v4}, Lio/nn/lpop/cf;->y()F

    move-result v4

    if-ne v0, v1, :cond_2b

    iget v2, v0, Lio/nn/lpop/qn;->g:I

    iget v3, v1, Lio/nn/lpop/qn;->g:I

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_2b
    sub-int/2addr v3, v2

    iget-object v0, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    sub-int/2addr v3, v0

    iget-object v0, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    int-to-float v1, v2

    add-float/2addr v1, v11

    int-to-float v2, v3

    mul-float v2, v2, v4

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/qn;->d(I)V

    iget-object v0, v8, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, v8, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget v1, v1, Lio/nn/lpop/qn;->g:I

    iget-object v2, v8, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v2, v2, Lio/nn/lpop/qn;->g:I

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lio/nn/lpop/qn;->d(I)V

    :cond_2c
    :goto_10
    return-void
.end method

.method d()V
    .locals 7

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-boolean v1, v0, Lio/nn/lpop/cf;->a:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->W()I

    move-result v0

    invoke-virtual {v1, v0}, Lio/nn/lpop/Vn;->d(I)V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v0, v0, Lio/nn/lpop/qn;->j:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->A()Lio/nn/lpop/cf$b;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v1, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-eq v0, v1, :cond_5

    sget-object v1, Lio/nn/lpop/cf$b;->d:Lio/nn/lpop/cf$b;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/nn/lpop/cf;->A()Lio/nn/lpop/cf$b;

    move-result-object v2

    sget-object v3, Lio/nn/lpop/cf$b;->a:Lio/nn/lpop/cf$b;

    if-eq v2, v3, :cond_1

    invoke-virtual {v0}, Lio/nn/lpop/cf;->A()Lio/nn/lpop/cf$b;

    move-result-object v2

    if-ne v2, v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/cf;->W()I

    move-result v1

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v3, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v3, v3, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v4, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v4, v4, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    invoke-virtual {v4}, Lio/nn/lpop/bf;->f()I

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v2, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v3, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v3, v3, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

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

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v1}, Lio/nn/lpop/cf;->W()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Vn;->d(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v1, Lio/nn/lpop/cf$b;->d:Lio/nn/lpop/cf$b;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lio/nn/lpop/cf;->A()Lio/nn/lpop/cf$b;

    move-result-object v2

    sget-object v3, Lio/nn/lpop/cf$b;->a:Lio/nn/lpop/cf$b;

    if-eq v2, v3, :cond_4

    invoke-virtual {v0}, Lio/nn/lpop/cf;->A()Lio/nn/lpop/cf$b;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :cond_4
    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v2, v2, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v3, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v3, v3, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    invoke-virtual {v3}, Lio/nn/lpop/bf;->f()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    return-void

    :cond_5
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-boolean v1, v0, Lio/nn/lpop/qn;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-boolean v4, v1, Lio/nn/lpop/cf;->a:Z

    if-eqz v4, :cond_c

    iget-object v0, v1, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v4, v0, v2

    iget-object v5, v4, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v5, :cond_9

    aget-object v6, v0, v3

    iget-object v6, v6, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v6, :cond_9

    invoke-virtual {v1}, Lio/nn/lpop/cf;->i0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lio/nn/lpop/bf;->f()I

    move-result v1

    iput v1, v0, Lio/nn/lpop/qn;->f:I

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lio/nn/lpop/bf;->f()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Lio/nn/lpop/qn;->f:I

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v4, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v4, v4, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    :cond_7
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    :cond_8
    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iput-boolean v3, v0, Lio/nn/lpop/qn;->b:Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iput-boolean v3, v0, Lio/nn/lpop/qn;->b:Z

    goto/16 :goto_2

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {p0, v4}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v3, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v3, v3, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v2, v3, v2

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v2, v2, Lio/nn/lpop/qn;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    goto/16 :goto_2

    :cond_a
    aget-object v0, v0, v3

    iget-object v2, v0, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v2, :cond_b

    invoke-virtual {p0, v0}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v2, v2, v3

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

    goto/16 :goto_2

    :cond_b
    instance-of v0, v1, Lio/nn/lpop/iB;

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    sget-object v1, Lio/nn/lpop/bf$a;->l:Lio/nn/lpop/bf$a;

    invoke-virtual {v0, v1}, Lio/nn/lpop/cf;->o(Lio/nn/lpop/bf$a;)Lio/nn/lpop/bf;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-nez v0, :cond_1a

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v2}, Lio/nn/lpop/cf;->X()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget v2, v2, Lio/nn/lpop/qn;->g:I

    invoke-virtual {p0, v0, v1, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    goto/16 :goto_2

    :cond_c
    iget-object v1, p0, Lio/nn/lpop/Kh0;->d:Lio/nn/lpop/cf$b;

    sget-object v4, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v1, v4, :cond_13

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v4, v1, Lio/nn/lpop/cf;->w:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_11

    const/4 v5, 0x3

    if-eq v4, v5, :cond_d

    goto/16 :goto_1

    :cond_d
    iget v4, v1, Lio/nn/lpop/cf;->x:I

    if-ne v4, v5, :cond_10

    iget-object v4, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iput-object p0, v4, Lio/nn/lpop/qn;->a:Lio/nn/lpop/mn;

    iget-object v4, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iput-object p0, v4, Lio/nn/lpop/qn;->a:Lio/nn/lpop/mn;

    iget-object v4, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v5, v4, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iput-object p0, v5, Lio/nn/lpop/qn;->a:Lio/nn/lpop/mn;

    iget-object v4, v4, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iput-object p0, v4, Lio/nn/lpop/qn;->a:Lio/nn/lpop/mn;

    iput-object p0, v0, Lio/nn/lpop/qn;->a:Lio/nn/lpop/mn;

    invoke-virtual {v1}, Lio/nn/lpop/cf;->k0()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v1, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iput-object p0, v1, Lio/nn/lpop/qn;->a:Lio/nn/lpop/mn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v1, v1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->i0()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    iget-object v1, v1, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v1, v1, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iput-boolean v3, v0, Lio/nn/lpop/qn;->b:Z

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v0, v0, Lio/nn/lpop/qn;->l:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_11
    invoke-virtual {v1}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_1

    :cond_12
    iget-object v0, v0, Lio/nn/lpop/cf;->f:Lio/nn/lpop/pf0;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v1, v1, Lio/nn/lpop/qn;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iput-boolean v3, v0, Lio/nn/lpop/qn;->b:Z

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iget-object v0, v0, Lio/nn/lpop/qn;->k:Ljava/util/List;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_1
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v0, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v4, v1, v2

    iget-object v5, v4, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v5, :cond_17

    aget-object v6, v1, v3

    iget-object v6, v6, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Lio/nn/lpop/cf;->i0()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lio/nn/lpop/bf;->f()I

    move-result v1

    iput v1, v0, Lio/nn/lpop/qn;->f:I

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lio/nn/lpop/bf;->f()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Lio/nn/lpop/qn;->f:I

    goto/16 :goto_2

    :cond_14
    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v0, v0, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v0, v0, v2

    invoke-virtual {p0, v0}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v1, v1, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v1, v1, v3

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

    goto :goto_2

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {p0, v4}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v4, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v4, v4, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {p0, v0, v1, v3, v2}, Lio/nn/lpop/Kh0;->c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V

    goto :goto_2

    :cond_18
    aget-object v1, v1, v3

    iget-object v2, v1, Lio/nn/lpop/bf;->f:Lio/nn/lpop/bf;

    if-eqz v2, :cond_19

    invoke-virtual {p0, v1}, Lio/nn/lpop/Kh0;->h(Lio/nn/lpop/bf;)Lio/nn/lpop/qn;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget-object v2, v2, Lio/nn/lpop/cf;->W:[Lio/nn/lpop/bf;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lio/nn/lpop/bf;->f()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    const/4 v2, -0x1

    iget-object v3, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {p0, v0, v1, v2, v3}, Lio/nn/lpop/Kh0;->c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V

    goto :goto_2

    :cond_19
    instance-of v1, v0, Lio/nn/lpop/iB;

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v0}, Lio/nn/lpop/cf;->K()Lio/nn/lpop/cf;

    move-result-object v0

    iget-object v0, v0, Lio/nn/lpop/cf;->e:Lio/nn/lpop/OB;

    iget-object v0, v0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v2}, Lio/nn/lpop/cf;->X()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lio/nn/lpop/Kh0;->b(Lio/nn/lpop/qn;Lio/nn/lpop/qn;I)V

    iget-object v0, p0, Lio/nn/lpop/Kh0;->i:Lio/nn/lpop/qn;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-object v2, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    invoke-virtual {p0, v0, v1, v3, v2}, Lio/nn/lpop/Kh0;->c(Lio/nn/lpop/qn;Lio/nn/lpop/qn;ILio/nn/lpop/Vn;)V

    :cond_1a
    :goto_2
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Kh0;->h:Lio/nn/lpop/qn;

    iget-boolean v1, v0, Lio/nn/lpop/qn;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    iget v0, v0, Lio/nn/lpop/qn;->g:I

    invoke-virtual {v1, v0}, Lio/nn/lpop/cf;->n1(I)V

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

    iget v0, v0, Lio/nn/lpop/cf;->w:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method r()V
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

    iget-object v1, p0, Lio/nn/lpop/Kh0;->e:Lio/nn/lpop/Vn;

    iput-boolean v0, v1, Lio/nn/lpop/qn;->j:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HorizontalRun "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/Kh0;->b:Lio/nn/lpop/cf;

    invoke-virtual {v1}, Lio/nn/lpop/cf;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
