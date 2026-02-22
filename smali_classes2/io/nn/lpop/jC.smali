.class public final Lio/nn/lpop/jC;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/cE;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/jC$a;,
        Lio/nn/lpop/jC$b;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/jC$b;

.field private volatile b:Ljava/util/Set;

.field private volatile c:Lio/nn/lpop/jC$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lio/nn/lpop/jC;-><init>(Lio/nn/lpop/jC$b;ILio/nn/lpop/Zk;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/jC$b;)V
    .locals 1

    const-string v0, "logger"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    invoke-static {}, Lio/nn/lpop/N30;->b()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/jC;->b:Ljava/util/Set;

    sget-object p1, Lio/nn/lpop/jC$a;->a:Lio/nn/lpop/jC$a;

    iput-object p1, p0, Lio/nn/lpop/jC;->c:Lio/nn/lpop/jC$a;

    return-void
.end method

.method public synthetic constructor <init>(Lio/nn/lpop/jC$b;ILio/nn/lpop/Zk;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lio/nn/lpop/jC$b;->b:Lio/nn/lpop/jC$b;

    :cond_0
    invoke-direct {p0, p1}, Lio/nn/lpop/jC;-><init>(Lio/nn/lpop/jC$b;)V

    return-void
.end method

.method private final b(Lio/nn/lpop/RA;)Z
    .locals 3

    const-string v0, "Content-Encoding"

    invoke-virtual {p1, v0}, Lio/nn/lpop/RA;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "identity"

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lio/nn/lpop/J70;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "gzip"

    invoke-static {p1, v1, v2}, Lio/nn/lpop/J70;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private final d(Lio/nn/lpop/RA;I)V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/jC;->b:Ljava/util/Set;

    invoke-virtual {p1, p2}, Lio/nn/lpop/RA;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\u2588\u2588"

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lio/nn/lpop/RA;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Lio/nn/lpop/RA;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/cE$a;)Lio/nn/lpop/XZ;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "chain"

    invoke-static {v0, v2}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lio/nn/lpop/jC;->c:Lio/nn/lpop/jC$a;

    invoke-interface/range {p1 .. p1}, Lio/nn/lpop/cE$a;->a()Lio/nn/lpop/jZ;

    move-result-object v3

    sget-object v4, Lio/nn/lpop/jC$a;->a:Lio/nn/lpop/jC$a;

    if-ne v2, v4, :cond_0

    invoke-interface {v0, v3}, Lio/nn/lpop/cE$a;->b(Lio/nn/lpop/jZ;)Lio/nn/lpop/XZ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v4, Lio/nn/lpop/jC$a;->d:Lio/nn/lpop/jC$a;

    if-ne v2, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    sget-object v7, Lio/nn/lpop/jC$a;->c:Lio/nn/lpop/jC$a;

    if-ne v2, v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v3}, Lio/nn/lpop/jZ;->a()Lio/nn/lpop/lZ;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Lio/nn/lpop/cE$a;->c()Lio/nn/lpop/Le;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "--> "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/nn/lpop/jZ;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/nn/lpop/jZ;->k()Lio/nn/lpop/vC;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ""

    if-eqz v8, :cond_4

    const-string v12, " "

    invoke-interface {v8}, Lio/nn/lpop/Le;->a()Lio/nn/lpop/wV;

    move-result-object v8

    invoke-static {v12, v8}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v11

    :goto_3
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "-byte body)"

    const-string v12, " ("

    if-nez v2, :cond_5

    if-eqz v7, :cond_5

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lio/nn/lpop/lZ;->a()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_5
    iget-object v13, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    invoke-interface {v13, v8}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    const-string v8, "-gzipped-byte body)"

    const-string v13, "-byte, "

    const-string v14, "-byte body omitted)"

    const-string v15, "Content-Encoding"

    const-string v5, "gzip"

    const-wide/16 v16, -0x1

    if-eqz v2, :cond_13

    invoke-virtual {v3}, Lio/nn/lpop/jZ;->e()Lio/nn/lpop/RA;

    move-result-object v10

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lio/nn/lpop/lZ;->b()Lio/nn/lpop/uM;

    move-result-object v6

    if-nez v6, :cond_6

    move/from16 v18, v2

    goto :goto_4

    :cond_6
    move/from16 v18, v2

    const-string v2, "Content-Type"

    invoke-virtual {v10, v2}, Lio/nn/lpop/RA;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    const-string v0, "Content-Type: "

    invoke-static {v0, v6}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    :cond_7
    :goto_4
    invoke-virtual {v7}, Lio/nn/lpop/lZ;->a()J

    move-result-wide v19

    cmp-long v0, v19, v16

    if-eqz v0, :cond_9

    const-string v0, "Content-Length"

    invoke-virtual {v10, v0}, Lio/nn/lpop/RA;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    invoke-virtual {v7}, Lio/nn/lpop/lZ;->a()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v6, "Content-Length: "

    invoke-static {v6, v2}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move/from16 v18, v2

    :cond_9
    :goto_5
    invoke-virtual {v10}, Lio/nn/lpop/RA;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_a

    add-int/lit8 v6, v2, 0x1

    invoke-direct {v1, v10, v2}, Lio/nn/lpop/jC;->d(Lio/nn/lpop/RA;I)V

    move v2, v6

    goto :goto_6

    :cond_a
    const-string v0, "--> END "

    if-eqz v4, :cond_b

    if-nez v7, :cond_c

    :cond_b
    move-object/from16 v19, v5

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v3}, Lio/nn/lpop/jZ;->e()Lio/nn/lpop/RA;

    move-result-object v2

    invoke-direct {v1, v2}, Lio/nn/lpop/jC;->b(Lio/nn/lpop/RA;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/nn/lpop/jZ;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (encoded body omitted)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    :goto_7
    move-object/from16 v19, v5

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v7}, Lio/nn/lpop/lZ;->f()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/nn/lpop/jZ;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (duplex request body omitted)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Lio/nn/lpop/lZ;->g()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/nn/lpop/jZ;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (one-shot body omitted)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    new-instance v2, Lio/nn/lpop/t9;

    invoke-direct {v2}, Lio/nn/lpop/t9;-><init>()V

    invoke-virtual {v7, v2}, Lio/nn/lpop/lZ;->h(Lio/nn/lpop/A9;)V

    invoke-virtual {v10, v15}, Lio/nn/lpop/RA;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    invoke-static {v5, v6, v10}, Lio/nn/lpop/J70;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v2}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v10, Lio/nn/lpop/tA;

    invoke-direct {v10, v2}, Lio/nn/lpop/tA;-><init>(Lio/nn/lpop/U50;)V

    :try_start_0
    new-instance v2, Lio/nn/lpop/t9;

    invoke-direct {v2}, Lio/nn/lpop/t9;-><init>()V

    invoke-virtual {v2, v10}, Lio/nn/lpop/t9;->B0(Lio/nn/lpop/U50;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-static {v10, v2}, Lio/nn/lpop/Dc;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v2, v19

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v10, v2}, Lio/nn/lpop/Dc;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_10
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v7}, Lio/nn/lpop/lZ;->b()Lio/nn/lpop/uM;

    move-result-object v10

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-static {v10, v15, v5, v15}, Lio/nn/lpop/eE;->b(Lio/nn/lpop/uM;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v10

    iget-object v5, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    invoke-interface {v5, v11}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    invoke-static {v2}, Lio/nn/lpop/Me0;->a(Lio/nn/lpop/t9;)Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v2, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/nn/lpop/jZ;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (binary "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lio/nn/lpop/lZ;->a()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    move-object/from16 v21, v14

    goto/16 :goto_a

    :cond_11
    if-eqz v6, :cond_12

    iget-object v5, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/nn/lpop/jZ;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v14

    invoke-virtual {v2}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v14

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    move-object/from16 v21, v14

    iget-object v5, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    invoke-virtual {v2, v10}, Lio/nn/lpop/t9;->n0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/nn/lpop/jZ;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lio/nn/lpop/lZ;->a()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    iget-object v2, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    invoke-virtual {v3}, Lio/nn/lpop/jZ;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    move/from16 v18, v2

    goto/16 :goto_7

    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move-object/from16 v0, p1

    :try_start_2
    invoke-interface {v0, v3}, Lio/nn/lpop/cE$a;->b(Lio/nn/lpop/jZ;)Lio/nn/lpop/XZ;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v14, v5

    invoke-virtual {v2, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-virtual {v0}, Lio/nn/lpop/XZ;->a()Lio/nn/lpop/a00;

    move-result-object v5

    invoke-static {v5}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lio/nn/lpop/a00;->f()J

    move-result-wide v6

    cmp-long v10, v6, v16

    if-eqz v10, :cond_14

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, "-byte"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_14
    const-string v10, "unknown-length"

    :goto_b
    iget-object v14, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v9

    const-string v9, "<-- "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/nn/lpop/XZ;->m()I

    move-result v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/nn/lpop/XZ;->F()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_15

    move-object/from16 v17, v8

    move-object v8, v11

    move-object/from16 v22, v13

    const/16 v13, 0x20

    goto :goto_c

    :cond_15
    invoke-virtual {v0}, Lio/nn/lpop/XZ;->F()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v13

    const/16 v13, 0x20

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_c
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/nn/lpop/XZ;->W()Lio/nn/lpop/jZ;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/jZ;->k()Lio/nn/lpop/vC;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v18, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " body"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_16
    move-object v2, v11

    :goto_d
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v14, v2}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    if-eqz v18, :cond_1f

    invoke-virtual {v0}, Lio/nn/lpop/XZ;->C()Lio/nn/lpop/RA;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/RA;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v3, :cond_17

    add-int/lit8 v9, v8, 0x1

    invoke-direct {v1, v2, v8}, Lio/nn/lpop/jC;->d(Lio/nn/lpop/RA;I)V

    move v8, v9

    goto :goto_e

    :cond_17
    if-eqz v4, :cond_1e

    invoke-static {v0}, Lio/nn/lpop/iC;->b(Lio/nn/lpop/XZ;)Z

    move-result v3

    if-nez v3, :cond_18

    goto/16 :goto_10

    :cond_18
    invoke-virtual {v0}, Lio/nn/lpop/XZ;->C()Lio/nn/lpop/RA;

    move-result-object v3

    invoke-direct {v1, v3}, Lio/nn/lpop/jC;->b(Lio/nn/lpop/RA;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v2, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    const-string v3, "<-- END HTTP (encoded body omitted)"

    invoke-interface {v2, v3}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_19
    invoke-virtual {v5}, Lio/nn/lpop/a00;->v()Lio/nn/lpop/B9;

    move-result-object v3

    const-wide v8, 0x7fffffffffffffffL

    invoke-interface {v3, v8, v9}, Lio/nn/lpop/B9;->s(J)Z

    invoke-interface {v3}, Lio/nn/lpop/B9;->e()Lio/nn/lpop/t9;

    move-result-object v3

    move-object/from16 v4, v20

    invoke-virtual {v2, v4}, Lio/nn/lpop/RA;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v19

    const/4 v4, 0x1

    invoke-static {v8, v2, v4}, Lio/nn/lpop/J70;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v3}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lio/nn/lpop/tA;

    invoke-virtual {v3}, Lio/nn/lpop/t9;->y()Lio/nn/lpop/t9;

    move-result-object v3

    invoke-direct {v4, v3}, Lio/nn/lpop/tA;-><init>(Lio/nn/lpop/U50;)V

    :try_start_3
    new-instance v3, Lio/nn/lpop/t9;

    invoke-direct {v3}, Lio/nn/lpop/t9;-><init>()V

    invoke-virtual {v3, v4}, Lio/nn/lpop/t9;->B0(Lio/nn/lpop/U50;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lio/nn/lpop/Dc;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_f

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    invoke-static {v4, v2}, Lio/nn/lpop/Dc;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_1a
    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v5}, Lio/nn/lpop/a00;->m()Lio/nn/lpop/uM;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v8, v5, v8}, Lio/nn/lpop/eE;->b(Lio/nn/lpop/uM;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-static {v3}, Lio/nn/lpop/Me0;->a(Lio/nn/lpop/t9;)Z

    move-result v5

    if-nez v5, :cond_1b

    iget-object v2, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    invoke-interface {v2, v11}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "<-- END HTTP (binary "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-eqz v5, :cond_1c

    iget-object v5, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    invoke-interface {v5, v11}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    iget-object v5, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    invoke-virtual {v3}, Lio/nn/lpop/t9;->y()Lio/nn/lpop/t9;

    move-result-object v6

    invoke-virtual {v6, v4}, Lio/nn/lpop/t9;->n0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    :cond_1c
    const-string v4, "<-- END HTTP ("

    if-eqz v2, :cond_1d

    iget-object v5, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v22

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    iget-object v2, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/nn/lpop/t9;->u0()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    :goto_10
    iget-object v2, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    const-string v3, "<-- END HTTP"

    invoke-interface {v2, v3}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    :cond_1f
    :goto_11
    return-object v0

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Lio/nn/lpop/jC;->a:Lio/nn/lpop/jC$b;

    const-string v3, "<-- HTTP FAILED: "

    invoke-static {v3, v2}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lio/nn/lpop/jC$b;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(Lio/nn/lpop/jC$a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/jC;->c:Lio/nn/lpop/jC$a;

    return-void
.end method

.method public final e(Lio/nn/lpop/jC$a;)Lio/nn/lpop/jC;
    .locals 1

    const-string v0, "level"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/jC;->c(Lio/nn/lpop/jC$a;)V

    return-object p0
.end method
