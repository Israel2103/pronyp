.class final Lcom/google/android/gms/common/api/internal/v;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/V7$c;
.implements Lio/nn/lpop/Wl0;


# instance fields
.field private final a:Lio/nn/lpop/W2$f;

.field private final b:Lio/nn/lpop/b3;

.field private c:Lio/nn/lpop/AC;

.field private d:Ljava/util/Set;

.field private e:Z

.field final synthetic f:Lcom/google/android/gms/common/api/internal/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/c;Lio/nn/lpop/W2$f;Lio/nn/lpop/b3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->f:Lcom/google/android/gms/common/api/internal/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->c:Lio/nn/lpop/AC;

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/common/api/internal/v;->e:Z

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/v;->a:Lio/nn/lpop/W2$f;

    iput-object p3, p0, Lcom/google/android/gms/common/api/internal/v;->b:Lio/nn/lpop/b3;

    return-void
.end method

.method static bridge synthetic d(Lcom/google/android/gms/common/api/internal/v;)Lio/nn/lpop/W2$f;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/v;->a:Lio/nn/lpop/W2$f;

    return-object p0
.end method

.method static bridge synthetic e(Lcom/google/android/gms/common/api/internal/v;)Lio/nn/lpop/b3;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/v;->b:Lio/nn/lpop/b3;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/google/android/gms/common/api/internal/v;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/common/api/internal/v;->e:Z

    return-void
.end method

.method static bridge synthetic g(Lcom/google/android/gms/common/api/internal/v;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/v;->h()V

    return-void
.end method

.method private final h()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/v;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v;->c:Lio/nn/lpop/AC;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/v;->a:Lio/nn/lpop/W2$f;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/util/Set;

    invoke-interface {v1, v0, v2}, Lio/nn/lpop/W2$f;->getRemoteService(Lio/nn/lpop/AC;Ljava/util/Set;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lio/nn/lpop/AC;Ljava/util/Set;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/v;->c:Lio/nn/lpop/AC;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/v;->d:Ljava/util/Set;

    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/v;->h()V

    return-void

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p2, "GoogleApiManager"

    const-string v0, "Received null response from onSignInSuccess"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lio/nn/lpop/Oe;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lio/nn/lpop/Oe;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/v;->c(Lio/nn/lpop/Oe;)V

    return-void
.end method

.method public final b(Lio/nn/lpop/Oe;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v;->f:Lcom/google/android/gms/common/api/internal/c;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/c;->s(Lcom/google/android/gms/common/api/internal/c;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/common/api/internal/u;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/common/api/internal/u;-><init>(Lcom/google/android/gms/common/api/internal/v;Lio/nn/lpop/Oe;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lio/nn/lpop/Oe;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/v;->f:Lcom/google/android/gms/common/api/internal/c;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/c;->D(Lcom/google/android/gms/common/api/internal/c;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/v;->b:Lio/nn/lpop/b3;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/internal/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/s;->H(Lio/nn/lpop/Oe;)V

    :cond_0
    return-void
.end method
