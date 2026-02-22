.class public abstract Lio/nn/lpop/Jz;
.super Lio/nn/lpop/V7;

# interfaces
.implements Lio/nn/lpop/W2$f;


# static fields
.field private static volatile zaa:Ljava/util/concurrent/Executor;


# instance fields
.field private final zab:Lio/nn/lpop/wc;

.field private final zac:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field private final zad:Landroid/accounts/Account;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILio/nn/lpop/wc;Lio/nn/lpop/Me;Lio/nn/lpop/GQ;)V
    .locals 9

    invoke-static {p1}, Lio/nn/lpop/Kz;->a(Landroid/content/Context;)Lio/nn/lpop/Kz;

    move-result-object v3

    invoke-static {}, Lio/nn/lpop/Sz;->m()Lio/nn/lpop/Sz;

    move-result-object v4

    invoke-static {p5}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v7, p5

    check-cast v7, Lio/nn/lpop/Me;

    invoke-static {p6}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    move-object v8, p5

    check-cast v8, Lio/nn/lpop/GQ;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v8}, Lio/nn/lpop/Jz;-><init>(Landroid/content/Context;Landroid/os/Looper;Lio/nn/lpop/Kz;Lio/nn/lpop/Sz;ILio/nn/lpop/wc;Lio/nn/lpop/Me;Lio/nn/lpop/GQ;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILio/nn/lpop/wc;Lio/nn/lpop/Uz$a;Lio/nn/lpop/Uz$b;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lio/nn/lpop/Jz;-><init>(Landroid/content/Context;Landroid/os/Looper;ILio/nn/lpop/wc;Lio/nn/lpop/Me;Lio/nn/lpop/GQ;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lio/nn/lpop/Kz;Lio/nn/lpop/Sz;ILio/nn/lpop/wc;Lio/nn/lpop/Me;Lio/nn/lpop/GQ;)V
    .locals 10

    move-object v9, p0

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    new-instance v3, Lio/nn/lpop/rm0;

    invoke-direct {v3, v0}, Lio/nn/lpop/rm0;-><init>(Lio/nn/lpop/Me;)V

    move-object v6, v3

    :goto_0
    if-nez v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    new-instance v0, Lio/nn/lpop/um0;

    invoke-direct {v0, v1}, Lio/nn/lpop/um0;-><init>(Lio/nn/lpop/GQ;)V

    move-object v7, v0

    :goto_1
    invoke-virtual/range {p6 .. p6}, Lio/nn/lpop/wc;->j()Ljava/lang/String;

    move-result-object v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v8}, Lio/nn/lpop/V7;-><init>(Landroid/content/Context;Landroid/os/Looper;Lio/nn/lpop/Kz;Lio/nn/lpop/Tz;ILio/nn/lpop/V7$a;Lio/nn/lpop/V7$b;Ljava/lang/String;)V

    move-object/from16 v0, p6

    iput-object v0, v9, Lio/nn/lpop/Jz;->zab:Lio/nn/lpop/wc;

    invoke-virtual/range {p6 .. p6}, Lio/nn/lpop/wc;->a()Landroid/accounts/Account;

    move-result-object v1

    iput-object v1, v9, Lio/nn/lpop/Jz;->zad:Landroid/accounts/Account;

    invoke-virtual/range {p6 .. p6}, Lio/nn/lpop/wc;->d()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/nn/lpop/Jz;->d(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v9, Lio/nn/lpop/Jz;->zac:Ljava/util/Set;

    return-void
.end method

.method private final d(Ljava/util/Set;)Ljava/util/Set;
    .locals 3

    invoke-virtual {p0, p1}, Lio/nn/lpop/Jz;->validateScopes(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final getAccount()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Jz;->zad:Landroid/accounts/Account;

    return-object v0
.end method

.method protected final getBindServiceExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getClientSettings()Lio/nn/lpop/wc;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Jz;->zab:Lio/nn/lpop/wc;

    return-object v0
.end method

.method public getRequiredFeatures()[Lio/nn/lpop/Cu;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lio/nn/lpop/Cu;

    return-object v0
.end method

.method protected final getScopes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/nn/lpop/Jz;->zac:Ljava/util/Set;

    return-object v0
.end method

.method public getScopesForConnectionlessNonSignIn()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lio/nn/lpop/V7;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Jz;->zac:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method protected validateScopes(Ljava/util/Set;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    return-object p1
.end method
