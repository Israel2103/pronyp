.class public abstract Lio/nn/lpop/iC;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/ha;

.field private static final b:Lio/nn/lpop/ha;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lio/nn/lpop/ha;->d:Lio/nn/lpop/ha$a;

    const-string v1, "\"\\"

    invoke-virtual {v0, v1}, Lio/nn/lpop/ha$a;->d(Ljava/lang/String;)Lio/nn/lpop/ha;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/iC;->a:Lio/nn/lpop/ha;

    const-string v1, "\t ,="

    invoke-virtual {v0, v1}, Lio/nn/lpop/ha$a;->d(Ljava/lang/String;)Lio/nn/lpop/ha;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/iC;->b:Lio/nn/lpop/ha;

    return-void
.end method

.method public static final a(Lio/nn/lpop/RA;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerName"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lio/nn/lpop/RA;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v2}, Lio/nn/lpop/RA;->d(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lio/nn/lpop/J70;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lio/nn/lpop/t9;

    invoke-direct {v4}, Lio/nn/lpop/t9;-><init>()V

    invoke-virtual {p0, v2}, Lio/nn/lpop/RA;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lio/nn/lpop/t9;->I0(Ljava/lang/String;)Lio/nn/lpop/t9;

    move-result-object v2

    :try_start_0
    invoke-static {v2, v0}, Lio/nn/lpop/iC;->c(Lio/nn/lpop/t9;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    sget-object v4, Lio/nn/lpop/US;->a:Lio/nn/lpop/US$a;

    invoke-virtual {v4}, Lio/nn/lpop/US$a;->g()Lio/nn/lpop/US;

    move-result-object v4

    const-string v5, "Unable to parse challenge"

    const/4 v6, 0x5

    invoke-virtual {v4, v5, v6, v2}, Lio/nn/lpop/US;->k(Ljava/lang/String;ILjava/lang/Throwable;)V

    :cond_0
    :goto_1
    move v2, v3

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final b(Lio/nn/lpop/XZ;)Z
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/nn/lpop/XZ;->W()Lio/nn/lpop/jZ;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/jZ;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/XZ;->m()I

    move-result v0

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    const/16 v2, 0xc8

    if-lt v0, v2, :cond_2

    :cond_1
    const/16 v2, 0xcc

    if-eq v0, v2, :cond_2

    const/16 v2, 0x130

    if-eq v0, v2, :cond_2

    return v3

    :cond_2
    invoke-static {p0}, Lio/nn/lpop/Hj0;->j(Lio/nn/lpop/XZ;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    const-string v0, "Transfer-Encoding"

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v0, v4, v2, v4}, Lio/nn/lpop/XZ;->z(Lio/nn/lpop/XZ;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-static {v0, p0, v3}, Lio/nn/lpop/J70;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v3
.end method

.method private static final c(Lio/nn/lpop/t9;Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x0

    :goto_0
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_0

    invoke-static {p0}, Lio/nn/lpop/iC;->g(Lio/nn/lpop/t9;)Z

    invoke-static {p0}, Lio/nn/lpop/iC;->e(Lio/nn/lpop/t9;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lio/nn/lpop/iC;->g(Lio/nn/lpop/t9;)Z

    move-result v2

    invoke-static {p0}, Lio/nn/lpop/iC;->e(Lio/nn/lpop/t9;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/t9;->G()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Lio/nn/lpop/tb;

    invoke-static {}, Lio/nn/lpop/XI;->e()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lio/nn/lpop/tb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/16 v4, 0x3d

    int-to-byte v4, v4

    invoke-static {p0, v4}, Lio/nn/lpop/Ej0;->E(Lio/nn/lpop/t9;B)I

    move-result v5

    invoke-static {p0}, Lio/nn/lpop/iC;->g(Lio/nn/lpop/t9;)Z

    move-result v6

    if-nez v2, :cond_4

    if-nez v6, :cond_3

    invoke-virtual {p0}, Lio/nn/lpop/t9;->G()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    new-instance v2, Lio/nn/lpop/tb;

    const-string v4, "="

    invoke-static {v4, v5}, Lio/nn/lpop/J70;->u(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "singletonMap<String, Str\u2026ek + \"=\".repeat(eqCount))"

    invoke-static {v3, v4}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v3}, Lio/nn/lpop/tb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0, v4}, Lio/nn/lpop/Ej0;->E(Lio/nn/lpop/t9;B)I

    move-result v6

    add-int/2addr v5, v6

    :goto_2
    if-nez v3, :cond_6

    invoke-static {p0}, Lio/nn/lpop/iC;->e(Lio/nn/lpop/t9;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Lio/nn/lpop/iC;->g(Lio/nn/lpop/t9;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0, v4}, Lio/nn/lpop/Ej0;->E(Lio/nn/lpop/t9;B)I

    move-result v5

    :cond_6
    if-nez v5, :cond_7

    :goto_3
    new-instance v4, Lio/nn/lpop/tb;

    invoke-direct {v4, v1, v2}, Lio/nn/lpop/tb;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x1

    if-le v5, v6, :cond_8

    return-void

    :cond_8
    invoke-static {p0}, Lio/nn/lpop/iC;->g(Lio/nn/lpop/t9;)Z

    move-result v6

    if-eqz v6, :cond_9

    return-void

    :cond_9
    const/16 v6, 0x22

    int-to-byte v6, v6

    invoke-static {p0, v6}, Lio/nn/lpop/iC;->h(Lio/nn/lpop/t9;B)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {p0}, Lio/nn/lpop/iC;->d(Lio/nn/lpop/t9;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    invoke-static {p0}, Lio/nn/lpop/iC;->e(Lio/nn/lpop/t9;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    if-nez v6, :cond_b

    return-void

    :cond_b
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c

    return-void

    :cond_c
    invoke-static {p0}, Lio/nn/lpop/iC;->g(Lio/nn/lpop/t9;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p0}, Lio/nn/lpop/t9;->G()Z

    move-result v3

    if-nez v3, :cond_d

    return-void

    :cond_d
    move-object v3, v0

    goto :goto_2
.end method

.method private static final d(Lio/nn/lpop/t9;)Ljava/lang/String;
    .locals 12

    invoke-virtual {p0}, Lio/nn/lpop/t9;->readByte()B

    move-result v0

    const/16 v1, 0x22

    int-to-byte v1, v1

    if-ne v0, v1, :cond_3

    new-instance v0, Lio/nn/lpop/t9;

    invoke-direct {v0}, Lio/nn/lpop/t9;-><init>()V

    :goto_0
    sget-object v2, Lio/nn/lpop/iC;->a:Lio/nn/lpop/ha;

    invoke-virtual {p0, v2}, Lio/nn/lpop/t9;->P(Lio/nn/lpop/ha;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-nez v7, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {p0, v2, v3}, Lio/nn/lpop/t9;->H(J)B

    move-result v4

    if-ne v4, v1, :cond_1

    invoke-virtual {v0, p0, v2, v3}, Lio/nn/lpop/t9;->d0(Lio/nn/lpop/t9;J)V

    invoke-virtual {p0}, Lio/nn/lpop/t9;->readByte()B

    invoke-virtual {v0}, Lio/nn/lpop/t9;->l0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v4

    const-wide/16 v7, 0x1

    add-long v9, v2, v7

    cmp-long v11, v4, v9

    if-nez v11, :cond_2

    return-object v6

    :cond_2
    invoke-virtual {v0, p0, v2, v3}, Lio/nn/lpop/t9;->d0(Lio/nn/lpop/t9;J)V

    invoke-virtual {p0}, Lio/nn/lpop/t9;->readByte()B

    invoke-virtual {v0, p0, v7, v8}, Lio/nn/lpop/t9;->d0(Lio/nn/lpop/t9;J)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final e(Lio/nn/lpop/t9;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lio/nn/lpop/iC;->b:Lio/nn/lpop/ha;

    invoke-virtual {p0, v0}, Lio/nn/lpop/t9;->P(Lio/nn/lpop/ha;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v0

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/t9;->k(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final f(Lio/nn/lpop/Of;Lio/nn/lpop/vC;Lio/nn/lpop/RA;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/nn/lpop/Of;->b:Lio/nn/lpop/Of;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lio/nn/lpop/Nf;->j:Lio/nn/lpop/Nf$a;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Nf$a;->e(Lio/nn/lpop/vC;Lio/nn/lpop/RA;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p0, p1, p2}, Lio/nn/lpop/Of;->a(Lio/nn/lpop/vC;Ljava/util/List;)V

    return-void
.end method

.method private static final g(Lio/nn/lpop/t9;)Z
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lio/nn/lpop/t9;->G()Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lio/nn/lpop/t9;->H(J)B

    move-result v1

    const/16 v2, 0x2c

    int-to-byte v2, v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/t9;->readByte()B

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    int-to-byte v2, v2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x9

    int-to-byte v2, v2

    if-ne v1, v2, :cond_2

    :goto_1
    invoke-virtual {p0}, Lio/nn/lpop/t9;->readByte()B

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static final h(Lio/nn/lpop/t9;B)Z
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/t9;->G()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lio/nn/lpop/t9;->H(J)B

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
