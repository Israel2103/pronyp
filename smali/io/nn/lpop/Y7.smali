.class public abstract Lio/nn/lpop/Y7;
.super Lio/nn/lpop/LJ;


# instance fields
.field public final k:J

.field public final l:J

.field private m:Lio/nn/lpop/a8;

.field private n:[I


# direct methods
.method public constructor <init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Lio/nn/lpop/ix;ILjava/lang/Object;JJJJJ)V
    .locals 13

    move-object v12, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p14

    invoke-direct/range {v0 .. v11}, Lio/nn/lpop/LJ;-><init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;Lio/nn/lpop/ix;ILjava/lang/Object;JJJ)V

    move-wide/from16 v0, p10

    iput-wide v0, v12, Lio/nn/lpop/Y7;->k:J

    move-wide/from16 v0, p12

    iput-wide v0, v12, Lio/nn/lpop/Y7;->l:J

    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Y7;->n:[I

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget p1, v0, p1

    return p1
.end method

.method protected final j()Lio/nn/lpop/a8;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Y7;->m:Lio/nn/lpop/a8;

    invoke-static {v0}, Lio/nn/lpop/C4;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/a8;

    return-object v0
.end method

.method public k(Lio/nn/lpop/a8;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Y7;->m:Lio/nn/lpop/a8;

    invoke-virtual {p1}, Lio/nn/lpop/a8;->a()[I

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Y7;->n:[I

    return-void
.end method
