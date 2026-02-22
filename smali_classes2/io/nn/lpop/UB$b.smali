.class public final Lio/nn/lpop/UB$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/U50;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/UB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/B9;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Lio/nn/lpop/B9;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/UB$b;->a:Lio/nn/lpop/B9;

    return-void
.end method

.method private final c()V
    .locals 9

    iget v0, p0, Lio/nn/lpop/UB$b;->d:I

    iget-object v1, p0, Lio/nn/lpop/UB$b;->a:Lio/nn/lpop/B9;

    invoke-static {v1}, Lio/nn/lpop/Ej0;->D(Lio/nn/lpop/B9;)I

    move-result v1

    iput v1, p0, Lio/nn/lpop/UB$b;->e:I

    iput v1, p0, Lio/nn/lpop/UB$b;->b:I

    iget-object v1, p0, Lio/nn/lpop/UB$b;->a:Lio/nn/lpop/B9;

    invoke-interface {v1}, Lio/nn/lpop/B9;->readByte()B

    move-result v1

    const/16 v2, 0xff

    invoke-static {v1, v2}, Lio/nn/lpop/Ej0;->b(BI)I

    move-result v1

    iget-object v3, p0, Lio/nn/lpop/UB$b;->a:Lio/nn/lpop/B9;

    invoke-interface {v3}, Lio/nn/lpop/B9;->readByte()B

    move-result v3

    invoke-static {v3, v2}, Lio/nn/lpop/Ej0;->b(BI)I

    move-result v2

    iput v2, p0, Lio/nn/lpop/UB$b;->c:I

    sget-object v2, Lio/nn/lpop/UB;->e:Lio/nn/lpop/UB$a;

    invoke-virtual {v2}, Lio/nn/lpop/UB$a;->a()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lio/nn/lpop/UB$a;->a()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v3, Lio/nn/lpop/RB;->a:Lio/nn/lpop/RB;

    iget v5, p0, Lio/nn/lpop/UB$b;->d:I

    iget v6, p0, Lio/nn/lpop/UB$b;->b:I

    iget v8, p0, Lio/nn/lpop/UB$b;->c:I

    const/4 v4, 0x1

    move v7, v1

    invoke-virtual/range {v3 .. v8}, Lio/nn/lpop/RB;->c(ZIIII)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/UB$b;->a:Lio/nn/lpop/B9;

    invoke-interface {v2}, Lio/nn/lpop/B9;->readInt()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, Lio/nn/lpop/UB$b;->d:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_2

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_CONTINUATION streamId changed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " != TYPE_CONTINUATION"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/UB$b;->e:I

    return v0
.end method

.method public a0(Lio/nn/lpop/t9;J)J
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lio/nn/lpop/UB$b;->e:I

    const-wide/16 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/UB$b;->a:Lio/nn/lpop/B9;

    iget v3, p0, Lio/nn/lpop/UB$b;->f:I

    int-to-long v3, v3

    invoke-interface {v0, v3, v4}, Lio/nn/lpop/B9;->b(J)V

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/UB$b;->f:I

    iget v0, p0, Lio/nn/lpop/UB$b;->c:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/UB$b;->c()V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lio/nn/lpop/UB$b;->a:Lio/nn/lpop/B9;

    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v3, p1, p2, p3}, Lio/nn/lpop/U50;->a0(Lio/nn/lpop/t9;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_2

    return-wide v1

    :cond_2
    iget p3, p0, Lio/nn/lpop/UB$b;->e:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lio/nn/lpop/UB$b;->e:I

    return-wide p1
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/UB$b;->c:I

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/UB$b;->e:I

    return-void
.end method

.method public g()Lio/nn/lpop/xa0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/UB$b;->a:Lio/nn/lpop/B9;

    invoke-interface {v0}, Lio/nn/lpop/U50;->g()Lio/nn/lpop/xa0;

    move-result-object v0

    return-object v0
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/UB$b;->b:I

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/UB$b;->f:I

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lio/nn/lpop/UB$b;->d:I

    return-void
.end method
