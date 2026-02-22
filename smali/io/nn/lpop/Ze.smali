.class final Lio/nn/lpop/Ze;
.super Lio/nn/lpop/Ye;

# interfaces
.implements Lio/nn/lpop/B20;


# direct methods
.method public constructor <init>(JJLio/nn/lpop/SN$a;Z)V
    .locals 8

    iget v5, p5, Lio/nn/lpop/SN$a;->f:I

    iget v6, p5, Lio/nn/lpop/SN$a;->c:I

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lio/nn/lpop/Ye;-><init>(JJIIZ)V

    return-void
.end method


# virtual methods
.method public c(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/Ye;->b(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public g()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
