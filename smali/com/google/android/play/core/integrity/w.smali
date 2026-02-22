.class final Lcom/google/android/play/core/integrity/w;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/integrity/aw;


# instance fields
.field private final a:Lio/nn/lpop/sk0;

.field private final b:Lio/nn/lpop/sk0;

.field private final c:Lio/nn/lpop/sk0;

.field private final d:Lio/nn/lpop/sk0;

.field private final e:Lio/nn/lpop/sk0;

.field private final f:Lio/nn/lpop/sk0;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/integrity/v;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/nk0;->b(Ljava/lang/Object;)Lio/nn/lpop/mk0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/w;->a:Lio/nn/lpop/sk0;

    invoke-static {}, Lcom/google/android/play/core/integrity/bb;->a()Lcom/google/android/play/core/integrity/bc;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/lk0;->b(Lio/nn/lpop/sk0;)Lio/nn/lpop/sk0;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/play/core/integrity/w;->b:Lio/nn/lpop/sk0;

    invoke-static {}, Lcom/google/android/play/core/integrity/n;->a()Lcom/google/android/play/core/integrity/o;

    move-result-object v0

    new-instance v1, Lcom/google/android/play/core/integrity/au;

    invoke-direct {v1, p1, v0}, Lcom/google/android/play/core/integrity/au;-><init>(Lio/nn/lpop/tk0;Lio/nn/lpop/tk0;)V

    iput-object v1, p0, Lcom/google/android/play/core/integrity/w;->c:Lio/nn/lpop/sk0;

    invoke-static {}, Lcom/google/android/play/core/integrity/n;->a()Lcom/google/android/play/core/integrity/o;

    move-result-object v0

    new-instance v2, Lcom/google/android/play/core/integrity/bp;

    invoke-direct {v2, p1, p2, v1, v0}, Lcom/google/android/play/core/integrity/bp;-><init>(Lio/nn/lpop/tk0;Lio/nn/lpop/tk0;Lio/nn/lpop/tk0;Lio/nn/lpop/tk0;)V

    invoke-static {v2}, Lio/nn/lpop/lk0;->b(Lio/nn/lpop/sk0;)Lio/nn/lpop/sk0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/w;->d:Lio/nn/lpop/sk0;

    new-instance p2, Lcom/google/android/play/core/integrity/bu;

    invoke-direct {p2, p1}, Lcom/google/android/play/core/integrity/bu;-><init>(Lio/nn/lpop/tk0;)V

    invoke-static {p2}, Lio/nn/lpop/lk0;->b(Lio/nn/lpop/sk0;)Lio/nn/lpop/sk0;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/play/core/integrity/w;->e:Lio/nn/lpop/sk0;

    new-instance v0, Lcom/google/android/play/core/integrity/ba;

    invoke-direct {v0, p1, p2}, Lcom/google/android/play/core/integrity/ba;-><init>(Lio/nn/lpop/tk0;Lio/nn/lpop/tk0;)V

    invoke-static {v0}, Lio/nn/lpop/lk0;->b(Lio/nn/lpop/sk0;)Lio/nn/lpop/sk0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/w;->f:Lio/nn/lpop/sk0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/play/core/integrity/StandardIntegrityManager;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/integrity/w;->f:Lio/nn/lpop/sk0;

    invoke-interface {v0}, Lio/nn/lpop/tk0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/integrity/StandardIntegrityManager;

    return-object v0
.end method
