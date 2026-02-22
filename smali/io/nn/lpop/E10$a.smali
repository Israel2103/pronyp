.class final Lio/nn/lpop/E10$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/L1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/E10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Lio/nn/lpop/K1;

.field public d:Lio/nn/lpop/E10$a;


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/E10$a;->d(JI)V

    return-void
.end method


# virtual methods
.method public a()Lio/nn/lpop/K1;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/E10$a;->c:Lio/nn/lpop/K1;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/K1;

    return-object v0
.end method

.method public b()Lio/nn/lpop/E10$a;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/E10$a;->c:Lio/nn/lpop/K1;

    iget-object v1, p0, Lio/nn/lpop/E10$a;->d:Lio/nn/lpop/E10$a;

    iput-object v0, p0, Lio/nn/lpop/E10$a;->d:Lio/nn/lpop/E10$a;

    return-object v1
.end method

.method public c(Lio/nn/lpop/K1;Lio/nn/lpop/E10$a;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/E10$a;->c:Lio/nn/lpop/K1;

    iput-object p2, p0, Lio/nn/lpop/E10$a;->d:Lio/nn/lpop/E10$a;

    return-void
.end method

.method public d(JI)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/E10$a;->c:Lio/nn/lpop/K1;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iput-wide p1, p0, Lio/nn/lpop/E10$a;->a:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lio/nn/lpop/E10$a;->b:J

    return-void
.end method

.method public e(J)I
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/E10$a;->a:J

    sub-long/2addr p1, v0

    long-to-int p2, p1

    iget-object p1, p0, Lio/nn/lpop/E10$a;->c:Lio/nn/lpop/K1;

    iget p1, p1, Lio/nn/lpop/K1;->b:I

    add-int/2addr p2, p1

    return p2
.end method

.method public next()Lio/nn/lpop/L1$a;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/E10$a;->d:Lio/nn/lpop/E10$a;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lio/nn/lpop/E10$a;->c:Lio/nn/lpop/K1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
