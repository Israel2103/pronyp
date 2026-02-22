.class public final Lcom/google/android/gms/internal/base/zad;
.super Ljava/lang/Object;


# static fields
.field public static final zaa:Lio/nn/lpop/Cu;

.field public static final zab:[Lio/nn/lpop/Cu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/nn/lpop/Cu;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lio/nn/lpop/Cu;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/gms/internal/base/zad;->zaa:Lio/nn/lpop/Cu;

    const/4 v1, 0x1

    new-array v1, v1, [Lio/nn/lpop/Cu;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcom/google/android/gms/internal/base/zad;->zab:[Lio/nn/lpop/Cu;

    return-void
.end method
