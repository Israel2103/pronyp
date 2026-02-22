.class public final Lcom/google/android/exoplayer2/source/dash/c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/source/dash/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/ji$a;

.field private final b:I

.field private final c:Lio/nn/lpop/fc$a;


# direct methods
.method public constructor <init>(Lio/nn/lpop/fc$a;Lio/nn/lpop/ji$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/c$a;->c:Lio/nn/lpop/fc$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/dash/c$a;->a:Lio/nn/lpop/ji$a;

    iput p3, p0, Lcom/google/android/exoplayer2/source/dash/c$a;->b:I

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ji$a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/source/dash/c$a;-><init>(Lio/nn/lpop/ji$a;I)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ji$a;I)V
    .locals 1

    sget-object v0, Lio/nn/lpop/P9;->o:Lio/nn/lpop/fc$a;

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/exoplayer2/source/dash/c$a;-><init>(Lio/nn/lpop/fc$a;Lio/nn/lpop/ji$a;I)V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/uH;Lio/nn/lpop/Ih;Lio/nn/lpop/n8;I[ILio/nn/lpop/Lt;IJZLjava/util/List;Lcom/google/android/exoplayer2/source/dash/e$c;Lio/nn/lpop/Cb0;Lio/nn/lpop/nT;Lio/nn/lpop/Ic;)Lcom/google/android/exoplayer2/source/dash/a;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    iget-object v2, v0, Lcom/google/android/exoplayer2/source/dash/c$a;->a:Lio/nn/lpop/ji$a;

    invoke-interface {v2}, Lio/nn/lpop/ji$a;->a()Lio/nn/lpop/ji;

    move-result-object v12

    if-eqz v1, :cond_0

    invoke-interface {v12, v1}, Lio/nn/lpop/ji;->n(Lio/nn/lpop/Cb0;)V

    :cond_0
    new-instance v1, Lcom/google/android/exoplayer2/source/dash/c;

    move-object v3, v1

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/c$a;->c:Lio/nn/lpop/fc$a;

    iget v15, v0, Lcom/google/android/exoplayer2/source/dash/c$a;->b:I

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-wide/from16 v13, p8

    move/from16 v16, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    invoke-direct/range {v3 .. v20}, Lcom/google/android/exoplayer2/source/dash/c;-><init>(Lio/nn/lpop/fc$a;Lio/nn/lpop/uH;Lio/nn/lpop/Ih;Lio/nn/lpop/n8;I[ILio/nn/lpop/Lt;ILio/nn/lpop/ji;JIZLjava/util/List;Lcom/google/android/exoplayer2/source/dash/e$c;Lio/nn/lpop/nT;Lio/nn/lpop/Ic;)V

    return-object v1
.end method
