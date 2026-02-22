.class public final Lio/nn/lpop/xB$b;
.super Lio/nn/lpop/xB$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/xB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/nn/lpop/xB$d;JIJLio/nn/lpop/lp;Ljava/lang/String;Ljava/lang/String;JJZZZ)V
    .locals 17

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move/from16 v15, p15

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lio/nn/lpop/xB$e;-><init>(Ljava/lang/String;Lio/nn/lpop/xB$d;JIJLio/nn/lpop/lp;Ljava/lang/String;Ljava/lang/String;JJZLio/nn/lpop/xB$a;)V

    move/from16 v1, p16

    iput-boolean v1, v0, Lio/nn/lpop/xB$b;->q:Z

    move/from16 v1, p17

    iput-boolean v1, v0, Lio/nn/lpop/xB$b;->r:Z

    return-void
.end method


# virtual methods
.method public c(JI)Lio/nn/lpop/xB$b;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v7, p1

    move/from16 v6, p3

    new-instance v19, Lio/nn/lpop/xB$b;

    move-object/from16 v1, v19

    iget-object v2, v0, Lio/nn/lpop/xB$e;->a:Ljava/lang/String;

    iget-object v3, v0, Lio/nn/lpop/xB$e;->b:Lio/nn/lpop/xB$d;

    iget-wide v4, v0, Lio/nn/lpop/xB$e;->c:J

    iget-object v9, v0, Lio/nn/lpop/xB$e;->f:Lio/nn/lpop/lp;

    iget-object v10, v0, Lio/nn/lpop/xB$e;->l:Ljava/lang/String;

    iget-object v11, v0, Lio/nn/lpop/xB$e;->m:Ljava/lang/String;

    iget-wide v12, v0, Lio/nn/lpop/xB$e;->n:J

    iget-wide v14, v0, Lio/nn/lpop/xB$e;->o:J

    move-object/from16 p1, v1

    iget-boolean v1, v0, Lio/nn/lpop/xB$e;->p:Z

    move/from16 v16, v1

    iget-boolean v1, v0, Lio/nn/lpop/xB$b;->q:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lio/nn/lpop/xB$b;->r:Z

    move/from16 v18, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v18}, Lio/nn/lpop/xB$b;-><init>(Ljava/lang/String;Lio/nn/lpop/xB$d;JIJLio/nn/lpop/lp;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    return-object v19
.end method
