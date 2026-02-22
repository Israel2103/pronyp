.class public final Lcom/google/android/gms/internal/auth-api/zbao;
.super Lio/nn/lpop/Mz;


# static fields
.field private static final zba:Lio/nn/lpop/W2$g;

.field private static final zbb:Lio/nn/lpop/W2$a;

.field private static final zbc:Lio/nn/lpop/W2;


# instance fields
.field private final zbd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/nn/lpop/W2$g;

    invoke-direct {v0}, Lio/nn/lpop/W2$g;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbao;->zba:Lio/nn/lpop/W2$g;

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbal;

    invoke-direct {v1}, Lcom/google/android/gms/internal/auth-api/zbal;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/auth-api/zbao;->zbb:Lio/nn/lpop/W2$a;

    new-instance v2, Lio/nn/lpop/W2;

    const-string v3, "Auth.Api.Identity.CredentialSaving.API"

    invoke-direct {v2, v3, v1, v0}, Lio/nn/lpop/W2;-><init>(Ljava/lang/String;Lio/nn/lpop/W2$a;Lio/nn/lpop/W2$g;)V

    sput-object v2, Lcom/google/android/gms/internal/auth-api/zbao;->zbc:Lio/nn/lpop/W2;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lio/nn/lpop/dn0;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/auth-api/zbao;->zbc:Lio/nn/lpop/W2;

    sget-object v1, Lio/nn/lpop/Mz$a;->c:Lio/nn/lpop/Mz$a;

    invoke-direct {p0, p1, v0, p2, v1}, Lio/nn/lpop/Mz;-><init>(Landroid/app/Activity;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V

    invoke-static {}, Lcom/google/android/gms/internal/auth-api/zbbb;->zba()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zbao;->zbd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/dn0;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/auth-api/zbao;->zbc:Lio/nn/lpop/W2;

    sget-object v1, Lio/nn/lpop/Mz$a;->c:Lio/nn/lpop/Mz$a;

    invoke-direct {p0, p1, v0, p2, v1}, Lio/nn/lpop/Mz;-><init>(Landroid/content/Context;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V

    invoke-static {}, Lcom/google/android/gms/internal/auth-api/zbbb;->zba()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zbao;->zbd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final saveAccountLinkingToken(Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lio/nn/lpop/J10;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->H(Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;)Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest$a;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbao;->zbd:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest$a;->f(Ljava/lang/String;)Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest$a;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest$a;->a()Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Cu;

    sget-object v2, Lcom/google/android/gms/internal/auth-api/zbba;->zbg:Lio/nn/lpop/Cu;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lio/nn/lpop/Cu;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbaj;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth-api/zbaj;-><init>(Lcom/google/android/gms/internal/auth-api/zbao;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lio/nn/lpop/OY;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/google/android/gms/common/api/internal/g$a;->c(Z)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    const/16 v0, 0x5ff

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/Mz;->doRead(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final savePassword(Lio/nn/lpop/K10;)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/nn/lpop/K10;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Lio/nn/lpop/L10;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lio/nn/lpop/K10;->E(Lio/nn/lpop/K10;)Lio/nn/lpop/K10$a;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zbao;->zbd:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lio/nn/lpop/K10$a;->c(Ljava/lang/String;)Lio/nn/lpop/K10$a;

    invoke-virtual {p1}, Lio/nn/lpop/K10$a;->a()Lio/nn/lpop/K10;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Cu;

    sget-object v2, Lcom/google/android/gms/internal/auth-api/zbba;->zbe:Lio/nn/lpop/Cu;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lio/nn/lpop/Cu;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/auth-api/zbak;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth-api/zbak;-><init>(Lcom/google/android/gms/internal/auth-api/zbao;Lio/nn/lpop/K10;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lio/nn/lpop/OY;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/google/android/gms/common/api/internal/g$a;->c(Z)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    const/16 v0, 0x600

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/Mz;->doRead(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
