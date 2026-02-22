.class public final Lcom/google/android/gms/internal/auth-api-phone/zzr;
.super Lio/nn/lpop/Mz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/nn/lpop/Mz;"
    }
.end annotation


# static fields
.field private static final zza:Lio/nn/lpop/W2$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/W2$g;"
        }
    .end annotation
.end field

.field private static final zzb:Lio/nn/lpop/W2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/W2$a;"
        }
    .end annotation
.end field

.field private static final zzc:Lio/nn/lpop/W2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/W2;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/nn/lpop/W2$g;

    invoke-direct {v0}, Lio/nn/lpop/W2$g;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/auth-api-phone/zzr;->zza:Lio/nn/lpop/W2$g;

    new-instance v1, Lcom/google/android/gms/internal/auth-api-phone/zzn;

    invoke-direct {v1}, Lcom/google/android/gms/internal/auth-api-phone/zzn;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/auth-api-phone/zzr;->zzb:Lio/nn/lpop/W2$a;

    new-instance v2, Lio/nn/lpop/W2;

    const-string v3, "SmsCodeAutofill.API"

    invoke-direct {v2, v3, v1, v0}, Lio/nn/lpop/W2;-><init>(Ljava/lang/String;Lio/nn/lpop/W2$a;Lio/nn/lpop/W2$g;)V

    sput-object v2, Lcom/google/android/gms/internal/auth-api-phone/zzr;->zzc:Lio/nn/lpop/W2;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/auth-api-phone/zzr;->zzc:Lio/nn/lpop/W2;

    sget-object v1, Lio/nn/lpop/W2$d;->g:Lio/nn/lpop/W2$d$a;

    sget-object v2, Lio/nn/lpop/Mz$a;->c:Lio/nn/lpop/Mz$a;

    invoke-direct {p0, p1, v0, v1, v2}, Lio/nn/lpop/Mz;-><init>(Landroid/app/Activity;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/auth-api-phone/zzr;->zzc:Lio/nn/lpop/W2;

    sget-object v1, Lio/nn/lpop/W2$d;->g:Lio/nn/lpop/W2$d$a;

    sget-object v2, Lio/nn/lpop/Mz$a;->c:Lio/nn/lpop/Mz$a;

    invoke-direct {p0, p1, v0, v1, v2}, Lio/nn/lpop/Mz;-><init>(Landroid/content/Context;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V

    return-void
.end method


# virtual methods
.method public final checkPermissionState()Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Cu;

    sget-object v2, Lcom/google/android/gms/internal/auth-api-phone/zzac;->zza:Lio/nn/lpop/Cu;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lio/nn/lpop/Cu;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/auth-api-phone/zzk;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/auth-api-phone/zzk;-><init>(Lcom/google/android/gms/internal/auth-api-phone/zzr;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lio/nn/lpop/OY;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    const/16 v1, 0x61c

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/Mz;->doRead(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final hasOngoingSmsRequest(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "The package name cannot be empty."

    invoke-static {v0, v2}, Lio/nn/lpop/WT;->b(ZLjava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    new-array v1, v1, [Lio/nn/lpop/Cu;

    sget-object v2, Lcom/google/android/gms/internal/auth-api-phone/zzac;->zza:Lio/nn/lpop/Cu;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lio/nn/lpop/Cu;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/auth-api-phone/zzm;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/auth-api-phone/zzm;-><init>(Lcom/google/android/gms/internal/auth-api-phone/zzr;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lio/nn/lpop/OY;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    const/16 v0, 0x61d

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/Mz;->doRead(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public final startSmsCodeRetriever()Lcom/google/android/gms/tasks/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Cu;

    sget-object v2, Lcom/google/android/gms/internal/auth-api-phone/zzac;->zza:Lio/nn/lpop/Cu;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lio/nn/lpop/Cu;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/auth-api-phone/zzl;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/auth-api-phone/zzl;-><init>(Lcom/google/android/gms/internal/auth-api-phone/zzr;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lio/nn/lpop/OY;)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    const/16 v1, 0x61b

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->e(I)Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/Mz;->doWrite(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
