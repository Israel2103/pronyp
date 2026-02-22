.class public abstract Lio/nn/lpop/UQ;
.super Ljava/lang/Object;


# static fields
.field static a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lio/nn/lpop/UQ;->a:[Z

    return-void
.end method

.method static a(Lio/nn/lpop/df;Lio/nn/lpop/LG;Lio/nn/lpop/cf;)V
    .locals 6

    const/4 v0, -0x1

    iput v0, p2, Lio/nn/lpop/cf;->t:I

    iput v0, p2, Lio/nn/lpop/cf;->u:I

    iget-object v0, p0, Lio/nn/lpop/cf;->Z:[Lio/nn/lpop/cf$b;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, Lio/nn/lpop/cf$b;->b:Lio/nn/lpop/cf$b;

    const/4 v3, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p2, Lio/nn/lpop/cf;->Z:[Lio/nn/lpop/cf$b;

    aget-object v0, v0, v1

    sget-object v1, Lio/nn/lpop/cf$b;->d:Lio/nn/lpop/cf$b;

    if-ne v0, v1, :cond_0

    iget-object v0, p2, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget v0, v0, Lio/nn/lpop/bf;->g:I

    invoke-virtual {p0}, Lio/nn/lpop/cf;->W()I

    move-result v1

    iget-object v4, p2, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget v4, v4, Lio/nn/lpop/bf;->g:I

    sub-int/2addr v1, v4

    iget-object v4, p2, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    invoke-virtual {p1, v4}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v5

    iput-object v5, v4, Lio/nn/lpop/bf;->i:Lio/nn/lpop/Q50;

    iget-object v4, p2, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    invoke-virtual {p1, v4}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v5

    iput-object v5, v4, Lio/nn/lpop/bf;->i:Lio/nn/lpop/Q50;

    iget-object v4, p2, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    iget-object v4, v4, Lio/nn/lpop/bf;->i:Lio/nn/lpop/Q50;

    invoke-virtual {p1, v4, v0}, Lio/nn/lpop/LG;->f(Lio/nn/lpop/Q50;I)V

    iget-object v4, p2, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    iget-object v4, v4, Lio/nn/lpop/bf;->i:Lio/nn/lpop/Q50;

    invoke-virtual {p1, v4, v1}, Lio/nn/lpop/LG;->f(Lio/nn/lpop/Q50;I)V

    iput v3, p2, Lio/nn/lpop/cf;->t:I

    invoke-virtual {p2, v0, v1}, Lio/nn/lpop/cf;->P0(II)V

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/cf;->Z:[Lio/nn/lpop/cf$b;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    if-eq v0, v2, :cond_3

    iget-object v0, p2, Lio/nn/lpop/cf;->Z:[Lio/nn/lpop/cf$b;

    aget-object v0, v0, v1

    sget-object v1, Lio/nn/lpop/cf$b;->d:Lio/nn/lpop/cf$b;

    if-ne v0, v1, :cond_3

    iget-object v0, p2, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    iget v0, v0, Lio/nn/lpop/bf;->g:I

    invoke-virtual {p0}, Lio/nn/lpop/cf;->x()I

    move-result p0

    iget-object v1, p2, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    iget v1, v1, Lio/nn/lpop/bf;->g:I

    sub-int/2addr p0, v1

    iget-object v1, p2, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    invoke-virtual {p1, v1}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v2

    iput-object v2, v1, Lio/nn/lpop/bf;->i:Lio/nn/lpop/Q50;

    iget-object v1, p2, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    invoke-virtual {p1, v1}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v2

    iput-object v2, v1, Lio/nn/lpop/bf;->i:Lio/nn/lpop/Q50;

    iget-object v1, p2, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    iget-object v1, v1, Lio/nn/lpop/bf;->i:Lio/nn/lpop/Q50;

    invoke-virtual {p1, v1, v0}, Lio/nn/lpop/LG;->f(Lio/nn/lpop/Q50;I)V

    iget-object v1, p2, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    iget-object v1, v1, Lio/nn/lpop/bf;->i:Lio/nn/lpop/Q50;

    invoke-virtual {p1, v1, p0}, Lio/nn/lpop/LG;->f(Lio/nn/lpop/Q50;I)V

    iget v1, p2, Lio/nn/lpop/cf;->l0:I

    if-gtz v1, :cond_1

    invoke-virtual {p2}, Lio/nn/lpop/cf;->V()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    :cond_1
    iget-object v1, p2, Lio/nn/lpop/cf;->S:Lio/nn/lpop/bf;

    invoke-virtual {p1, v1}, Lio/nn/lpop/LG;->q(Ljava/lang/Object;)Lio/nn/lpop/Q50;

    move-result-object v2

    iput-object v2, v1, Lio/nn/lpop/bf;->i:Lio/nn/lpop/Q50;

    iget-object v1, p2, Lio/nn/lpop/cf;->S:Lio/nn/lpop/bf;

    iget-object v1, v1, Lio/nn/lpop/bf;->i:Lio/nn/lpop/Q50;

    iget v2, p2, Lio/nn/lpop/cf;->l0:I

    add-int/2addr v2, v0

    invoke-virtual {p1, v1, v2}, Lio/nn/lpop/LG;->f(Lio/nn/lpop/Q50;I)V

    :cond_2
    iput v3, p2, Lio/nn/lpop/cf;->u:I

    invoke-virtual {p2, v0, p0}, Lio/nn/lpop/cf;->g1(II)V

    :cond_3
    return-void
.end method

.method public static final b(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
