.class public abstract Lio/nn/lpop/Mz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Mz$a;
    }
.end annotation


# instance fields
.field protected final zaa:Lcom/google/android/gms/common/api/internal/c;

.field private final zab:Landroid/content/Context;

.field private final zac:Ljava/lang/String;

.field private final zad:Lio/nn/lpop/W2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/W2;"
        }
    .end annotation
.end field

.field private final zae:Lio/nn/lpop/W2$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/W2$d;"
        }
    .end annotation
.end field

.field private final zaf:Lio/nn/lpop/b3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/b3;"
        }
    .end annotation
.end field

.field private final zag:Landroid/os/Looper;

.field private final zah:I

.field private final zai:Lio/nn/lpop/Uz;
    .annotation runtime Lorg/checkerframework/checker/initialization/qual/NotOnlyInitialized;
    .end annotation
.end field

.field private final zaj:Lio/nn/lpop/f70;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Mz;-><init>(Landroid/content/Context;Landroid/app/Activity;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/f70;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/Mz$a$a;

    invoke-direct {v0}, Lio/nn/lpop/Mz$a$a;-><init>()V

    invoke-virtual {v0, p4}, Lio/nn/lpop/Mz$a$a;->c(Lio/nn/lpop/f70;)Lio/nn/lpop/Mz$a$a;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-virtual {v0, p4}, Lio/nn/lpop/Mz$a$a;->b(Landroid/os/Looper;)Lio/nn/lpop/Mz$a$a;

    invoke-virtual {v0}, Lio/nn/lpop/Mz$a$a;->a()Lio/nn/lpop/Mz$a;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/Mz;-><init>(Landroid/app/Activity;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    invoke-static {p3, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p5, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Mz;->zab:Landroid/content/Context;

    invoke-static {}, Lio/nn/lpop/ZS;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Landroid/content/Context;

    const-string v2, "getAttributionTag"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    iput-object v1, p0, Lio/nn/lpop/Mz;->zac:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/Mz;->zad:Lio/nn/lpop/W2;

    iput-object p4, p0, Lio/nn/lpop/Mz;->zae:Lio/nn/lpop/W2$d;

    iget-object p1, p5, Lio/nn/lpop/Mz$a;->b:Landroid/os/Looper;

    iput-object p1, p0, Lio/nn/lpop/Mz;->zag:Landroid/os/Looper;

    invoke-static {p3, p4, v1}, Lio/nn/lpop/b3;->a(Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Ljava/lang/String;)Lio/nn/lpop/b3;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Mz;->zaf:Lio/nn/lpop/b3;

    new-instance p3, Lio/nn/lpop/Jl0;

    invoke-direct {p3, p0}, Lio/nn/lpop/Jl0;-><init>(Lio/nn/lpop/Mz;)V

    iput-object p3, p0, Lio/nn/lpop/Mz;->zai:Lio/nn/lpop/Uz;

    iget-object p3, p0, Lio/nn/lpop/Mz;->zab:Landroid/content/Context;

    invoke-static {p3}, Lcom/google/android/gms/common/api/internal/c;->y(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/c;

    move-result-object p3

    iput-object p3, p0, Lio/nn/lpop/Mz;->zaa:Lcom/google/android/gms/common/api/internal/c;

    invoke-virtual {p3}, Lcom/google/android/gms/common/api/internal/c;->n()I

    move-result p4

    iput p4, p0, Lio/nn/lpop/Mz;->zah:I

    iget-object p4, p5, Lio/nn/lpop/Mz$a;->a:Lio/nn/lpop/f70;

    iput-object p4, p0, Lio/nn/lpop/Mz;->zaj:Lio/nn/lpop/f70;

    if-eqz p2, :cond_1

    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_1

    invoke-static {p2, p3, p1}, Lcom/google/android/gms/common/api/internal/l;->j(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/c;Lio/nn/lpop/b3;)V

    :cond_1
    invoke-virtual {p3, p0}, Lcom/google/android/gms/common/api/internal/c;->c(Lio/nn/lpop/Mz;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/Mz;-><init>(Landroid/content/Context;Landroid/app/Activity;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/f70;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/Mz$a$a;

    invoke-direct {v0}, Lio/nn/lpop/Mz$a$a;-><init>()V

    invoke-virtual {v0, p4}, Lio/nn/lpop/Mz$a$a;->c(Lio/nn/lpop/f70;)Lio/nn/lpop/Mz$a$a;

    invoke-virtual {v0}, Lio/nn/lpop/Mz$a$a;->a()Lio/nn/lpop/Mz$a;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/Mz;-><init>(Landroid/content/Context;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V

    return-void
.end method

.method private final b(ILcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->zak()V

    iget-object v0, p0, Lio/nn/lpop/Mz;->zaa:Lcom/google/android/gms/common/api/internal/c;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/common/api/internal/c;->G(Lio/nn/lpop/Mz;ILcom/google/android/gms/common/api/internal/b;)V

    return-object p2
.end method

.method private final c(ILcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v0, p0, Lio/nn/lpop/Mz;->zaa:Lcom/google/android/gms/common/api/internal/c;

    iget-object v5, p0, Lio/nn/lpop/Mz;->zaj:Lio/nn/lpop/f70;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/common/api/internal/c;->H(Lio/nn/lpop/Mz;ILcom/google/android/gms/common/api/internal/g;Lcom/google/android/gms/tasks/TaskCompletionSource;Lio/nn/lpop/f70;)V

    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public asGoogleApiClient()Lio/nn/lpop/Uz;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Mz;->zai:Lio/nn/lpop/Uz;

    return-object v0
.end method

.method protected createClientSettingsBuilder()Lio/nn/lpop/wc$a;
    .locals 2

    new-instance v0, Lio/nn/lpop/wc$a;

    invoke-direct {v0}, Lio/nn/lpop/wc$a;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/nn/lpop/wc$a;->d(Landroid/accounts/Account;)Lio/nn/lpop/wc$a;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/wc$a;->c(Ljava/util/Collection;)Lio/nn/lpop/wc$a;

    iget-object v1, p0, Lio/nn/lpop/Mz;->zab:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/wc$a;->e(Ljava/lang/String;)Lio/nn/lpop/wc$a;

    iget-object v1, p0, Lio/nn/lpop/Mz;->zab:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/wc$a;->b(Ljava/lang/String;)Lio/nn/lpop/wc$a;

    return-object v0
.end method

.method protected disconnectService()Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/nn/lpop/Mz;->zaa:Lcom/google/android/gms/common/api/internal/c;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/c;->A(Lio/nn/lpop/Mz;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public doBestEffortWrite(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lio/nn/lpop/W2$b;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/b;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lio/nn/lpop/Mz;->b(ILcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    return-object p1
.end method

.method public doBestEffortWrite(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Lio/nn/lpop/W2$b;",
            ">(",
            "Lcom/google/android/gms/common/api/internal/g;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lio/nn/lpop/Mz;->c(ILcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public doRead(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lio/nn/lpop/W2$b;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/b;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lio/nn/lpop/Mz;->b(ILcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    return-object p1
.end method

.method public doRead(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Lio/nn/lpop/W2$b;",
            ">(",
            "Lcom/google/android/gms/common/api/internal/g;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lio/nn/lpop/Mz;->c(ILcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public doRegisterEventListener(Lcom/google/android/gms/common/api/internal/f;Lcom/google/android/gms/common/api/internal/h;)Lcom/google/android/gms/tasks/Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lio/nn/lpop/W2$b;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/f;",
            "U:",
            "Lcom/google/android/gms/common/api/internal/h;",
            ">(TT;TU;)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public doRegisterEventListener(Lio/nn/lpop/GY;)Lcom/google/android/gms/tasks/Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lio/nn/lpop/W2$b;",
            ">(",
            "Lio/nn/lpop/GY;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/d$a;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/d$a;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lio/nn/lpop/Mz;->doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/d$a;I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/d$a;I)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/internal/d$a;",
            "I)",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "Listener key cannot be null."

    invoke-static {p1, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/Mz;->zaa:Lcom/google/android/gms/common/api/internal/c;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/common/api/internal/c;->B(Lio/nn/lpop/Mz;Lcom/google/android/gms/common/api/internal/d$a;I)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public doWrite(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Lio/nn/lpop/W2$b;",
            "T:",
            "Lcom/google/android/gms/common/api/internal/b;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lio/nn/lpop/Mz;->b(ILcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    return-object p1
.end method

.method public doWrite(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            "A::",
            "Lio/nn/lpop/W2$b;",
            ">(",
            "Lcom/google/android/gms/common/api/internal/g;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "TTResult;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lio/nn/lpop/Mz;->c(ILcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final getApiKey()Lio/nn/lpop/b3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/nn/lpop/b3;"
        }
    .end annotation

    iget-object v0, p0, Lio/nn/lpop/Mz;->zaf:Lio/nn/lpop/b3;

    return-object v0
.end method

.method public getApiOptions()Lio/nn/lpop/W2$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/nn/lpop/W2$d;"
        }
    .end annotation

    iget-object v0, p0, Lio/nn/lpop/Mz;->zae:Lio/nn/lpop/W2$d;

    return-object v0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Mz;->zab:Landroid/content/Context;

    return-object v0
.end method

.method protected getContextAttributionTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Mz;->zac:Ljava/lang/String;

    return-object v0
.end method

.method protected getContextFeatureId()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lio/nn/lpop/Mz;->zac:Ljava/lang/String;

    return-object v0
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Mz;->zag:Landroid/os/Looper;

    return-object v0
.end method

.method public registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            ">(T",
            "L;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/common/api/internal/d;"
        }
    .end annotation

    iget-object v0, p0, Lio/nn/lpop/Mz;->zag:Landroid/os/Looper;

    invoke-static {p1, v0, p2}, Lcom/google/android/gms/common/api/internal/e;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/d;

    move-result-object p1

    return-object p1
.end method

.method public final zaa()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/Mz;->zah:I

    return v0
.end method

.method public final zab(Landroid/os/Looper;Lcom/google/android/gms/common/api/internal/s;)Lio/nn/lpop/W2$f;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Lcom/google/android/gms/common/api/internal/s;",
            ")",
            "Lio/nn/lpop/W2$f;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/nn/lpop/Mz;->createClientSettingsBuilder()Lio/nn/lpop/wc$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/wc$a;->a()Lio/nn/lpop/wc;

    move-result-object v4

    iget-object v0, p0, Lio/nn/lpop/Mz;->zad:Lio/nn/lpop/W2;

    invoke-virtual {v0}, Lio/nn/lpop/W2;->a()Lio/nn/lpop/W2$a;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/nn/lpop/W2$a;

    iget-object v2, p0, Lio/nn/lpop/Mz;->zab:Landroid/content/Context;

    iget-object v5, p0, Lio/nn/lpop/Mz;->zae:Lio/nn/lpop/W2$d;

    move-object v3, p1

    move-object v6, p2

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lio/nn/lpop/W2$a;->buildClient(Landroid/content/Context;Landroid/os/Looper;Lio/nn/lpop/wc;Ljava/lang/Object;Lio/nn/lpop/Uz$a;Lio/nn/lpop/Uz$b;)Lio/nn/lpop/W2$f;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/Mz;->getContextAttributionTag()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    instance-of v0, p1, Lio/nn/lpop/V7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/V7;

    invoke-virtual {v0, p2}, Lio/nn/lpop/V7;->setAttributionTag(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_2

    instance-of p2, p1, Lio/nn/lpop/sP;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/nn/lpop/sP;

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final zac(Landroid/content/Context;Landroid/os/Handler;)Lio/nn/lpop/Xl0;
    .locals 2

    new-instance v0, Lio/nn/lpop/Xl0;

    invoke-virtual {p0}, Lio/nn/lpop/Mz;->createClientSettingsBuilder()Lio/nn/lpop/wc$a;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/wc$a;->a()Lio/nn/lpop/wc;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lio/nn/lpop/Xl0;-><init>(Landroid/content/Context;Landroid/os/Handler;Lio/nn/lpop/wc;)V

    return-object v0
.end method
