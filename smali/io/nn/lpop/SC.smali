.class public final Lio/nn/lpop/SC;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/BR;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/BR;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lio/nn/lpop/BR;-><init>(I)V

    iput-object v0, p0, Lio/nn/lpop/SC;->a:Lio/nn/lpop/BR;

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/Yt;Lio/nn/lpop/QC$a;)Lio/nn/lpop/VM;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v3, p0, Lio/nn/lpop/SC;->a:Lio/nn/lpop/BR;

    invoke-virtual {v3}, Lio/nn/lpop/BR;->e()[B

    move-result-object v3

    const/16 v4, 0xa

    invoke-interface {p1, v3, v0, v4}, Lio/nn/lpop/Yt;->p([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lio/nn/lpop/SC;->a:Lio/nn/lpop/BR;

    invoke-virtual {v3, v0}, Lio/nn/lpop/BR;->U(I)V

    iget-object v3, p0, Lio/nn/lpop/SC;->a:Lio/nn/lpop/BR;

    invoke-virtual {v3}, Lio/nn/lpop/BR;->K()I

    move-result v3

    const v5, 0x494433

    if-eq v3, v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lio/nn/lpop/SC;->a:Lio/nn/lpop/BR;

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lio/nn/lpop/BR;->V(I)V

    iget-object v3, p0, Lio/nn/lpop/SC;->a:Lio/nn/lpop/BR;

    invoke-virtual {v3}, Lio/nn/lpop/BR;->G()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    if-nez v1, :cond_1

    new-array v1, v5, [B

    iget-object v6, p0, Lio/nn/lpop/SC;->a:Lio/nn/lpop/BR;

    invoke-virtual {v6}, Lio/nn/lpop/BR;->e()[B

    move-result-object v6

    invoke-static {v6, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v1, v4, v3}, Lio/nn/lpop/Yt;->p([BII)V

    new-instance v3, Lio/nn/lpop/QC;

    invoke-direct {v3, p2}, Lio/nn/lpop/QC;-><init>(Lio/nn/lpop/QC$a;)V

    invoke-virtual {v3, v1, v5}, Lio/nn/lpop/QC;->e([BI)Lio/nn/lpop/VM;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v3}, Lio/nn/lpop/Yt;->q(I)V

    :goto_1
    add-int/2addr v2, v5

    goto :goto_0

    :catch_0
    :goto_2
    invoke-interface {p1}, Lio/nn/lpop/Yt;->h()V

    invoke-interface {p1, v2}, Lio/nn/lpop/Yt;->q(I)V

    return-object v1
.end method
