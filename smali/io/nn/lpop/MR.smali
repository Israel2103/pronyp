.class public final Lio/nn/lpop/MR;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/w20;


# instance fields
.field private a:Lio/nn/lpop/ix;

.field private b:Lio/nn/lpop/Ba0;

.field private c:Lio/nn/lpop/ob0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/ix$b;

    invoke-direct {v0}, Lio/nn/lpop/ix$b;-><init>()V

    invoke-virtual {v0, p1}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/MR;->a:Lio/nn/lpop/ix;

    return-void
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/MR;->b:Lio/nn/lpop/Ba0;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/MR;->c:Lio/nn/lpop/ob0;

    invoke-static {v0}, Lio/nn/lpop/We0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/Ba0;Lio/nn/lpop/Zt;Lio/nn/lpop/xc0$d;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/MR;->b:Lio/nn/lpop/Ba0;

    invoke-virtual {p3}, Lio/nn/lpop/xc0$d;->a()V

    invoke-virtual {p3}, Lio/nn/lpop/xc0$d;->c()I

    move-result p1

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/MR;->c:Lio/nn/lpop/ob0;

    iget-object p2, p0, Lio/nn/lpop/MR;->a:Lio/nn/lpop/ix;

    invoke-interface {p1, p2}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    return-void
.end method

.method public c(Lio/nn/lpop/BR;)V
    .locals 8

    invoke-direct {p0}, Lio/nn/lpop/MR;->b()V

    iget-object v0, p0, Lio/nn/lpop/MR;->b:Lio/nn/lpop/Ba0;

    invoke-virtual {v0}, Lio/nn/lpop/Ba0;->d()J

    move-result-wide v2

    iget-object v0, p0, Lio/nn/lpop/MR;->b:Lio/nn/lpop/Ba0;

    invoke-virtual {v0}, Lio/nn/lpop/Ba0;->e()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lio/nn/lpop/MR;->a:Lio/nn/lpop/ix;

    iget-wide v5, v4, Lio/nn/lpop/ix;->u:J

    cmp-long v7, v0, v5

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lio/nn/lpop/ix;->c()Lio/nn/lpop/ix$b;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lio/nn/lpop/ix$b;->k0(J)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/MR;->a:Lio/nn/lpop/ix;

    iget-object v1, p0, Lio/nn/lpop/MR;->c:Lio/nn/lpop/ob0;

    invoke-interface {v1, v0}, Lio/nn/lpop/ob0;->e(Lio/nn/lpop/ix;)V

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v5

    iget-object v0, p0, Lio/nn/lpop/MR;->c:Lio/nn/lpop/ob0;

    invoke-interface {v0, p1, v5}, Lio/nn/lpop/ob0;->b(Lio/nn/lpop/BR;I)V

    iget-object v1, p0, Lio/nn/lpop/MR;->c:Lio/nn/lpop/ob0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, Lio/nn/lpop/ob0;->a(JIIILio/nn/lpop/ob0$a;)V

    :cond_2
    :goto_0
    return-void
.end method
