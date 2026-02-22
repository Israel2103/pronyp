.class public final Lio/nn/lpop/Hm0;
.super Lio/nn/lpop/Mz;

# interfaces
.implements Lio/nn/lpop/l90;


# static fields
.field private static final a:Lio/nn/lpop/W2$g;

.field private static final b:Lio/nn/lpop/W2$a;

.field private static final c:Lio/nn/lpop/W2;

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/nn/lpop/W2$g;

    invoke-direct {v0}, Lio/nn/lpop/W2$g;-><init>()V

    sput-object v0, Lio/nn/lpop/Hm0;->a:Lio/nn/lpop/W2$g;

    new-instance v1, Lio/nn/lpop/Em0;

    invoke-direct {v1}, Lio/nn/lpop/Em0;-><init>()V

    sput-object v1, Lio/nn/lpop/Hm0;->b:Lio/nn/lpop/W2$a;

    new-instance v2, Lio/nn/lpop/W2;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lio/nn/lpop/W2;-><init>(Ljava/lang/String;Lio/nn/lpop/W2$a;Lio/nn/lpop/W2$g;)V

    sput-object v2, Lio/nn/lpop/Hm0;->c:Lio/nn/lpop/W2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/nn/lpop/m90;)V
    .locals 2

    sget-object v0, Lio/nn/lpop/Hm0;->c:Lio/nn/lpop/W2;

    sget-object v1, Lio/nn/lpop/Mz$a;->c:Lio/nn/lpop/Mz$a;

    invoke-direct {p0, p1, v0, p2, v1}, Lio/nn/lpop/Mz;-><init>(Landroid/content/Context;Lio/nn/lpop/W2;Lio/nn/lpop/W2$d;Lio/nn/lpop/Mz$a;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/nn/lpop/j90;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/common/api/internal/g;->a()Lcom/google/android/gms/common/api/internal/g$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Cu;

    sget-object v2, Lcom/google/android/gms/internal/base/zad;->zaa:Lio/nn/lpop/Cu;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->d([Lio/nn/lpop/Cu;)Lcom/google/android/gms/common/api/internal/g$a;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/g$a;->c(Z)Lcom/google/android/gms/common/api/internal/g$a;

    new-instance v1, Lio/nn/lpop/Dm0;

    invoke-direct {v1, p1}, Lio/nn/lpop/Dm0;-><init>(Lio/nn/lpop/j90;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/g$a;->b(Lio/nn/lpop/OY;)Lcom/google/android/gms/common/api/internal/g$a;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/g$a;->a()Lcom/google/android/gms/common/api/internal/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/Mz;->doBestEffortWrite(Lcom/google/android/gms/common/api/internal/g;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
