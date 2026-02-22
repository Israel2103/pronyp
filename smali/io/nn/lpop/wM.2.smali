.class public final enum Lio/nn/lpop/wM;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lio/nn/lpop/wM;

.field public static final enum c:Lio/nn/lpop/wM;

.field public static final enum d:Lio/nn/lpop/wM;

.field private static final synthetic e:[Lio/nn/lpop/wM;


# instance fields
.field private final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/nn/lpop/wM;

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const-string v3, "LOW"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/wM;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lio/nn/lpop/wM;->b:Lio/nn/lpop/wM;

    new-instance v0, Lio/nn/lpop/wM;

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/wM;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lio/nn/lpop/wM;->c:Lio/nn/lpop/wM;

    new-instance v0, Lio/nn/lpop/wM;

    const/4 v1, 0x2

    const/high16 v2, 0x3fc00000    # 1.5f

    const-string v3, "HIGH"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/wM;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lio/nn/lpop/wM;->d:Lio/nn/lpop/wM;

    invoke-static {}, Lio/nn/lpop/wM;->b()[Lio/nn/lpop/wM;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/wM;->e:[Lio/nn/lpop/wM;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/nn/lpop/wM;->a:F

    return-void
.end method

.method private static synthetic b()[Lio/nn/lpop/wM;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lio/nn/lpop/wM;

    sget-object v1, Lio/nn/lpop/wM;->b:Lio/nn/lpop/wM;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/wM;->c:Lio/nn/lpop/wM;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/wM;->d:Lio/nn/lpop/wM;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/wM;
    .locals 1

    const-class v0, Lio/nn/lpop/wM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/wM;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/wM;
    .locals 1

    sget-object v0, Lio/nn/lpop/wM;->e:[Lio/nn/lpop/wM;

    invoke-virtual {v0}, [Lio/nn/lpop/wM;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/wM;

    return-object v0
.end method
