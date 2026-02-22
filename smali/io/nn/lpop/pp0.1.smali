.class public abstract Lio/nn/lpop/pp0;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/cI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/cI;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "GetTokenResultFactory"

    invoke-direct {v0, v2, v1}, Lio/nn/lpop/cI;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/pp0;->a:Lio/nn/lpop/cI;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lio/nn/lpop/hz;
    .locals 4

    :try_start_0
    invoke-static {p0}, Lio/nn/lpop/qp0;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/firebase-auth-api/zzzr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lio/nn/lpop/pp0;->a:Lio/nn/lpop/cI;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error parsing token claims"

    invoke-virtual {v1, v3, v0, v2}, Lio/nn/lpop/cI;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    new-instance v1, Lio/nn/lpop/hz;

    invoke-direct {v1, p0, v0}, Lio/nn/lpop/hz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method
