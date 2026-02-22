.class public final Lcom/google/android/gms/common/api/internal/l;
.super Lcom/google/android/gms/common/api/internal/J;


# instance fields
.field private final e:Lio/nn/lpop/r4;

.field private final f:Lcom/google/android/gms/common/api/internal/c;


# direct methods
.method constructor <init>(Lio/nn/lpop/CG;Lcom/google/android/gms/common/api/internal/c;Lio/nn/lpop/Sz;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/common/api/internal/J;-><init>(Lio/nn/lpop/CG;Lio/nn/lpop/Sz;)V

    new-instance p1, Lio/nn/lpop/r4;

    invoke-direct {p1}, Lio/nn/lpop/r4;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/l;->e:Lio/nn/lpop/r4;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/l;->f:Lcom/google/android/gms/common/api/internal/c;

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->mLifecycleFragment:Lio/nn/lpop/CG;

    const-string p2, "ConnectionlessLifecycleHelper"

    invoke-interface {p1, p2, p0}, Lio/nn/lpop/CG;->a(Ljava/lang/String;Lcom/google/android/gms/common/api/internal/LifecycleCallback;)V

    return-void
.end method

.method public static j(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/c;Lio/nn/lpop/b3;)V
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->getFragment(Landroid/app/Activity;)Lio/nn/lpop/CG;

    move-result-object p0

    const-string v0, "ConnectionlessLifecycleHelper"

    const-class v1, Lcom/google/android/gms/common/api/internal/l;

    invoke-interface {p0, v0, v1}, Lio/nn/lpop/CG;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/l;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/internal/l;

    invoke-static {}, Lio/nn/lpop/Sz;->m()Lio/nn/lpop/Sz;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/common/api/internal/l;-><init>(Lio/nn/lpop/CG;Lcom/google/android/gms/common/api/internal/c;Lio/nn/lpop/Sz;)V

    :cond_0
    const-string p0, "ApiKey cannot be null"

    invoke-static {p2, p0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lcom/google/android/gms/common/api/internal/l;->e:Lio/nn/lpop/r4;

    invoke-virtual {p0, p2}, Lio/nn/lpop/r4;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/c;->d(Lcom/google/android/gms/common/api/internal/l;)V

    return-void
.end method

.method private final k()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->e:Lio/nn/lpop/r4;

    invoke-virtual {v0}, Lio/nn/lpop/r4;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->f:Lcom/google/android/gms/common/api/internal/c;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/c;->d(Lcom/google/android/gms/common/api/internal/l;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final b(Lio/nn/lpop/Oe;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->f:Lcom/google/android/gms/common/api/internal/c;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/common/api/internal/c;->J(Lio/nn/lpop/Oe;I)V

    return-void
.end method

.method protected final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->f:Lcom/google/android/gms/common/api/internal/c;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/c;->b()V

    return-void
.end method

.method final i()Lio/nn/lpop/r4;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->e:Lio/nn/lpop/r4;

    return-object v0
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onResume()V

    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/l;->k()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/common/api/internal/J;->onStart()V

    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/l;->k()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/common/api/internal/J;->onStop()V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/l;->f:Lcom/google/android/gms/common/api/internal/c;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/c;->e(Lcom/google/android/gms/common/api/internal/l;)V

    return-void
.end method
