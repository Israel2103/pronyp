.class public final enum Lio/nn/lpop/Uq0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lio/nn/lpop/Uq0;

.field public static final enum c:Lio/nn/lpop/Uq0;

.field public static final d:[Lio/nn/lpop/Uq0;

.field private static final synthetic e:[Lio/nn/lpop/Uq0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/nn/lpop/Uq0;

    const-string v1, "AD_STORAGE"

    const/4 v2, 0x0

    const-string v3, "ad_storage"

    invoke-direct {v0, v1, v2, v3}, Lio/nn/lpop/Uq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Uq0;->b:Lio/nn/lpop/Uq0;

    new-instance v1, Lio/nn/lpop/Uq0;

    const-string v3, "ANALYTICS_STORAGE"

    const/4 v4, 0x1

    const-string v5, "analytics_storage"

    invoke-direct {v1, v3, v4, v5}, Lio/nn/lpop/Uq0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lio/nn/lpop/Uq0;->c:Lio/nn/lpop/Uq0;

    const/4 v3, 0x2

    new-array v5, v3, [Lio/nn/lpop/Uq0;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    sput-object v5, Lio/nn/lpop/Uq0;->e:[Lio/nn/lpop/Uq0;

    new-array v3, v3, [Lio/nn/lpop/Uq0;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lio/nn/lpop/Uq0;->d:[Lio/nn/lpop/Uq0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lio/nn/lpop/Uq0;->a:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lio/nn/lpop/Uq0;
    .locals 1

    sget-object v0, Lio/nn/lpop/Uq0;->e:[Lio/nn/lpop/Uq0;

    invoke-virtual {v0}, [Lio/nn/lpop/Uq0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/Uq0;

    return-object v0
.end method
