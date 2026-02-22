.class public final Lcom/google/android/play/core/integrity/ba;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/mk0;


# instance fields
.field private final a:Lio/nn/lpop/tk0;

.field private final b:Lio/nn/lpop/tk0;


# direct methods
.method public constructor <init>(Lio/nn/lpop/tk0;Lio/nn/lpop/tk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/integrity/ba;->a:Lio/nn/lpop/tk0;

    iput-object p2, p0, Lcom/google/android/play/core/integrity/ba;->b:Lio/nn/lpop/tk0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/integrity/ba;->b:Lio/nn/lpop/tk0;

    iget-object v1, p0, Lcom/google/android/play/core/integrity/ba;->a:Lio/nn/lpop/tk0;

    invoke-interface {v1}, Lio/nn/lpop/tk0;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Lio/nn/lpop/tk0;->a()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lcom/google/android/play/core/integrity/az;

    check-cast v1, Lcom/google/android/play/core/integrity/bn;

    check-cast v0, Lcom/google/android/play/core/integrity/bt;

    invoke-direct {v2, v1, v0}, Lcom/google/android/play/core/integrity/az;-><init>(Lcom/google/android/play/core/integrity/bn;Lcom/google/android/play/core/integrity/bt;)V

    return-object v2
.end method
