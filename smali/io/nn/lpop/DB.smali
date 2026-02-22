.class final Lio/nn/lpop/DB;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/I10;


# instance fields
.field private final a:I

.field private final b:Lio/nn/lpop/HB;

.field private c:I


# direct methods
.method public constructor <init>(Lio/nn/lpop/HB;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/DB;->b:Lio/nn/lpop/HB;

    iput p2, p0, Lio/nn/lpop/DB;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lio/nn/lpop/DB;->c:I

    return-void
.end method

.method private c()Z
    .locals 2

    iget v0, p0, Lio/nn/lpop/DB;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, Lio/nn/lpop/DB;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/C4;->a(Z)V

    iget-object v0, p0, Lio/nn/lpop/DB;->b:Lio/nn/lpop/HB;

    iget v1, p0, Lio/nn/lpop/DB;->a:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/HB;->y(I)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/DB;->c:I

    return-void
.end method

.method public b()V
    .locals 3

    iget v0, p0, Lio/nn/lpop/DB;->c:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/nn/lpop/DB;->b:Lio/nn/lpop/HB;

    invoke-virtual {v0}, Lio/nn/lpop/HB;->U()V

    goto :goto_0

    :cond_0
    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/DB;->b:Lio/nn/lpop/HB;

    invoke-virtual {v1, v0}, Lio/nn/lpop/HB;->V(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, Lio/nn/lpop/H10;

    iget-object v1, p0, Lio/nn/lpop/DB;->b:Lio/nn/lpop/HB;

    invoke-virtual {v1}, Lio/nn/lpop/HB;->o()Lio/nn/lpop/lb0;

    move-result-object v1

    iget v2, p0, Lio/nn/lpop/DB;->a:I

    invoke-virtual {v1, v2}, Lio/nn/lpop/lb0;->c(I)Lio/nn/lpop/jb0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v1

    iget-object v1, v1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-direct {v0, v1}, Lio/nn/lpop/H10;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public d()V
    .locals 3

    iget v0, p0, Lio/nn/lpop/DB;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lio/nn/lpop/DB;->b:Lio/nn/lpop/HB;

    iget v2, p0, Lio/nn/lpop/DB;->a:I

    invoke-virtual {v0, v2}, Lio/nn/lpop/HB;->p0(I)V

    iput v1, p0, Lio/nn/lpop/DB;->c:I

    :cond_0
    return-void
.end method

.method public e(Lio/nn/lpop/jx;Lio/nn/lpop/Si;I)I
    .locals 2

    iget v0, p0, Lio/nn/lpop/DB;->c:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, Lio/nn/lpop/u9;->addFlag(I)V

    const/4 p1, -0x4

    return p1

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/DB;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/DB;->b:Lio/nn/lpop/HB;

    iget v1, p0, Lio/nn/lpop/DB;->c:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lio/nn/lpop/HB;->e0(ILio/nn/lpop/jx;Lio/nn/lpop/Si;I)I

    move-result v1

    :cond_1
    return v1
.end method

.method public g()Z
    .locals 2

    iget v0, p0, Lio/nn/lpop/DB;->c:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/DB;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/DB;->b:Lio/nn/lpop/HB;

    iget v1, p0, Lio/nn/lpop/DB;->c:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/HB;->Q(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public m(J)I
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/DB;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/DB;->b:Lio/nn/lpop/HB;

    iget v1, p0, Lio/nn/lpop/DB;->c:I

    invoke-virtual {v0, v1, p1, p2}, Lio/nn/lpop/HB;->o0(IJ)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
