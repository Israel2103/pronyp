.class final Lio/nn/lpop/Uf0;
.super Lio/nn/lpop/R80;


# instance fields
.field private final b:Lio/nn/lpop/BR;

.field private final c:Lio/nn/lpop/BR;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lio/nn/lpop/ob0;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/nn/lpop/R80;-><init>(Lio/nn/lpop/ob0;)V

    new-instance p1, Lio/nn/lpop/BR;

    sget-object v0, Lio/nn/lpop/qO;->a:[B

    invoke-direct {p1, v0}, Lio/nn/lpop/BR;-><init>([B)V

    iput-object p1, p0, Lio/nn/lpop/Uf0;->b:Lio/nn/lpop/BR;

    new-instance p1, Lio/nn/lpop/BR;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lio/nn/lpop/BR;-><init>(I)V

    iput-object p1, p0, Lio/nn/lpop/Uf0;->c:Lio/nn/lpop/BR;

    return-void
.end method


# virtual methods
.method protected b(Lio/nn/lpop/BR;)Z
    .locals 3

    invoke-virtual {p1}, Lio/nn/lpop/BR;->H()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    and-int/lit8 p1, p1, 0xf

    const/4 v1, 0x7

    if-ne p1, v1, :cond_1

    iput v0, p0, Lio/nn/lpop/Uf0;->g:I

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    new-instance v0, Lio/nn/lpop/R80$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Video format not supported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/nn/lpop/R80$a;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected c(Lio/nn/lpop/BR;J)Z
    .locals 10

    invoke-virtual {p1}, Lio/nn/lpop/BR;->H()I

    move-result v0

    invoke-virtual {p1}, Lio/nn/lpop/BR;->r()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    add-long v4, p2, v1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lio/nn/lpop/Uf0;->e:Z

    if-nez v1, :cond_0

    new-instance v0, Lio/nn/lpop/BR;

    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v1

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lio/nn/lpop/BR;-><init>([B)V

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v1

    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v2

    invoke-virtual {p1, v1, p3, v2}, Lio/nn/lpop/BR;->l([BII)V

    invoke-static {v0}, Lio/nn/lpop/t7;->b(Lio/nn/lpop/BR;)Lio/nn/lpop/t7;

    move-result-object p1

    iget v0, p1, Lio/nn/lpop/t7;->b:I

    iput v0, p0, Lio/nn/lpop/Uf0;->d:I

    new-instance v0, Lio/nn/lpop/ix$b;

    invoke-direct {v0}, Lio/nn/lpop/ix$b;-><init>()V

    const-string v1, "video/avc"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget-object v1, p1, Lio/nn/lpop/t7;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->K(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v1, p1, Lio/nn/lpop/t7;->c:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->n0(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v1, p1, Lio/nn/lpop/t7;->d:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->S(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v1, p1, Lio/nn/lpop/t7;->h:F

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->c0(F)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget-object p1, p1, Lio/nn/lpop/t7;->a:Ljava/util/List;

    invoke-virtual {v0, p1}, Lio/nn/lpop/ix$b;->V(Ljava/util/List;)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/R80;->a:Lio/nn/lpop/ob0;

    invoke-interface {v0, p1}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    iput-boolean p2, p0, Lio/nn/lpop/Uf0;->e:Z

    return p3

    :cond_0
    if-ne v0, p2, :cond_4

    iget-boolean v0, p0, Lio/nn/lpop/Uf0;->e:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lio/nn/lpop/Uf0;->g:I

    if-ne v0, p2, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-boolean v0, p0, Lio/nn/lpop/Uf0;->f:Z

    if-nez v0, :cond_2

    if-nez v6, :cond_2

    return p3

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/Uf0;->c:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    aput-byte p3, v0, p3

    aput-byte p3, v0, p2

    const/4 v1, 0x2

    aput-byte p3, v0, v1

    iget v0, p0, Lio/nn/lpop/Uf0;->d:I

    const/4 v1, 0x4

    rsub-int/lit8 v0, v0, 0x4

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v2

    if-lez v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/Uf0;->c:Lio/nn/lpop/BR;

    invoke-virtual {v2}, Lio/nn/lpop/BR;->e()[B

    move-result-object v2

    iget v3, p0, Lio/nn/lpop/Uf0;->d:I

    invoke-virtual {p1, v2, v0, v3}, Lio/nn/lpop/BR;->l([BII)V

    iget-object v2, p0, Lio/nn/lpop/Uf0;->c:Lio/nn/lpop/BR;

    invoke-virtual {v2, p3}, Lio/nn/lpop/BR;->U(I)V

    iget-object v2, p0, Lio/nn/lpop/Uf0;->c:Lio/nn/lpop/BR;

    invoke-virtual {v2}, Lio/nn/lpop/BR;->L()I

    move-result v2

    iget-object v3, p0, Lio/nn/lpop/Uf0;->b:Lio/nn/lpop/BR;

    invoke-virtual {v3, p3}, Lio/nn/lpop/BR;->U(I)V

    iget-object v3, p0, Lio/nn/lpop/R80;->a:Lio/nn/lpop/ob0;

    iget-object v8, p0, Lio/nn/lpop/Uf0;->b:Lio/nn/lpop/BR;

    invoke-interface {v3, v8, v1}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    add-int/lit8 v7, v7, 0x4

    iget-object v3, p0, Lio/nn/lpop/R80;->a:Lio/nn/lpop/ob0;

    invoke-interface {v3, p1, v2}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    add-int/2addr v7, v2

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lio/nn/lpop/R80;->a:Lio/nn/lpop/ob0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lio/nn/lpop/ob0;->a(JIIILio/nn/lpop/ob0$a;)V

    iput-boolean p2, p0, Lio/nn/lpop/Uf0;->f:Z

    return p2

    :cond_4
    return p3
.end method
