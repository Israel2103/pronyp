.class public final Lio/nn/lpop/hY;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/B9;


# instance fields
.field public final a:Lio/nn/lpop/U50;

.field public final b:Lio/nn/lpop/t9;

.field public c:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/U50;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    new-instance p1, Lio/nn/lpop/t9;

    invoke-direct {p1}, Lio/nn/lpop/t9;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/hY;->Y(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B()[B
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    iget-object v1, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    invoke-virtual {v0, v1}, Lio/nn/lpop/t9;->B0(Lio/nn/lpop/U50;)J

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->B()[B

    move-result-object v0

    return-object v0
.end method

.method public D()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/hY;->h0(J)V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->D()I

    move-result v0

    return v0
.end method

.method public G()Z
    .locals 6

    iget-boolean v0, p0, Lio/nn/lpop/hY;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    iget-object v2, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lio/nn/lpop/U50;->a0(Lio/nn/lpop/t9;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public L(J)[B
    .locals 1

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/hY;->h0(J)V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/t9;->L(J)[B

    move-result-object p1

    return-object p1
.end method

.method public N(JLio/nn/lpop/ha;)Z
    .locals 7

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lio/nn/lpop/ha;->E()I

    move-result v6

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lio/nn/lpop/hY;->d(JLio/nn/lpop/ha;II)Z

    move-result p1

    return p1
.end method

.method public Q()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/hY;->h0(J)V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->Q()S

    move-result v0

    return v0
.end method

.method public U()J
    .locals 10

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/hY;->h0(J)V

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    add-long v6, v4, v0

    invoke-virtual {p0, v6, v7}, Lio/nn/lpop/hY;->s(J)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v8, v4, v5}, Lio/nn/lpop/t9;->H(J)B

    move-result v8

    const/16 v9, 0x30

    int-to-byte v9, v9

    if-lt v8, v9, :cond_0

    const/16 v9, 0x39

    int-to-byte v9, v9

    if-le v8, v9, :cond_1

    :cond_0
    cmp-long v9, v4, v2

    if-nez v9, :cond_2

    const/16 v4, 0x2d

    int-to-byte v4, v4

    if-eq v8, v4, :cond_1

    goto :goto_1

    :cond_1
    move-wide v4, v6

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/NumberFormatException;

    const/16 v1, 0x10

    invoke-static {v1}, Lio/nn/lpop/Ib;->a(I)I

    move-result v1

    invoke-static {v1}, Lio/nn/lpop/Ib;->a(I)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    invoke-static {v1, v2}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Expected a digit or \'-\' but was 0x"

    invoke-static {v2, v1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->U()J

    move-result-wide v0

    return-wide v0
.end method

.method public X()J
    .locals 2

    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/hY;->h0(J)V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public Y(J)Ljava/lang/String;
    .locals 13

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, p1, v2

    if-nez v4, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    add-long v4, p1, v0

    :goto_1
    const/16 v6, 0xa

    int-to-byte v12, v6

    const-wide/16 v8, 0x0

    move-object v6, p0

    move v7, v12

    move-wide v10, v4

    invoke-virtual/range {v6 .. v11}, Lio/nn/lpop/hY;->c(BJJ)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_2

    iget-object p1, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-static {p1, v6, v7}, Lio/nn/lpop/oj0;->b(Lio/nn/lpop/t9;J)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    cmp-long v6, v4, v2

    if-gez v6, :cond_3

    invoke-virtual {p0, v4, v5}, Lio/nn/lpop/hY;->s(J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    sub-long v6, v4, v0

    invoke-virtual {v2, v6, v7}, Lio/nn/lpop/t9;->H(J)B

    move-result v2

    const/16 v3, 0xd

    int-to-byte v3, v3

    if-ne v2, v3, :cond_3

    add-long/2addr v0, v4

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/hY;->s(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, v4, v5}, Lio/nn/lpop/t9;->H(J)B

    move-result v0

    if-ne v0, v12, :cond_3

    iget-object p1, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-static {p1, v4, v5}, Lio/nn/lpop/oj0;->b(Lio/nn/lpop/t9;J)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    :cond_3
    new-instance v6, Lio/nn/lpop/t9;

    invoke-direct {v6}, Lio/nn/lpop/t9;-><init>()V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v1

    const/16 v3, 0x20

    int-to-long v3, v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/t9;->E(Lio/nn/lpop/t9;JJ)Lio/nn/lpop/t9;

    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\\n not found: limit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v2}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " content="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lio/nn/lpop/t9;->p()Lio/nn/lpop/ha;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/ha;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2026

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "limit < 0: "

    invoke-static {p2, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a(B)J
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/hY;->c(BJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public a0(Lio/nn/lpop/t9;J)J
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-ltz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lio/nn/lpop/hY;->c:Z

    xor-int/2addr v0, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    iget-object v1, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Lio/nn/lpop/U50;->a0(Lio/nn/lpop/t9;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/t9;->a0(Lio/nn/lpop/t9;J)J

    move-result-wide v2

    :goto_1
    return-wide v2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "byteCount < 0: "

    invoke-static {p2, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public b(J)V
    .locals 5

    iget-boolean v0, p0, Lio/nn/lpop/hY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v2}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget-object v0, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    iget-object v1, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Lio/nn/lpop/U50;->a0(Lio/nn/lpop/t9;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v2, v0, v1}, Lio/nn/lpop/t9;->b(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(BJJ)J
    .locals 8

    iget-boolean v0, p0, Lio/nn/lpop/hY;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_5

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    cmp-long v4, v2, p2

    if-gtz v4, :cond_0

    cmp-long v2, p2, p4

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    :goto_1
    const-wide/16 v0, -0x1

    cmp-long v2, p2, p4

    if-gez v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Lio/nn/lpop/t9;->J(BJJ)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-eqz v4, :cond_1

    move-wide v0, v2

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v2}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v2

    cmp-long v4, v2, p4

    if-gez v4, :cond_3

    iget-object v4, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    iget-object v5, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    const-wide/16 v6, 0x2000

    invoke-interface {v4, v5, v6, v7}, Lio/nn/lpop/U50;->a0(Lio/nn/lpop/t9;J)J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_1

    :cond_3
    :goto_2
    return-wide v0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fromIndex="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " toIndex="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/hY;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/hY;->c:Z

    iget-object v0, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    invoke-interface {v0}, Lio/nn/lpop/U50;->close()V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->w()V

    :goto_0
    return-void
.end method

.method public d(JLio/nn/lpop/ha;II)Z
    .locals 8

    const-string v0, "bytes"

    invoke-static {p3, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lio/nn/lpop/hY;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    cmp-long v4, p1, v2

    if-ltz v4, :cond_1

    if-ltz p4, :cond_1

    if-ltz p5, :cond_1

    invoke-virtual {p3}, Lio/nn/lpop/ha;->E()I

    move-result v2

    sub-int/2addr v2, p4

    if-ge v2, p5, :cond_0

    goto :goto_1

    :cond_0
    if-lez p5, :cond_5

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v2, 0x1

    int-to-long v4, v2

    add-long/2addr v4, p1

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    invoke-virtual {p0, v6, v7}, Lio/nn/lpop/hY;->s(J)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v6, v4, v5}, Lio/nn/lpop/t9;->H(J)B

    move-result v4

    add-int/2addr v2, p4

    invoke-virtual {p3, v2}, Lio/nn/lpop/ha;->k(I)B

    move-result v2

    if-eq v4, v2, :cond_3

    goto :goto_1

    :cond_3
    if-lt v3, p5, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    goto :goto_0

    :cond_5
    :goto_2
    return v1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()Lio/nn/lpop/t9;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    return-object v0
.end method

.method public g()Lio/nn/lpop/xa0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    invoke-interface {v0}, Lio/nn/lpop/U50;->g()Lio/nn/lpop/xa0;

    move-result-object v0

    return-object v0
.end method

.method public h(Lio/nn/lpop/b50;)J
    .locals 9

    const-string v0, "sink"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    iget-object v4, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    iget-object v5, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    const-wide/16 v6, 0x2000

    invoke-interface {v4, v5, v6, v7}, Lio/nn/lpop/U50;->a0(Lio/nn/lpop/t9;J)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    iget-object v4, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v4}, Lio/nn/lpop/t9;->z()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    add-long/2addr v2, v4

    iget-object v6, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-interface {p1, v6, v4, v5}, Lio/nn/lpop/b50;->d0(Lio/nn/lpop/t9;J)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v4}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_2

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v4

    invoke-interface {p1, v0, v4, v5}, Lio/nn/lpop/b50;->d0(Lio/nn/lpop/t9;J)V

    :cond_2
    return-wide v2
.end method

.method public h0(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/hY;->s(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/hY;->c:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public k(J)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/hY;->h0(J)V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/t9;->k(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m0()J
    .locals 5

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/hY;->h0(J)V

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v1

    invoke-virtual {p0, v2, v3}, Lio/nn/lpop/hY;->s(J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lio/nn/lpop/t9;->H(J)B

    move-result v2

    const/16 v3, 0x30

    int-to-byte v3, v3

    if-lt v2, v3, :cond_0

    const/16 v3, 0x39

    int-to-byte v3, v3

    if-le v2, v3, :cond_2

    :cond_0
    const/16 v3, 0x61

    int-to-byte v3, v3

    if-lt v2, v3, :cond_1

    const/16 v3, 0x66

    int-to-byte v3, v3

    if-le v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x41

    int-to-byte v3, v3

    if-lt v2, v3, :cond_3

    const/16 v3, 0x46

    int-to-byte v3, v3

    if-le v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    const/16 v1, 0x10

    invoke-static {v1}, Lio/nn/lpop/Ib;->a(I)I

    move-result v1

    invoke-static {v1}, Lio/nn/lpop/Ib;->a(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "java.lang.Integer.toStri\u2026(this, checkRadix(radix))"

    invoke-static {v1, v2}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-static {v2, v1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->m0()J

    move-result-wide v0

    return-wide v0
.end method

.method public n0(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    const-string v0, "charset"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    iget-object v1, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    invoke-virtual {v0, v1}, Lio/nn/lpop/t9;->B0(Lio/nn/lpop/U50;)J

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1}, Lio/nn/lpop/t9;->n0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public o(Lio/nn/lpop/dR;)I
    .locals 8

    const-string v0, "options"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lio/nn/lpop/hY;->c:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-static {v0, p1, v1}, Lio/nn/lpop/oj0;->c(Lio/nn/lpop/t9;Lio/nn/lpop/dR;Z)I

    move-result v0

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/dR;->f()[Lio/nn/lpop/ha;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lio/nn/lpop/ha;->E()I

    move-result p1

    iget-object v1, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    int-to-long v2, p1

    invoke-virtual {v1, v2, v3}, Lio/nn/lpop/t9;->b(J)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    iget-object v2, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    const-wide/16 v4, 0x2000

    invoke-interface {v0, v2, v4, v5}, Lio/nn/lpop/U50;->a0(Lio/nn/lpop/t9;J)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    goto :goto_0

    :goto_1
    return v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public o0()Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lio/nn/lpop/hY$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/hY$a;-><init>(Lio/nn/lpop/hY;)V

    return-object v0
.end method

.method public p()Lio/nn/lpop/ha;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    iget-object v1, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    invoke-virtual {v0, v1}, Lio/nn/lpop/t9;->B0(Lio/nn/lpop/U50;)J

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->p()Lio/nn/lpop/ha;

    move-result-object v0

    return-object v0
.end method

.method public q(J)Lio/nn/lpop/ha;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/hY;->h0(J)V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/t9;->q(J)Lio/nn/lpop/ha;

    move-result-object p1

    return-object p1
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    iget-object v1, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Lio/nn/lpop/U50;->a0(Lio/nn/lpop/t9;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0, p1}, Lio/nn/lpop/t9;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public readByte()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/hY;->h0(J)V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->readByte()B

    move-result v0

    return v0
.end method

.method public readInt()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/hY;->h0(J)V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->readInt()I

    move-result v0

    return v0
.end method

.method public readShort()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/hY;->h0(J)V

    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->readShort()S

    move-result v0

    return v0
.end method

.method public s(J)Z
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmp-long v4, p1, v0

    if-ltz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lio/nn/lpop/hY;->c:Z

    xor-int/2addr v0, v3

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    invoke-virtual {v0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v0

    cmp-long v4, v0, p1

    if-gez v4, :cond_2

    iget-object v0, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    iget-object v1, p0, Lio/nn/lpop/hY;->b:Lio/nn/lpop/t9;

    const-wide/16 v4, 0x2000

    invoke-interface {v0, v1, v4, v5}, Lio/nn/lpop/U50;->a0(Lio/nn/lpop/t9;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v6, v0, v4

    if-nez v6, :cond_1

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_1
    return v2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "byteCount < 0: "

    invoke-static {p2, p1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/nn/lpop/hY;->a:Lio/nn/lpop/U50;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
