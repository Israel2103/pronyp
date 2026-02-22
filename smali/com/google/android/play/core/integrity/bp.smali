.class public final Lcom/google/android/play/core/integrity/bp;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/mk0;


# instance fields
.field private final a:Lio/nn/lpop/tk0;

.field private final b:Lio/nn/lpop/tk0;

.field private final c:Lio/nn/lpop/tk0;


# direct methods
.method public constructor <init>(Lio/nn/lpop/tk0;Lio/nn/lpop/tk0;Lio/nn/lpop/tk0;Lio/nn/lpop/tk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/integrity/bp;->a:Lio/nn/lpop/tk0;

    iput-object p2, p0, Lcom/google/android/play/core/integrity/bp;->b:Lio/nn/lpop/tk0;

    iput-object p3, p0, Lcom/google/android/play/core/integrity/bp;->c:Lio/nn/lpop/tk0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/play/core/integrity/bp;->a:Lio/nn/lpop/tk0;

    invoke-interface {v0}, Lio/nn/lpop/tk0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/play/core/integrity/bp;->b:Lio/nn/lpop/tk0;

    invoke-interface {v1}, Lio/nn/lpop/tk0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/fl0;

    iget-object v2, p0, Lcom/google/android/play/core/integrity/bp;->c:Lio/nn/lpop/tk0;

    check-cast v2, Lcom/google/android/play/core/integrity/au;

    invoke-virtual {v2}, Lcom/google/android/play/core/integrity/au;->b()Lcom/google/android/play/core/integrity/at;

    move-result-object v2

    new-instance v3, Lcom/google/android/play/core/integrity/j;

    invoke-direct {v3}, Lcom/google/android/play/core/integrity/j;-><init>()V

    new-instance v4, Lcom/google/android/play/core/integrity/bn;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/play/core/integrity/bn;-><init>(Landroid/content/Context;Lio/nn/lpop/fl0;Lcom/google/android/play/core/integrity/at;Lcom/google/android/play/core/integrity/k;)V

    return-object v4
.end method
