.class public final Lcom/google/android/play/core/integrity/au;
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

    iput-object p1, p0, Lcom/google/android/play/core/integrity/au;->a:Lio/nn/lpop/tk0;

    iput-object p2, p0, Lcom/google/android/play/core/integrity/au;->b:Lio/nn/lpop/tk0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/play/core/integrity/au;->b()Lcom/google/android/play/core/integrity/at;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/play/core/integrity/at;
    .locals 3

    new-instance v0, Lcom/google/android/play/core/integrity/at;

    iget-object v1, p0, Lcom/google/android/play/core/integrity/au;->a:Lio/nn/lpop/tk0;

    iget-object v2, p0, Lcom/google/android/play/core/integrity/au;->b:Lio/nn/lpop/tk0;

    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/integrity/at;-><init>(Lio/nn/lpop/tk0;Lio/nn/lpop/tk0;)V

    return-object v0
.end method
