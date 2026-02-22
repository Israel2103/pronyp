.class final Lio/nn/lpop/XG;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/u7;


# instance fields
.field public final a:Lio/nn/lpop/lD;

.field private final b:I


# direct methods
.method private constructor <init>(ILio/nn/lpop/lD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/nn/lpop/XG;->b:I

    iput-object p2, p0, Lio/nn/lpop/XG;->a:Lio/nn/lpop/lD;

    return-void
.end method

.method private static b(IILio/nn/lpop/BR;)Lio/nn/lpop/u7;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    invoke-static {p2}, Lio/nn/lpop/s70;->b(Lio/nn/lpop/BR;)Lio/nn/lpop/s70;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-static {p2}, Lio/nn/lpop/x7;->d(Lio/nn/lpop/BR;)Lio/nn/lpop/x7;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-static {p2}, Lio/nn/lpop/w7;->c(Lio/nn/lpop/BR;)Lio/nn/lpop/w7;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-static {p1, p2}, Lio/nn/lpop/o70;->e(ILio/nn/lpop/BR;)Lio/nn/lpop/u7;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(ILio/nn/lpop/BR;)Lio/nn/lpop/XG;
    .locals 7

    new-instance v0, Lio/nn/lpop/lD$a;

    invoke-direct {v0}, Lio/nn/lpop/lD$a;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/BR;->g()I

    move-result v1

    const/4 v2, -0x2

    :goto_0
    invoke-virtual {p1}, Lio/nn/lpop/BR;->a()I

    move-result v3

    const/16 v4, 0x8

    if-le v3, v4, :cond_3

    invoke-virtual {p1}, Lio/nn/lpop/BR;->u()I

    move-result v3

    invoke-virtual {p1}, Lio/nn/lpop/BR;->u()I

    move-result v4

    invoke-virtual {p1}, Lio/nn/lpop/BR;->f()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p1, v5}, Lio/nn/lpop/BR;->T(I)V

    const v4, 0x5453494c

    if-ne v3, v4, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/BR;->u()I

    move-result v3

    invoke-static {v3, p1}, Lio/nn/lpop/XG;->d(ILio/nn/lpop/BR;)Lio/nn/lpop/XG;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {v3, v2, p1}, Lio/nn/lpop/XG;->b(IILio/nn/lpop/BR;)Lio/nn/lpop/u7;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v3}, Lio/nn/lpop/u7;->a()I

    move-result v4

    const v6, 0x68727473

    if-ne v4, v6, :cond_1

    move-object v2, v3

    check-cast v2, Lio/nn/lpop/x7;

    invoke-virtual {v2}, Lio/nn/lpop/x7;->c()I

    move-result v2

    :cond_1
    invoke-virtual {v0, v3}, Lio/nn/lpop/lD$a;->h(Ljava/lang/Object;)Lio/nn/lpop/lD$a;

    :cond_2
    invoke-virtual {p1, v5}, Lio/nn/lpop/BR;->U(I)V

    invoke-virtual {p1, v1}, Lio/nn/lpop/BR;->T(I)V

    goto :goto_0

    :cond_3
    new-instance p1, Lio/nn/lpop/XG;

    invoke-virtual {v0}, Lio/nn/lpop/lD$a;->k()Lio/nn/lpop/lD;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lio/nn/lpop/XG;-><init>(ILio/nn/lpop/lD;)V

    return-object p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/XG;->b:I

    return v0
.end method

.method public c(Ljava/lang/Class;)Lio/nn/lpop/u7;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/XG;->a:Lio/nn/lpop/lD;

    invoke-virtual {v0}, Lio/nn/lpop/lD;->r()Lio/nn/lpop/Id0;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/u7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
