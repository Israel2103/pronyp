.class public final Lcom/google/android/gms/internal/auth-api/zbl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/jh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final delete(Lio/nn/lpop/Uz;Lcom/google/android/gms/auth/api/credentials/Credential;)Lio/nn/lpop/bS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/Uz;",
            "Lcom/google/android/gms/auth/api/credentials/Credential;",
            ")",
            "Lio/nn/lpop/bS;"
        }
    .end annotation

    const-string v0, "client must not be null"

    invoke-static {p1, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "credential must not be null"

    invoke-static {p2, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbi;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/auth-api/zbi;-><init>(Lcom/google/android/gms/internal/auth-api/zbl;Lio/nn/lpop/Uz;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/Uz;->c(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final disableAutoSignIn(Lio/nn/lpop/Uz;)Lio/nn/lpop/bS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/Uz;",
            ")",
            "Lio/nn/lpop/bS;"
        }
    .end annotation

    const-string v0, "client must not be null"

    invoke-static {p1, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbj;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/auth-api/zbj;-><init>(Lcom/google/android/gms/internal/auth-api/zbl;Lio/nn/lpop/Uz;)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/Uz;->c(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final getHintPickerIntent(Lio/nn/lpop/Uz;Lcom/google/android/gms/auth/api/credentials/HintRequest;)Landroid/app/PendingIntent;
    .locals 2

    const-string v0, "client must not be null"

    invoke-static {p1, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request must not be null"

    invoke-static {p2, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lio/nn/lpop/T5;->g:Lio/nn/lpop/W2$g;

    invoke-virtual {p1, v0}, Lio/nn/lpop/Uz;->e(Lio/nn/lpop/W2$c;)Lio/nn/lpop/W2$f;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/auth-api/zbo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth-api/zbo;->zba()Lio/nn/lpop/T5$a;

    move-result-object v0

    invoke-virtual {p1}, Lio/nn/lpop/Uz;->f()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0}, Lio/nn/lpop/T5$a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, p2, v1}, Lcom/google/android/gms/internal/auth-api/zbn;->zba(Landroid/content/Context;Lio/nn/lpop/T5$a;Lcom/google/android/gms/auth/api/credentials/HintRequest;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method public final request(Lio/nn/lpop/Uz;Lcom/google/android/gms/auth/api/credentials/a;)Lio/nn/lpop/bS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/Uz;",
            "Lcom/google/android/gms/auth/api/credentials/a;",
            ")",
            "Lio/nn/lpop/bS;"
        }
    .end annotation

    const-string v0, "client must not be null"

    invoke-static {p1, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request must not be null"

    invoke-static {p2, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbg;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/auth-api/zbg;-><init>(Lcom/google/android/gms/internal/auth-api/zbl;Lio/nn/lpop/Uz;Lcom/google/android/gms/auth/api/credentials/a;)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/Uz;->b(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method

.method public final save(Lio/nn/lpop/Uz;Lcom/google/android/gms/auth/api/credentials/Credential;)Lio/nn/lpop/bS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/Uz;",
            "Lcom/google/android/gms/auth/api/credentials/Credential;",
            ")",
            "Lio/nn/lpop/bS;"
        }
    .end annotation

    const-string v0, "client must not be null"

    invoke-static {p1, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "credential must not be null"

    invoke-static {p2, v0}, Lio/nn/lpop/WT;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbh;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/auth-api/zbh;-><init>(Lcom/google/android/gms/internal/auth-api/zbl;Lio/nn/lpop/Uz;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-virtual {p1, v0}, Lio/nn/lpop/Uz;->c(Lcom/google/android/gms/common/api/internal/b;)Lcom/google/android/gms/common/api/internal/b;

    move-result-object p1

    return-object p1
.end method
