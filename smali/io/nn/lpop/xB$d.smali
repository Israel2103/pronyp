.class public final Lio/nn/lpop/xB$d;
.super Lio/nn/lpop/xB$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/xB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    const/16 v16, 0x0

    invoke-static {}, Lio/nn/lpop/lD;->w()Lio/nn/lpop/lD;

    move-result-object v17

    const/4 v2, 0x0

    const-string v3, ""

    const-wide/16 v4, 0x0

    const/4 v6, -0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v17}, Lio/nn/lpop/xB$d;-><init>(Ljava/lang/String;Lio/nn/lpop/xB$d;Ljava/lang/String;JIJLio/nn/lpop/lp;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lio/nn/lpop/xB$d;Ljava/lang/String;JIJLio/nn/lpop/lp;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V
    .locals 17

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-wide/from16 v6, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-wide/from16 v11, p12

    move-wide/from16 v13, p14

    move/from16 v15, p16

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lio/nn/lpop/xB$e;-><init>(Ljava/lang/String;Lio/nn/lpop/xB$d;JIJLio/nn/lpop/lp;Ljava/lang/String;Ljava/lang/String;JJZLio/nn/lpop/xB$a;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Lio/nn/lpop/xB$d;->q:Ljava/lang/String;

    invoke-static/range {p17 .. p17}, Lio/nn/lpop/lD;->p(Ljava/util/Collection;)Lio/nn/lpop/lD;

    move-result-object v1

    iput-object v1, v0, Lio/nn/lpop/xB$d;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public c(JI)Lio/nn/lpop/xB$d;
    .locals 20

    move-object/from16 v0, p0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move-wide/from16 v2, p1

    :goto_0
    iget-object v4, v0, Lio/nn/lpop/xB$d;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_0

    iget-object v4, v0, Lio/nn/lpop/xB$d;->r:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/xB$b;

    move/from16 v7, p3

    invoke-virtual {v4, v2, v3, v7}, Lio/nn/lpop/xB$b;->c(JI)Lio/nn/lpop/xB$b;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v4, v4, Lio/nn/lpop/xB$e;->c:J

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v7, p3

    new-instance v19, Lio/nn/lpop/xB$d;

    move-object/from16 v1, v19

    iget-object v2, v0, Lio/nn/lpop/xB$e;->a:Ljava/lang/String;

    iget-object v3, v0, Lio/nn/lpop/xB$e;->b:Lio/nn/lpop/xB$d;

    iget-object v4, v0, Lio/nn/lpop/xB$d;->q:Ljava/lang/String;

    iget-wide v5, v0, Lio/nn/lpop/xB$e;->c:J

    iget-object v10, v0, Lio/nn/lpop/xB$e;->f:Lio/nn/lpop/lp;

    iget-object v11, v0, Lio/nn/lpop/xB$e;->l:Ljava/lang/String;

    iget-object v12, v0, Lio/nn/lpop/xB$e;->m:Ljava/lang/String;

    iget-wide v13, v0, Lio/nn/lpop/xB$e;->n:J

    move-object v9, v8

    iget-wide v7, v0, Lio/nn/lpop/xB$e;->o:J

    move-wide v15, v7

    iget-boolean v7, v0, Lio/nn/lpop/xB$e;->p:Z

    move/from16 v17, v7

    move/from16 v7, p3

    move-object/from16 v18, v9

    move-wide/from16 v8, p1

    invoke-direct/range {v1 .. v18}, Lio/nn/lpop/xB$d;-><init>(Ljava/lang/String;Lio/nn/lpop/xB$d;Ljava/lang/String;JIJLio/nn/lpop/lp;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    return-object v19
.end method
