.class public final Lio/nn/lpop/O;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hq;


# instance fields
.field private final a:Lio/nn/lpop/AR;

.field private final b:Lio/nn/lpop/BR;

.field private final c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lio/nn/lpop/ob0;

.field private f:I

.field private g:I

.field private h:Z

.field private i:J

.field private j:Lio/nn/lpop/ix;

.field private k:I

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/O;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/AR;

    const/16 v1, 0x80

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lio/nn/lpop/AR;-><init>([B)V

    iput-object v0, p0, Lio/nn/lpop/O;->a:Lio/nn/lpop/AR;

    new-instance v1, Lio/nn/lpop/BR;

    iget-object v0, v0, Lio/nn/lpop/AR;->a:[B

    invoke-direct {v1, v0}, Lio/nn/lpop/BR;-><init>([B)V

    iput-object v1, p0, Lio/nn/lpop/O;->b:Lio/nn/lpop/BR;

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/O;->f:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/O;->l:J

    iput-object p1, p0, Lio/nn/lpop/O;->c:Ljava/lang/String;

    return-void
.end method

.method private a(Lio/nn/lpop/BR;[BI)Z
    .locals 2

    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    iget v1, p0, Lio/nn/lpop/O;->g:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lio/nn/lpop/O;->g:I

    invoke-virtual {p1, p2, v1, v0}, Lio/nn/lpop/BR;->l([BII)V

    iget p1, p0, Lio/nn/lpop/O;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lio/nn/lpop/O;->g:I

    if-ne p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/O;->a:Lio/nn/lpop/AR;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/nn/lpop/AR;->p(I)V

    iget-object v0, p0, Lio/nn/lpop/O;->a:Lio/nn/lpop/AR;

    invoke-static {v0}, Lio/nn/lpop/P;->f(Lio/nn/lpop/AR;)Lio/nn/lpop/P$b;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/O;->j:Lio/nn/lpop/ix;

    if-eqz v1, :cond_0

    iget v2, v0, Lio/nn/lpop/P$b;->d:I

    iget v3, v1, Lio/nn/lpop/ix;->D:I

    if-ne v2, v3, :cond_0

    iget v2, v0, Lio/nn/lpop/P$b;->c:I

    iget v3, v1, Lio/nn/lpop/ix;->E:I

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lio/nn/lpop/P$b;->a:Ljava/lang/String;

    iget-object v1, v1, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v2, v1}, Lio/nn/lpop/We0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    new-instance v1, Lio/nn/lpop/ix$b;

    invoke-direct {v1}, Lio/nn/lpop/ix$b;-><init>()V

    iget-object v2, p0, Lio/nn/lpop/O;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->U(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v1

    iget-object v2, v0, Lio/nn/lpop/P$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/P$b;->d:I

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->J(I)Lio/nn/lpop/ix$b;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/P$b;->c:I

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->h0(I)Lio/nn/lpop/ix$b;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/O;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->X(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/P$b;->g:I

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->b0(I)Lio/nn/lpop/ix$b;

    move-result-object v1

    const-string v2, "audio/ac3"

    iget-object v3, v0, Lio/nn/lpop/P$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Lio/nn/lpop/P$b;->g:I

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->I(I)Lio/nn/lpop/ix$b;

    :cond_1
    invoke-virtual {v1}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/O;->j:Lio/nn/lpop/ix;

    iget-object v2, p0, Lio/nn/lpop/O;->e:Lio/nn/lpop/ob0;

    invoke-interface {v2, v1}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    :cond_2
    iget v1, v0, Lio/nn/lpop/P$b;->e:I

    iput v1, p0, Lio/nn/lpop/O;->k:I

    iget v0, v0, Lio/nn/lpop/P$b;->f:I

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    iget-object v2, p0, Lio/nn/lpop/O;->j:Lio/nn/lpop/ix;

    iget v2, v2, Lio/nn/lpop/ix;->E:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    iput-wide v0, p0, Lio/nn/lpop/O;->i:J

    return-void
.end method

.method private h(Lio/nn/lpop/BR;)Z
    .locals 5

    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lio/nn/lpop/O;->h:Z

    const/16 v2, 0xb

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/BR;->H()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lio/nn/lpop/O;->h:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/BR;->H()I

    move-result v0

    const/16 v4, 0x77

    if-ne v0, v4, :cond_2

    iput-boolean v1, p0, Lio/nn/lpop/O;->h:Z

    return v3

    :cond_2
    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, Lio/nn/lpop/O;->h:Z

    goto :goto_0

    :cond_4
    return v1
.end method


# virtual methods
.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/O;->f:I

    iput v0, p0, Lio/nn/lpop/O;->g:I

    iput-boolean v0, p0, Lio/nn/lpop/O;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lio/nn/lpop/O;->l:J

    return-void
.end method

.method public c(Lio/nn/lpop/BR;)V
    .locals 10

    iget-object v0, p0, Lio/nn/lpop/O;->e:Lio/nn/lpop/ob0;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    if-lez v0, :cond_5

    iget v0, p0, Lio/nn/lpop/O;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v0

    iget v2, p0, Lio/nn/lpop/O;->k:I

    iget v3, p0, Lio/nn/lpop/O;->g:I

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lio/nn/lpop/O;->e:Lio/nn/lpop/ob0;

    invoke-interface {v2, p1, v0}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    iget v2, p0, Lio/nn/lpop/O;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lio/nn/lpop/O;->g:I

    iget v7, p0, Lio/nn/lpop/O;->k:I

    if-ne v2, v7, :cond_0

    iget-wide v4, p0, Lio/nn/lpop/O;->l:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v3, p0, Lio/nn/lpop/O;->e:Lio/nn/lpop/ob0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lio/nn/lpop/ob0;->a(JIIILio/nn/lpop/ob0$a;)V

    iget-wide v2, p0, Lio/nn/lpop/O;->l:J

    iget-wide v4, p0, Lio/nn/lpop/O;->i:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lio/nn/lpop/O;->l:J

    :cond_2
    iput v1, p0, Lio/nn/lpop/O;->f:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/O;->b:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/16 v3, 0x80

    invoke-direct {p0, p1, v0, v3}, Lio/nn/lpop/O;->a(Lio/nn/lpop/BR;[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/O;->g()V

    iget-object v0, p0, Lio/nn/lpop/O;->b:Lio/nn/lpop/BR;

    invoke-virtual {v0, v1}, Lio/nn/lpop/BR;->U(I)V

    iget-object v0, p0, Lio/nn/lpop/O;->e:Lio/nn/lpop/ob0;

    iget-object v1, p0, Lio/nn/lpop/O;->b:Lio/nn/lpop/BR;

    invoke-interface {v0, v1, v3}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    iput v2, p0, Lio/nn/lpop/O;->f:I

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lio/nn/lpop/O;->h(Lio/nn/lpop/BR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, p0, Lio/nn/lpop/O;->f:I

    iget-object v0, p0, Lio/nn/lpop/O;->b:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/16 v4, 0xb

    aput-byte v4, v0, v1

    iget-object v0, p0, Lio/nn/lpop/O;->b:Lio/nn/lpop/BR;

    invoke-virtual {v0}, Lio/nn/lpop/BR;->e()[B

    move-result-object v0

    const/16 v1, 0x77

    aput-byte v1, v0, v3

    iput v2, p0, Lio/nn/lpop/O;->g:I

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(JI)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lio/nn/lpop/O;->l:J

    :cond_0
    return-void
.end method

.method public f(Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V
    .locals 1

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->a()V

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/O;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/xc0$d;->c()I

    move-result p2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/O;->e:Lio/nn/lpop/ob0;

    return-void
.end method
