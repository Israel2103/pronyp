.class final Lio/nn/lpop/GM$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/I10;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/GM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/I10;

.field private final b:J


# direct methods
.method public constructor <init>(Lio/nn/lpop/I10;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/GM$c;->a:Lio/nn/lpop/I10;

    iput-wide p2, p0, Lio/nn/lpop/GM$c;->b:J

    return-void
.end method


# virtual methods
.method public a()Lio/nn/lpop/I10;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/GM$c;->a:Lio/nn/lpop/I10;

    return-object v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/GM$c;->a:Lio/nn/lpop/I10;

    invoke-interface {v0}, Lio/nn/lpop/I10;->b()V

    return-void
.end method

.method public e(Lio/nn/lpop/jx;Lio/nn/lpop/Si;I)I
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/GM$c;->a:Lio/nn/lpop/I10;

    invoke-interface {v0, p1, p2, p3}, Lio/nn/lpop/I10;->e(Lio/nn/lpop/jx;Lio/nn/lpop/Si;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, Lio/nn/lpop/Si;->e:J

    iget-wide v2, p0, Lio/nn/lpop/GM$c;->b:J

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p2, Lio/nn/lpop/Si;->e:J

    :cond_0
    return p1
.end method

.method public g()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/GM$c;->a:Lio/nn/lpop/I10;

    invoke-interface {v0}, Lio/nn/lpop/I10;->g()Z

    move-result v0

    return v0
.end method

.method public m(J)I
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/GM$c;->a:Lio/nn/lpop/I10;

    iget-wide v1, p0, Lio/nn/lpop/GM$c;->b:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/I10;->m(J)I

    move-result p1

    return p1
.end method
