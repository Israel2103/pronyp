.class Lio/nn/lpop/Fw$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Fw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Lio/nn/lpop/cf;

.field c:I

.field private d:Lio/nn/lpop/bf;

.field private e:Lio/nn/lpop/bf;

.field private f:Lio/nn/lpop/bf;

.field private g:Lio/nn/lpop/bf;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field final synthetic r:Lio/nn/lpop/Fw;


# direct methods
.method constructor <init>(Lio/nn/lpop/Fw;ILio/nn/lpop/bf;Lio/nn/lpop/bf;Lio/nn/lpop/bf;Lio/nn/lpop/bf;I)V
    .locals 1

    iput-object p1, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Fw$a;->c:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->h:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->i:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->j:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->k:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->l:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->m:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->n:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->o:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->p:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->q:I

    iput p2, p0, Lio/nn/lpop/Fw$a;->a:I

    iput-object p3, p0, Lio/nn/lpop/Fw$a;->d:Lio/nn/lpop/bf;

    iput-object p4, p0, Lio/nn/lpop/Fw$a;->e:Lio/nn/lpop/bf;

    iput-object p5, p0, Lio/nn/lpop/Fw$a;->f:Lio/nn/lpop/bf;

    iput-object p6, p0, Lio/nn/lpop/Fw$a;->g:Lio/nn/lpop/bf;

    invoke-virtual {p1}, Lio/nn/lpop/Sg0;->A1()I

    move-result p2

    iput p2, p0, Lio/nn/lpop/Fw$a;->h:I

    invoke-virtual {p1}, Lio/nn/lpop/Sg0;->C1()I

    move-result p2

    iput p2, p0, Lio/nn/lpop/Fw$a;->i:I

    invoke-virtual {p1}, Lio/nn/lpop/Sg0;->B1()I

    move-result p2

    iput p2, p0, Lio/nn/lpop/Fw$a;->j:I

    invoke-virtual {p1}, Lio/nn/lpop/Sg0;->z1()I

    move-result p1

    iput p1, p0, Lio/nn/lpop/Fw$a;->k:I

    iput p7, p0, Lio/nn/lpop/Fw$a;->q:I

    return-void
.end method

.method static synthetic a(Lio/nn/lpop/Fw$a;)Lio/nn/lpop/cf;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    return-object p0
.end method

.method private h()V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Fw$a;->l:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->m:I

    const/4 v1, 0x0

    iput-object v1, p0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    iput v0, p0, Lio/nn/lpop/Fw$a;->c:I

    iget v1, p0, Lio/nn/lpop/Fw$a;->o:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_7

    iget v3, p0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v3, v2

    iget-object v4, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v4}, Lio/nn/lpop/Fw;->e2(Lio/nn/lpop/Fw;)I

    move-result v4

    if-lt v3, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v3}, Lio/nn/lpop/Fw;->f2(Lio/nn/lpop/Fw;)[Lio/nn/lpop/cf;

    move-result-object v3

    iget v4, p0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v4, v2

    aget-object v3, v3, v4

    iget v4, p0, Lio/nn/lpop/Fw$a;->a:I

    const/16 v5, 0x8

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lio/nn/lpop/cf;->W()I

    move-result v4

    iget-object v6, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v6}, Lio/nn/lpop/Fw;->Q1(Lio/nn/lpop/Fw;)I

    move-result v6

    invoke-virtual {v3}, Lio/nn/lpop/cf;->V()I

    move-result v7

    if-ne v7, v5, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget v5, p0, Lio/nn/lpop/Fw$a;->l:I

    add-int/2addr v4, v6

    add-int/2addr v5, v4

    iput v5, p0, Lio/nn/lpop/Fw$a;->l:I

    iget-object v4, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    iget v5, p0, Lio/nn/lpop/Fw$a;->q:I

    invoke-static {v4, v3, v5}, Lio/nn/lpop/Fw;->d2(Lio/nn/lpop/Fw;Lio/nn/lpop/cf;I)I

    move-result v4

    iget-object v5, p0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    if-eqz v5, :cond_2

    iget v5, p0, Lio/nn/lpop/Fw$a;->c:I

    if-ge v5, v4, :cond_6

    :cond_2
    iput-object v3, p0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    iput v4, p0, Lio/nn/lpop/Fw$a;->c:I

    iput v4, p0, Lio/nn/lpop/Fw$a;->m:I

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    iget v6, p0, Lio/nn/lpop/Fw$a;->q:I

    invoke-static {v4, v3, v6}, Lio/nn/lpop/Fw;->c2(Lio/nn/lpop/Fw;Lio/nn/lpop/cf;I)I

    move-result v4

    iget-object v6, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    iget v7, p0, Lio/nn/lpop/Fw$a;->q:I

    invoke-static {v6, v3, v7}, Lio/nn/lpop/Fw;->d2(Lio/nn/lpop/Fw;Lio/nn/lpop/cf;I)I

    move-result v6

    iget-object v7, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v7}, Lio/nn/lpop/Fw;->R1(Lio/nn/lpop/Fw;)I

    move-result v7

    invoke-virtual {v3}, Lio/nn/lpop/cf;->V()I

    move-result v8

    if-ne v8, v5, :cond_4

    const/4 v7, 0x0

    :cond_4
    iget v5, p0, Lio/nn/lpop/Fw$a;->m:I

    add-int/2addr v6, v7

    add-int/2addr v5, v6

    iput v5, p0, Lio/nn/lpop/Fw$a;->m:I

    iget-object v5, p0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    if-eqz v5, :cond_5

    iget v5, p0, Lio/nn/lpop/Fw$a;->c:I

    if-ge v5, v4, :cond_6

    :cond_5
    iput-object v3, p0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    iput v4, p0, Lio/nn/lpop/Fw$a;->c:I

    iput v4, p0, Lio/nn/lpop/Fw$a;->l:I

    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public b(Lio/nn/lpop/cf;)V
    .locals 6

    iget v0, p0, Lio/nn/lpop/Fw$a;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    iget v3, p0, Lio/nn/lpop/Fw$a;->q:I

    invoke-static {v0, p1, v3}, Lio/nn/lpop/Fw;->c2(Lio/nn/lpop/Fw;Lio/nn/lpop/cf;I)I

    move-result v0

    invoke-virtual {p1}, Lio/nn/lpop/cf;->A()Lio/nn/lpop/cf$b;

    move-result-object v3

    sget-object v4, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v3, v4, :cond_0

    iget v0, p0, Lio/nn/lpop/Fw$a;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/nn/lpop/Fw$a;->p:I

    const/4 v0, 0x0

    :cond_0
    iget-object v3, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v3}, Lio/nn/lpop/Fw;->Q1(Lio/nn/lpop/Fw;)I

    move-result v3

    invoke-virtual {p1}, Lio/nn/lpop/cf;->V()I

    move-result v4

    if-ne v4, v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget v1, p0, Lio/nn/lpop/Fw$a;->l:I

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    iput v1, p0, Lio/nn/lpop/Fw$a;->l:I

    iget-object v0, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    iget v1, p0, Lio/nn/lpop/Fw$a;->q:I

    invoke-static {v0, p1, v1}, Lio/nn/lpop/Fw;->d2(Lio/nn/lpop/Fw;Lio/nn/lpop/cf;I)I

    move-result v0

    iget-object v1, p0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    if-eqz v1, :cond_2

    iget v1, p0, Lio/nn/lpop/Fw$a;->c:I

    if-ge v1, v0, :cond_7

    :cond_2
    iput-object p1, p0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    iput v0, p0, Lio/nn/lpop/Fw$a;->c:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->m:I

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    iget v3, p0, Lio/nn/lpop/Fw$a;->q:I

    invoke-static {v0, p1, v3}, Lio/nn/lpop/Fw;->c2(Lio/nn/lpop/Fw;Lio/nn/lpop/cf;I)I

    move-result v0

    iget-object v3, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    iget v4, p0, Lio/nn/lpop/Fw$a;->q:I

    invoke-static {v3, p1, v4}, Lio/nn/lpop/Fw;->d2(Lio/nn/lpop/Fw;Lio/nn/lpop/cf;I)I

    move-result v3

    invoke-virtual {p1}, Lio/nn/lpop/cf;->T()Lio/nn/lpop/cf$b;

    move-result-object v4

    sget-object v5, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v4, v5, :cond_4

    iget v3, p0, Lio/nn/lpop/Fw$a;->p:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lio/nn/lpop/Fw$a;->p:I

    const/4 v3, 0x0

    :cond_4
    iget-object v4, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v4}, Lio/nn/lpop/Fw;->R1(Lio/nn/lpop/Fw;)I

    move-result v4

    invoke-virtual {p1}, Lio/nn/lpop/cf;->V()I

    move-result v5

    if-ne v5, v1, :cond_5

    goto :goto_1

    :cond_5
    move v2, v4

    :goto_1
    iget v1, p0, Lio/nn/lpop/Fw$a;->m:I

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    iput v1, p0, Lio/nn/lpop/Fw$a;->m:I

    iget-object v1, p0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    if-eqz v1, :cond_6

    iget v1, p0, Lio/nn/lpop/Fw$a;->c:I

    if-ge v1, v0, :cond_7

    :cond_6
    iput-object p1, p0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    iput v0, p0, Lio/nn/lpop/Fw$a;->c:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->l:I

    :cond_7
    :goto_2
    iget p1, p0, Lio/nn/lpop/Fw$a;->o:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/nn/lpop/Fw$a;->o:I

    return-void
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Fw$a;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    iput v0, p0, Lio/nn/lpop/Fw$a;->l:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->m:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->n:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->o:I

    iput v0, p0, Lio/nn/lpop/Fw$a;->p:I

    return-void
.end method

.method public d(ZIZ)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lio/nn/lpop/Fw$a;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    iget v4, v0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v4, v3

    iget-object v5, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v5}, Lio/nn/lpop/Fw;->e2(Lio/nn/lpop/Fw;)I

    move-result v5

    if-lt v4, v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v4}, Lio/nn/lpop/Fw;->f2(Lio/nn/lpop/Fw;)[Lio/nn/lpop/cf;

    move-result-object v4

    iget v5, v0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v5, v3

    aget-object v4, v4, v5

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lio/nn/lpop/cf;->u0()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3a

    iget-object v3, v0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    if-nez v3, :cond_3

    goto/16 :goto_16

    :cond_3
    if-eqz p3, :cond_4

    if-nez p2, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, -0x1

    :goto_3
    if-ge v6, v1, :cond_9

    if-eqz p1, :cond_5

    add-int/lit8 v9, v1, -0x1

    sub-int/2addr v9, v6

    goto :goto_4

    :cond_5
    move v9, v6

    :goto_4
    iget v10, v0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v10, v9

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v11}, Lio/nn/lpop/Fw;->e2(Lio/nn/lpop/Fw;)I

    move-result v11

    if-lt v10, v11, :cond_6

    goto :goto_5

    :cond_6
    iget-object v10, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v10}, Lio/nn/lpop/Fw;->f2(Lio/nn/lpop/Fw;)[Lio/nn/lpop/cf;

    move-result-object v10

    iget v11, v0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v11, v9

    aget-object v9, v10, v11

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lio/nn/lpop/cf;->V()I

    move-result v9

    if-nez v9, :cond_8

    if-ne v7, v5, :cond_7

    move v7, v6

    :cond_7
    move v8, v6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    :goto_5
    iget v6, v0, Lio/nn/lpop/Fw$a;->a:I

    const/4 v9, 0x0

    if-nez v6, :cond_23

    iget-object v6, v0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    iget-object v10, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v10}, Lio/nn/lpop/Fw;->g2(Lio/nn/lpop/Fw;)I

    move-result v10

    invoke-virtual {v6, v10}, Lio/nn/lpop/cf;->f1(I)V

    iget v10, v0, Lio/nn/lpop/Fw$a;->i:I

    if-lez p2, :cond_a

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v11}, Lio/nn/lpop/Fw;->R1(Lio/nn/lpop/Fw;)I

    move-result v11

    add-int/2addr v10, v11

    :cond_a
    iget-object v11, v6, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    iget-object v12, v0, Lio/nn/lpop/Fw$a;->e:Lio/nn/lpop/bf;

    invoke-virtual {v11, v12, v10}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    if-eqz p3, :cond_b

    iget-object v10, v6, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->g:Lio/nn/lpop/bf;

    iget v12, v0, Lio/nn/lpop/Fw$a;->k:I

    invoke-virtual {v10, v11, v12}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    :cond_b
    if-lez p2, :cond_c

    iget-object v10, v0, Lio/nn/lpop/Fw$a;->e:Lio/nn/lpop/bf;

    iget-object v10, v10, Lio/nn/lpop/bf;->d:Lio/nn/lpop/cf;

    iget-object v10, v10, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    iget-object v11, v6, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    invoke-virtual {v10, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    :cond_c
    iget-object v10, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v10}, Lio/nn/lpop/Fw;->h2(Lio/nn/lpop/Fw;)I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_10

    invoke-virtual {v6}, Lio/nn/lpop/cf;->Z()Z

    move-result v10

    if-nez v10, :cond_10

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v1, :cond_10

    if-eqz p1, :cond_d

    add-int/lit8 v12, v1, -0x1

    sub-int/2addr v12, v10

    goto :goto_7

    :cond_d
    move v12, v10

    :goto_7
    iget v13, v0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v13, v12

    iget-object v14, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v14}, Lio/nn/lpop/Fw;->e2(Lio/nn/lpop/Fw;)I

    move-result v14

    if-lt v13, v14, :cond_e

    goto :goto_8

    :cond_e
    iget-object v13, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v13}, Lio/nn/lpop/Fw;->f2(Lio/nn/lpop/Fw;)[Lio/nn/lpop/cf;

    move-result-object v13

    iget v14, v0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v14, v12

    aget-object v12, v13, v14

    invoke-virtual {v12}, Lio/nn/lpop/cf;->Z()Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_9

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_10
    :goto_8
    move-object v12, v6

    :goto_9
    const/4 v10, 0x0

    :goto_a
    if-ge v10, v1, :cond_3a

    if-eqz p1, :cond_11

    add-int/lit8 v13, v1, -0x1

    sub-int/2addr v13, v10

    goto :goto_b

    :cond_11
    move v13, v10

    :goto_b
    iget v14, v0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v14, v13

    iget-object v15, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v15}, Lio/nn/lpop/Fw;->e2(Lio/nn/lpop/Fw;)I

    move-result v15

    if-lt v14, v15, :cond_12

    goto/16 :goto_16

    :cond_12
    iget-object v14, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v14}, Lio/nn/lpop/Fw;->f2(Lio/nn/lpop/Fw;)[Lio/nn/lpop/cf;

    move-result-object v14

    iget v15, v0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v15, v13

    aget-object v14, v14, v15

    if-nez v14, :cond_14

    move-object v14, v9

    :cond_13
    const/4 v9, 0x3

    goto/16 :goto_f

    :cond_14
    if-nez v10, :cond_15

    iget-object v15, v14, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->d:Lio/nn/lpop/bf;

    iget v3, v0, Lio/nn/lpop/Fw$a;->h:I

    invoke-virtual {v14, v15, v11, v3}, Lio/nn/lpop/cf;->k(Lio/nn/lpop/bf;Lio/nn/lpop/bf;I)V

    :cond_15
    if-nez v13, :cond_1b

    iget-object v3, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v3}, Lio/nn/lpop/Fw;->i2(Lio/nn/lpop/Fw;)I

    move-result v3

    const/high16 v11, 0x3f800000    # 1.0f

    iget-object v13, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v13}, Lio/nn/lpop/Fw;->j2(Lio/nn/lpop/Fw;)F

    move-result v13

    if-eqz p1, :cond_16

    sub-float v13, v11, v13

    :cond_16
    iget v15, v0, Lio/nn/lpop/Fw$a;->n:I

    if-nez v15, :cond_18

    iget-object v15, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v15}, Lio/nn/lpop/Fw;->S1(Lio/nn/lpop/Fw;)I

    move-result v15

    if-eq v15, v5, :cond_18

    iget-object v3, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v3}, Lio/nn/lpop/Fw;->S1(Lio/nn/lpop/Fw;)I

    move-result v3

    if-eqz p1, :cond_17

    iget-object v13, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v13}, Lio/nn/lpop/Fw;->T1(Lio/nn/lpop/Fw;)F

    move-result v13

    :goto_c
    sub-float/2addr v11, v13

    :goto_d
    move v13, v11

    goto :goto_e

    :cond_17
    iget-object v11, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v11}, Lio/nn/lpop/Fw;->T1(Lio/nn/lpop/Fw;)F

    move-result v11

    goto :goto_d

    :cond_18
    if-eqz p3, :cond_1a

    iget-object v15, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v15}, Lio/nn/lpop/Fw;->U1(Lio/nn/lpop/Fw;)I

    move-result v15

    if-eq v15, v5, :cond_1a

    iget-object v3, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v3}, Lio/nn/lpop/Fw;->U1(Lio/nn/lpop/Fw;)I

    move-result v3

    if-eqz p1, :cond_19

    iget-object v13, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v13}, Lio/nn/lpop/Fw;->V1(Lio/nn/lpop/Fw;)F

    move-result v13

    goto :goto_c

    :cond_19
    iget-object v11, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v11}, Lio/nn/lpop/Fw;->V1(Lio/nn/lpop/Fw;)F

    move-result v11

    goto :goto_d

    :cond_1a
    :goto_e
    invoke-virtual {v14, v3}, Lio/nn/lpop/cf;->O0(I)V

    invoke-virtual {v14, v13}, Lio/nn/lpop/cf;->N0(F)V

    :cond_1b
    add-int/lit8 v3, v1, -0x1

    if-ne v10, v3, :cond_1c

    iget-object v3, v14, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->f:Lio/nn/lpop/bf;

    iget v13, v0, Lio/nn/lpop/Fw$a;->j:I

    invoke-virtual {v14, v3, v11, v13}, Lio/nn/lpop/cf;->k(Lio/nn/lpop/bf;Lio/nn/lpop/bf;I)V

    :cond_1c
    if-eqz v9, :cond_1e

    iget-object v3, v14, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v11, v9, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v13, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v13}, Lio/nn/lpop/Fw;->Q1(Lio/nn/lpop/Fw;)I

    move-result v13

    invoke-virtual {v3, v11, v13}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    if-ne v10, v7, :cond_1d

    iget-object v3, v14, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget v11, v0, Lio/nn/lpop/Fw$a;->h:I

    invoke-virtual {v3, v11}, Lio/nn/lpop/bf;->u(I)V

    :cond_1d
    iget-object v3, v9, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v11, v14, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    invoke-virtual {v3, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    const/4 v3, 0x1

    add-int/lit8 v11, v8, 0x1

    if-ne v10, v11, :cond_1e

    iget-object v3, v9, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget v9, v0, Lio/nn/lpop/Fw$a;->j:I

    invoke-virtual {v3, v9}, Lio/nn/lpop/bf;->u(I)V

    :cond_1e
    if-eq v14, v6, :cond_13

    iget-object v3, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v3}, Lio/nn/lpop/Fw;->h2(Lio/nn/lpop/Fw;)I

    move-result v3

    const/4 v9, 0x3

    if-ne v3, v9, :cond_1f

    invoke-virtual {v12}, Lio/nn/lpop/cf;->Z()Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eq v14, v12, :cond_1f

    invoke-virtual {v14}, Lio/nn/lpop/cf;->Z()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v14, Lio/nn/lpop/cf;->S:Lio/nn/lpop/bf;

    iget-object v11, v12, Lio/nn/lpop/cf;->S:Lio/nn/lpop/bf;

    invoke-virtual {v3, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    goto :goto_f

    :cond_1f
    iget-object v3, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v3}, Lio/nn/lpop/Fw;->h2(Lio/nn/lpop/Fw;)I

    move-result v3

    if-eqz v3, :cond_22

    const/4 v11, 0x1

    if-eq v3, v11, :cond_21

    if-eqz v4, :cond_20

    iget-object v3, v14, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->e:Lio/nn/lpop/bf;

    iget v13, v0, Lio/nn/lpop/Fw$a;->i:I

    invoke-virtual {v3, v11, v13}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    iget-object v3, v14, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->g:Lio/nn/lpop/bf;

    iget v13, v0, Lio/nn/lpop/Fw$a;->k:I

    invoke-virtual {v3, v11, v13}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    goto :goto_f

    :cond_20
    iget-object v3, v14, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    iget-object v11, v6, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    invoke-virtual {v3, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    iget-object v3, v14, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    iget-object v11, v6, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    invoke-virtual {v3, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    goto :goto_f

    :cond_21
    iget-object v3, v14, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    iget-object v11, v6, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    invoke-virtual {v3, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    goto :goto_f

    :cond_22
    iget-object v3, v14, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    iget-object v11, v6, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    invoke-virtual {v3, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    :goto_f
    add-int/lit8 v10, v10, 0x1

    move-object v9, v14

    const/4 v11, 0x3

    goto/16 :goto_a

    :cond_23
    iget-object v3, v0, Lio/nn/lpop/Fw$a;->b:Lio/nn/lpop/cf;

    iget-object v6, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v6}, Lio/nn/lpop/Fw;->i2(Lio/nn/lpop/Fw;)I

    move-result v6

    invoke-virtual {v3, v6}, Lio/nn/lpop/cf;->O0(I)V

    iget v6, v0, Lio/nn/lpop/Fw$a;->h:I

    if-lez p2, :cond_24

    iget-object v10, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v10}, Lio/nn/lpop/Fw;->Q1(Lio/nn/lpop/Fw;)I

    move-result v10

    add-int/2addr v6, v10

    :cond_24
    if-eqz p1, :cond_26

    iget-object v10, v3, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->f:Lio/nn/lpop/bf;

    invoke-virtual {v10, v11, v6}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    if-eqz p3, :cond_25

    iget-object v6, v3, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v10, v0, Lio/nn/lpop/Fw$a;->d:Lio/nn/lpop/bf;

    iget v11, v0, Lio/nn/lpop/Fw$a;->j:I

    invoke-virtual {v6, v10, v11}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    :cond_25
    if-lez p2, :cond_28

    iget-object v6, v0, Lio/nn/lpop/Fw$a;->f:Lio/nn/lpop/bf;

    iget-object v6, v6, Lio/nn/lpop/bf;->d:Lio/nn/lpop/cf;

    iget-object v6, v6, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v10, v3, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    invoke-virtual {v6, v10, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    goto :goto_10

    :cond_26
    iget-object v10, v3, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->d:Lio/nn/lpop/bf;

    invoke-virtual {v10, v11, v6}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    if-eqz p3, :cond_27

    iget-object v6, v3, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v10, v0, Lio/nn/lpop/Fw$a;->f:Lio/nn/lpop/bf;

    iget v11, v0, Lio/nn/lpop/Fw$a;->j:I

    invoke-virtual {v6, v10, v11}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    :cond_27
    if-lez p2, :cond_28

    iget-object v6, v0, Lio/nn/lpop/Fw$a;->d:Lio/nn/lpop/bf;

    iget-object v6, v6, Lio/nn/lpop/bf;->d:Lio/nn/lpop/cf;

    iget-object v6, v6, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v10, v3, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    invoke-virtual {v6, v10, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    :cond_28
    :goto_10
    const/4 v6, 0x0

    :goto_11
    if-ge v6, v1, :cond_3a

    iget v10, v0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v10, v6

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v11}, Lio/nn/lpop/Fw;->e2(Lio/nn/lpop/Fw;)I

    move-result v11

    if-lt v10, v11, :cond_29

    goto/16 :goto_16

    :cond_29
    iget-object v10, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v10}, Lio/nn/lpop/Fw;->f2(Lio/nn/lpop/Fw;)[Lio/nn/lpop/cf;

    move-result-object v10

    iget v11, v0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v11, v6

    aget-object v10, v10, v11

    if-nez v10, :cond_2a

    const/4 v12, 0x1

    goto/16 :goto_15

    :cond_2a
    if-nez v6, :cond_2d

    iget-object v11, v10, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    iget-object v12, v0, Lio/nn/lpop/Fw$a;->e:Lio/nn/lpop/bf;

    iget v13, v0, Lio/nn/lpop/Fw$a;->i:I

    invoke-virtual {v10, v11, v12, v13}, Lio/nn/lpop/cf;->k(Lio/nn/lpop/bf;Lio/nn/lpop/bf;I)V

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v11}, Lio/nn/lpop/Fw;->g2(Lio/nn/lpop/Fw;)I

    move-result v11

    iget-object v12, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v12}, Lio/nn/lpop/Fw;->W1(Lio/nn/lpop/Fw;)F

    move-result v12

    iget v13, v0, Lio/nn/lpop/Fw$a;->n:I

    if-nez v13, :cond_2b

    iget-object v13, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v13}, Lio/nn/lpop/Fw;->X1(Lio/nn/lpop/Fw;)I

    move-result v13

    if-eq v13, v5, :cond_2b

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v11}, Lio/nn/lpop/Fw;->X1(Lio/nn/lpop/Fw;)I

    move-result v11

    iget-object v12, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v12}, Lio/nn/lpop/Fw;->Y1(Lio/nn/lpop/Fw;)F

    move-result v12

    goto :goto_12

    :cond_2b
    if-eqz p3, :cond_2c

    iget-object v13, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v13}, Lio/nn/lpop/Fw;->Z1(Lio/nn/lpop/Fw;)I

    move-result v13

    if-eq v13, v5, :cond_2c

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v11}, Lio/nn/lpop/Fw;->Z1(Lio/nn/lpop/Fw;)I

    move-result v11

    iget-object v12, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v12}, Lio/nn/lpop/Fw;->a2(Lio/nn/lpop/Fw;)F

    move-result v12

    :cond_2c
    :goto_12
    invoke-virtual {v10, v11}, Lio/nn/lpop/cf;->f1(I)V

    invoke-virtual {v10, v12}, Lio/nn/lpop/cf;->e1(F)V

    :cond_2d
    add-int/lit8 v11, v1, -0x1

    if-ne v6, v11, :cond_2e

    iget-object v11, v10, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    iget-object v12, v0, Lio/nn/lpop/Fw$a;->g:Lio/nn/lpop/bf;

    iget v13, v0, Lio/nn/lpop/Fw$a;->k:I

    invoke-virtual {v10, v11, v12, v13}, Lio/nn/lpop/cf;->k(Lio/nn/lpop/bf;Lio/nn/lpop/bf;I)V

    :cond_2e
    if-eqz v9, :cond_30

    iget-object v11, v10, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    iget-object v12, v9, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    iget-object v13, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v13}, Lio/nn/lpop/Fw;->R1(Lio/nn/lpop/Fw;)I

    move-result v13

    invoke-virtual {v11, v12, v13}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    if-ne v6, v7, :cond_2f

    iget-object v11, v10, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    iget v12, v0, Lio/nn/lpop/Fw$a;->i:I

    invoke-virtual {v11, v12}, Lio/nn/lpop/bf;->u(I)V

    :cond_2f
    iget-object v11, v9, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    iget-object v12, v10, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    invoke-virtual {v11, v12, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    const/4 v11, 0x1

    add-int/lit8 v12, v8, 0x1

    if-ne v6, v12, :cond_30

    iget-object v9, v9, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    iget v11, v0, Lio/nn/lpop/Fw$a;->k:I

    invoke-virtual {v9, v11}, Lio/nn/lpop/bf;->u(I)V

    :cond_30
    if-eq v10, v3, :cond_34

    const/4 v9, 0x2

    if-eqz p1, :cond_35

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v11}, Lio/nn/lpop/Fw;->b2(Lio/nn/lpop/Fw;)I

    move-result v11

    if-eqz v11, :cond_33

    const/4 v12, 0x1

    if-eq v11, v12, :cond_32

    if-eq v11, v9, :cond_31

    goto :goto_13

    :cond_31
    iget-object v9, v10, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v11, v3, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    invoke-virtual {v9, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    iget-object v9, v10, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v11, v3, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    invoke-virtual {v9, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    goto :goto_13

    :cond_32
    iget-object v9, v10, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v11, v3, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    invoke-virtual {v9, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    goto :goto_13

    :cond_33
    iget-object v9, v10, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v11, v3, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    invoke-virtual {v9, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    :cond_34
    :goto_13
    const/4 v12, 0x1

    goto :goto_14

    :cond_35
    iget-object v11, v0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v11}, Lio/nn/lpop/Fw;->b2(Lio/nn/lpop/Fw;)I

    move-result v11

    if-eqz v11, :cond_39

    const/4 v12, 0x1

    if-eq v11, v12, :cond_38

    if-eq v11, v9, :cond_36

    goto :goto_14

    :cond_36
    if-eqz v4, :cond_37

    iget-object v9, v10, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->d:Lio/nn/lpop/bf;

    iget v13, v0, Lio/nn/lpop/Fw$a;->h:I

    invoke-virtual {v9, v11, v13}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    iget-object v9, v10, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v11, v0, Lio/nn/lpop/Fw$a;->f:Lio/nn/lpop/bf;

    iget v13, v0, Lio/nn/lpop/Fw$a;->j:I

    invoke-virtual {v9, v11, v13}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    goto :goto_14

    :cond_37
    iget-object v9, v10, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v11, v3, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    invoke-virtual {v9, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    iget-object v9, v10, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v11, v3, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    invoke-virtual {v9, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    goto :goto_14

    :cond_38
    iget-object v9, v10, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v11, v3, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    invoke-virtual {v9, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    goto :goto_14

    :cond_39
    const/4 v12, 0x1

    iget-object v9, v10, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v11, v3, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    invoke-virtual {v9, v11, v2}, Lio/nn/lpop/bf;->a(Lio/nn/lpop/bf;I)Z

    :goto_14
    move-object v9, v10

    :goto_15
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_11

    :cond_3a
    :goto_16
    return-void
.end method

.method public e()I
    .locals 2

    iget v0, p0, Lio/nn/lpop/Fw$a;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lio/nn/lpop/Fw$a;->m:I

    iget-object v1, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v1}, Lio/nn/lpop/Fw;->R1(Lio/nn/lpop/Fw;)I

    move-result v1

    sub-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lio/nn/lpop/Fw$a;->m:I

    return v0
.end method

.method public f()I
    .locals 2

    iget v0, p0, Lio/nn/lpop/Fw$a;->a:I

    if-nez v0, :cond_0

    iget v0, p0, Lio/nn/lpop/Fw$a;->l:I

    iget-object v1, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v1}, Lio/nn/lpop/Fw;->Q1(Lio/nn/lpop/Fw;)I

    move-result v1

    sub-int/2addr v0, v1

    return v0

    :cond_0
    iget v0, p0, Lio/nn/lpop/Fw$a;->l:I

    return v0
.end method

.method public g(I)V
    .locals 8

    iget v0, p0, Lio/nn/lpop/Fw$a;->p:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lio/nn/lpop/Fw$a;->o:I

    div-int/2addr p1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_4

    iget v2, p0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v2, v0

    iget-object v3, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v3}, Lio/nn/lpop/Fw;->e2(Lio/nn/lpop/Fw;)I

    move-result v3

    if-lt v2, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-static {v2}, Lio/nn/lpop/Fw;->f2(Lio/nn/lpop/Fw;)[Lio/nn/lpop/cf;

    move-result-object v2

    iget v3, p0, Lio/nn/lpop/Fw$a;->n:I

    add-int/2addr v3, v0

    aget-object v3, v2, v3

    iget v2, p0, Lio/nn/lpop/Fw$a;->a:I

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lio/nn/lpop/cf;->A()Lio/nn/lpop/cf$b;

    move-result-object v2

    sget-object v4, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v2, v4, :cond_3

    iget v2, v3, Lio/nn/lpop/cf;->w:I

    if-nez v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    sget-object v4, Lio/nn/lpop/cf$b;->a:Lio/nn/lpop/cf$b;

    invoke-virtual {v3}, Lio/nn/lpop/cf;->T()Lio/nn/lpop/cf$b;

    move-result-object v6

    invoke-virtual {v3}, Lio/nn/lpop/cf;->x()I

    move-result v7

    move v5, p1

    invoke-virtual/range {v2 .. v7}, Lio/nn/lpop/Sg0;->E1(Lio/nn/lpop/cf;Lio/nn/lpop/cf$b;ILio/nn/lpop/cf$b;I)V

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lio/nn/lpop/cf;->T()Lio/nn/lpop/cf$b;

    move-result-object v2

    sget-object v4, Lio/nn/lpop/cf$b;->c:Lio/nn/lpop/cf$b;

    if-ne v2, v4, :cond_3

    iget v2, v3, Lio/nn/lpop/cf;->x:I

    if-nez v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/Fw$a;->r:Lio/nn/lpop/Fw;

    invoke-virtual {v3}, Lio/nn/lpop/cf;->A()Lio/nn/lpop/cf$b;

    move-result-object v4

    invoke-virtual {v3}, Lio/nn/lpop/cf;->W()I

    move-result v5

    sget-object v6, Lio/nn/lpop/cf$b;->a:Lio/nn/lpop/cf$b;

    move v7, p1

    invoke-virtual/range {v2 .. v7}, Lio/nn/lpop/Sg0;->E1(Lio/nn/lpop/cf;Lio/nn/lpop/cf$b;ILio/nn/lpop/cf$b;I)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-direct {p0}, Lio/nn/lpop/Fw$a;->h()V

    return-void
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/Fw$a;->n:I

    return-void
.end method

.method public j(ILio/nn/lpop/bf;Lio/nn/lpop/bf;Lio/nn/lpop/bf;Lio/nn/lpop/bf;IIIII)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/Fw$a;->a:I

    iput-object p2, p0, Lio/nn/lpop/Fw$a;->d:Lio/nn/lpop/bf;

    iput-object p3, p0, Lio/nn/lpop/Fw$a;->e:Lio/nn/lpop/bf;

    iput-object p4, p0, Lio/nn/lpop/Fw$a;->f:Lio/nn/lpop/bf;

    iput-object p5, p0, Lio/nn/lpop/Fw$a;->g:Lio/nn/lpop/bf;

    iput p6, p0, Lio/nn/lpop/Fw$a;->h:I

    iput p7, p0, Lio/nn/lpop/Fw$a;->i:I

    iput p8, p0, Lio/nn/lpop/Fw$a;->j:I

    iput p9, p0, Lio/nn/lpop/Fw$a;->k:I

    iput p10, p0, Lio/nn/lpop/Fw$a;->q:I

    return-void
.end method
