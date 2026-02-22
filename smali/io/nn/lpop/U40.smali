.class final Lio/nn/lpop/U40;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ML;
.implements Lio/nn/lpop/tH$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/U40$b;,
        Lio/nn/lpop/U40$c;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/oi;

.field private final b:Lio/nn/lpop/ji$a;

.field private final c:Lio/nn/lpop/Cb0;

.field private final d:Lio/nn/lpop/oH;

.field private final e:Lio/nn/lpop/aM$a;

.field private final f:Lio/nn/lpop/lb0;

.field private final l:Ljava/util/ArrayList;

.field private final m:J

.field final n:Lio/nn/lpop/tH;

.field final o:Lio/nn/lpop/ix;

.field final p:Z

.field q:Z

.field r:[B

.field s:I


# direct methods
.method public constructor <init>(Lio/nn/lpop/oi;Lio/nn/lpop/ji$a;Lio/nn/lpop/Cb0;Lio/nn/lpop/ix;JLio/nn/lpop/oH;Lio/nn/lpop/aM$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/U40;->a:Lio/nn/lpop/oi;

    iput-object p2, p0, Lio/nn/lpop/U40;->b:Lio/nn/lpop/ji$a;

    iput-object p3, p0, Lio/nn/lpop/U40;->c:Lio/nn/lpop/Cb0;

    iput-object p4, p0, Lio/nn/lpop/U40;->o:Lio/nn/lpop/ix;

    iput-wide p5, p0, Lio/nn/lpop/U40;->m:J

    iput-object p7, p0, Lio/nn/lpop/U40;->d:Lio/nn/lpop/oH;

    iput-object p8, p0, Lio/nn/lpop/U40;->e:Lio/nn/lpop/aM$a;

    iput-boolean p9, p0, Lio/nn/lpop/U40;->p:Z

    new-instance p1, Lio/nn/lpop/lb0;

    new-instance p2, Lio/nn/lpop/jb0;

    const/4 p3, 0x1

    new-array p5, p3, [Lio/nn/lpop/ix;

    const/4 p6, 0x0

    aput-object p4, p5, p6

    invoke-direct {p2, p5}, Lio/nn/lpop/jb0;-><init>([Lio/nn/lpop/ix;)V

    new-array p3, p3, [Lio/nn/lpop/jb0;

    aput-object p2, p3, p6

    invoke-direct {p1, p3}, Lio/nn/lpop/lb0;-><init>([Lio/nn/lpop/jb0;)V

    iput-object p1, p0, Lio/nn/lpop/U40;->f:Lio/nn/lpop/lb0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/U40;->l:Ljava/util/ArrayList;

    new-instance p1, Lio/nn/lpop/tH;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, Lio/nn/lpop/tH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/U40;->n:Lio/nn/lpop/tH;

    return-void
.end method

.method static synthetic b(Lio/nn/lpop/U40;)Lio/nn/lpop/aM$a;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/U40;->e:Lio/nn/lpop/aM$a;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/U40;->n:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->j()Z

    move-result v0

    return v0
.end method

.method public c(JLio/nn/lpop/z20;)J
    .locals 0

    return-wide p1
.end method

.method public d()J
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/U40;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/U40;->n:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_1
    return-wide v0
.end method

.method public e(Lio/nn/lpop/U40$c;JJZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/U40$c;->b(Lio/nn/lpop/U40$c;)Lio/nn/lpop/d70;

    move-result-object v2

    new-instance v15, Lio/nn/lpop/pH;

    iget-wide v4, v1, Lio/nn/lpop/U40$c;->a:J

    iget-object v6, v1, Lio/nn/lpop/U40$c;->b:Lio/nn/lpop/oi;

    invoke-virtual {v2}, Lio/nn/lpop/d70;->s()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v2}, Lio/nn/lpop/d70;->t()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v2}, Lio/nn/lpop/d70;->r()J

    move-result-wide v13

    move-object v3, v15

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v2, v0, Lio/nn/lpop/U40;->d:Lio/nn/lpop/oH;

    iget-wide v3, v1, Lio/nn/lpop/U40$c;->a:J

    invoke-interface {v2, v3, v4}, Lio/nn/lpop/oH;->b(J)V

    iget-object v3, v0, Lio/nn/lpop/U40;->e:Lio/nn/lpop/aM$a;

    const-wide/16 v10, 0x0

    iget-wide v12, v0, Lio/nn/lpop/U40;->m:J

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v15

    invoke-virtual/range {v3 .. v13}, Lio/nn/lpop/aM$a;->q(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public f()J
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/U40;->q:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public g(Lio/nn/lpop/U40$c;JJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/U40$c;->b(Lio/nn/lpop/U40$c;)Lio/nn/lpop/d70;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/d70;->r()J

    move-result-wide v2

    long-to-int v3, v2

    iput v3, v0, Lio/nn/lpop/U40;->s:I

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/U40$c;->d(Lio/nn/lpop/U40$c;)[B

    move-result-object v2

    invoke-static {v2}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iput-object v2, v0, Lio/nn/lpop/U40;->r:[B

    const/4 v2, 0x1

    iput-boolean v2, v0, Lio/nn/lpop/U40;->q:Z

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/U40$c;->b(Lio/nn/lpop/U40$c;)Lio/nn/lpop/d70;

    move-result-object v2

    new-instance v15, Lio/nn/lpop/pH;

    iget-wide v4, v1, Lio/nn/lpop/U40$c;->a:J

    iget-object v6, v1, Lio/nn/lpop/U40$c;->b:Lio/nn/lpop/oi;

    invoke-virtual {v2}, Lio/nn/lpop/d70;->s()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v2}, Lio/nn/lpop/d70;->t()Ljava/util/Map;

    move-result-object v8

    iget v2, v0, Lio/nn/lpop/U40;->s:I

    int-to-long v13, v2

    move-object v3, v15

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v3 .. v14}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v2, v0, Lio/nn/lpop/U40;->d:Lio/nn/lpop/oH;

    iget-wide v3, v1, Lio/nn/lpop/U40$c;->a:J

    invoke-interface {v2, v3, v4}, Lio/nn/lpop/oH;->b(J)V

    iget-object v3, v0, Lio/nn/lpop/U40;->e:Lio/nn/lpop/aM$a;

    iget-object v7, v0, Lio/nn/lpop/U40;->o:Lio/nn/lpop/ix;

    const-wide/16 v10, 0x0

    iget-wide v12, v0, Lio/nn/lpop/U40;->m:J

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v15

    invoke-virtual/range {v3 .. v13}, Lio/nn/lpop/aM$a;->t(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public h(J)Z
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lio/nn/lpop/U40;->q:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lio/nn/lpop/U40;->n:Lio/nn/lpop/tH;

    invoke-virtual {v1}, Lio/nn/lpop/tH;->j()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lio/nn/lpop/U40;->n:Lio/nn/lpop/tH;

    invoke-virtual {v1}, Lio/nn/lpop/tH;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lio/nn/lpop/U40;->b:Lio/nn/lpop/ji$a;

    invoke-interface {v1}, Lio/nn/lpop/ji$a;->a()Lio/nn/lpop/ji;

    move-result-object v1

    iget-object v2, v0, Lio/nn/lpop/U40;->c:Lio/nn/lpop/Cb0;

    if-eqz v2, :cond_1

    invoke-interface {v1, v2}, Lio/nn/lpop/ji;->n(Lio/nn/lpop/Cb0;)V

    :cond_1
    new-instance v2, Lio/nn/lpop/U40$c;

    iget-object v3, v0, Lio/nn/lpop/U40;->a:Lio/nn/lpop/oi;

    invoke-direct {v2, v3, v1}, Lio/nn/lpop/U40$c;-><init>(Lio/nn/lpop/oi;Lio/nn/lpop/ji;)V

    iget-object v1, v0, Lio/nn/lpop/U40;->n:Lio/nn/lpop/tH;

    iget-object v3, v0, Lio/nn/lpop/U40;->d:Lio/nn/lpop/oH;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Lio/nn/lpop/oH;->d(I)I

    move-result v3

    invoke-virtual {v1, v2, v0, v3}, Lio/nn/lpop/tH;->n(Lio/nn/lpop/tH$e;Lio/nn/lpop/tH$b;I)J

    move-result-wide v9

    iget-object v11, v0, Lio/nn/lpop/U40;->e:Lio/nn/lpop/aM$a;

    new-instance v12, Lio/nn/lpop/pH;

    iget-wide v6, v2, Lio/nn/lpop/U40$c;->a:J

    iget-object v8, v0, Lio/nn/lpop/U40;->a:Lio/nn/lpop/oi;

    move-object v5, v12

    invoke-direct/range {v5 .. v10}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;J)V

    iget-object v15, v0, Lio/nn/lpop/U40;->o:Lio/nn/lpop/ix;

    const-wide/16 v18, 0x0

    iget-wide v1, v0, Lio/nn/lpop/U40;->m:J

    const/4 v13, 0x1

    const/4 v14, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-wide/from16 v20, v1

    invoke-virtual/range {v11 .. v21}, Lio/nn/lpop/aM$a;->z(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    return v4

    :cond_2
    :goto_0
    const/4 v1, 0x0

    return v1
.end method

.method public i(J)V
    .locals 0

    return-void
.end method

.method public bridge synthetic j(Lio/nn/lpop/tH$e;JJZ)V
    .locals 0

    check-cast p1, Lio/nn/lpop/U40$c;

    invoke-virtual/range {p0 .. p6}, Lio/nn/lpop/U40;->e(Lio/nn/lpop/U40$c;JJZ)V

    return-void
.end method

.method public k(Lio/nn/lpop/ML$a;J)V
    .locals 0

    invoke-interface {p1, p0}, Lio/nn/lpop/ML$a;->l(Lio/nn/lpop/ML;)V

    return-void
.end method

.method public l(Lio/nn/lpop/U40$c;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    move/from16 v2, p7

    invoke-static/range {p1 .. p1}, Lio/nn/lpop/U40$c;->b(Lio/nn/lpop/U40$c;)Lio/nn/lpop/d70;

    move-result-object v3

    new-instance v4, Lio/nn/lpop/pH;

    iget-wide v5, v1, Lio/nn/lpop/U40$c;->a:J

    iget-object v7, v1, Lio/nn/lpop/U40$c;->b:Lio/nn/lpop/oi;

    invoke-virtual {v3}, Lio/nn/lpop/d70;->s()Landroid/net/Uri;

    move-result-object v18

    invoke-virtual {v3}, Lio/nn/lpop/d70;->t()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v3}, Lio/nn/lpop/d70;->r()J

    move-result-wide v24

    move-object v14, v4

    move-wide v15, v5

    move-object/from16 v17, v7

    move-wide/from16 v20, p2

    move-wide/from16 v22, p4

    invoke-direct/range {v14 .. v25}, Lio/nn/lpop/pH;-><init>(JLio/nn/lpop/oi;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    new-instance v3, Lio/nn/lpop/GK;

    iget-object v5, v0, Lio/nn/lpop/U40;->o:Lio/nn/lpop/ix;

    iget-wide v6, v0, Lio/nn/lpop/U40;->m:J

    invoke-static {v6, v7}, Lio/nn/lpop/We0;->g1(J)J

    move-result-wide v34

    const/16 v27, 0x1

    const/16 v28, -0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v26, v3

    move-object/from16 v29, v5

    invoke-direct/range {v26 .. v35}, Lio/nn/lpop/GK;-><init>(IILio/nn/lpop/ix;ILjava/lang/Object;JJ)V

    iget-object v5, v0, Lio/nn/lpop/U40;->d:Lio/nn/lpop/oH;

    new-instance v6, Lio/nn/lpop/oH$c;

    invoke-direct {v6, v4, v3, v13, v2}, Lio/nn/lpop/oH$c;-><init>(Lio/nn/lpop/pH;Lio/nn/lpop/GK;Ljava/io/IOException;I)V

    invoke-interface {v5, v6}, Lio/nn/lpop/oH;->a(Lio/nn/lpop/oH$c;)J

    move-result-wide v5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    const/4 v9, 0x1

    cmp-long v10, v5, v7

    if-eqz v10, :cond_1

    iget-object v7, v0, Lio/nn/lpop/U40;->d:Lio/nn/lpop/oH;

    invoke-interface {v7, v9}, Lio/nn/lpop/oH;->d(I)I

    move-result v7

    if-lt v2, v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-boolean v7, v0, Lio/nn/lpop/U40;->p:Z

    if-eqz v7, :cond_2

    if-eqz v2, :cond_2

    const-string v2, "SingleSampleMediaPeriod"

    const-string v3, "Loading failed, treating as end-of-stream."

    invoke-static {v2, v3, v13}, Lio/nn/lpop/SH;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v9, v0, Lio/nn/lpop/U40;->q:Z

    sget-object v2, Lio/nn/lpop/tH;->f:Lio/nn/lpop/tH$c;

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_2
    if-eqz v10, :cond_3

    invoke-static {v3, v5, v6}, Lio/nn/lpop/tH;->h(ZJ)Lio/nn/lpop/tH$c;

    move-result-object v2

    goto :goto_2

    :cond_3
    sget-object v2, Lio/nn/lpop/tH;->g:Lio/nn/lpop/tH$c;

    goto :goto_2

    :goto_3
    invoke-virtual {v15}, Lio/nn/lpop/tH$c;->c()Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    iget-object v2, v0, Lio/nn/lpop/U40;->e:Lio/nn/lpop/aM$a;

    iget-object v6, v0, Lio/nn/lpop/U40;->o:Lio/nn/lpop/ix;

    const-wide/16 v9, 0x0

    iget-wide v11, v0, Lio/nn/lpop/U40;->m:J

    const/4 v5, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object v3, v4

    move v4, v5

    move v5, v7

    move v7, v8

    move-object v8, v14

    move-object/from16 v13, p6

    move/from16 v14, v16

    invoke-virtual/range {v2 .. v14}, Lio/nn/lpop/aM$a;->v(Lio/nn/lpop/pH;IILio/nn/lpop/ix;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v16, :cond_4

    iget-object v2, v0, Lio/nn/lpop/U40;->d:Lio/nn/lpop/oH;

    iget-wide v3, v1, Lio/nn/lpop/U40$c;->a:J

    invoke-interface {v2, v3, v4}, Lio/nn/lpop/oH;->b(J)V

    :cond_4
    return-object v15
.end method

.method public m()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/U40;->n:Lio/nn/lpop/tH;

    invoke-virtual {v0}, Lio/nn/lpop/tH;->l()V

    return-void
.end method

.method public n()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public o()Lio/nn/lpop/lb0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/U40;->f:Lio/nn/lpop/lb0;

    return-object v0
.end method

.method public bridge synthetic p(Lio/nn/lpop/tH$e;JJ)V
    .locals 0

    check-cast p1, Lio/nn/lpop/U40$c;

    invoke-virtual/range {p0 .. p5}, Lio/nn/lpop/U40;->g(Lio/nn/lpop/U40$c;JJ)V

    return-void
.end method

.method public q([Lio/nn/lpop/Lt;[Z[Lio/nn/lpop/I10;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Lio/nn/lpop/U40;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    aput-object v2, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, Lio/nn/lpop/U40$b;

    invoke-direct {v1, p0, v2}, Lio/nn/lpop/U40$b;-><init>(Lio/nn/lpop/U40;Lio/nn/lpop/U40$a;)V

    iget-object v2, p0, Lio/nn/lpop/U40;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public bridge synthetic r(Lio/nn/lpop/tH$e;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;
    .locals 0

    check-cast p1, Lio/nn/lpop/U40$c;

    invoke-virtual/range {p0 .. p7}, Lio/nn/lpop/U40;->l(Lio/nn/lpop/U40$c;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;

    move-result-object p1

    return-object p1
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t(JZ)V
    .locals 0

    return-void
.end method

.method public u(J)J
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/U40;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lio/nn/lpop/U40;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/U40$b;

    invoke-virtual {v1}, Lio/nn/lpop/U40$b;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method
