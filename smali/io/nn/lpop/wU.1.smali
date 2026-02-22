.class public final enum Lio/nn/lpop/wU;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lio/nn/lpop/wU;

.field public static final enum b:Lio/nn/lpop/wU;

.field public static final enum c:Lio/nn/lpop/wU;

.field public static final enum d:Lio/nn/lpop/wU;

.field private static final synthetic e:[Lio/nn/lpop/wU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/wU;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/wU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/wU;->a:Lio/nn/lpop/wU;

    new-instance v0, Lio/nn/lpop/wU;

    const-string v1, "HIGH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/wU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/wU;->b:Lio/nn/lpop/wU;

    new-instance v0, Lio/nn/lpop/wU;

    const-string v1, "NORMAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/wU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/wU;->c:Lio/nn/lpop/wU;

    new-instance v0, Lio/nn/lpop/wU;

    const-string v1, "LOW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/wU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/wU;->d:Lio/nn/lpop/wU;

    invoke-static {}, Lio/nn/lpop/wU;->b()[Lio/nn/lpop/wU;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/wU;->e:[Lio/nn/lpop/wU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic b()[Lio/nn/lpop/wU;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lio/nn/lpop/wU;

    sget-object v1, Lio/nn/lpop/wU;->a:Lio/nn/lpop/wU;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/wU;->b:Lio/nn/lpop/wU;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/wU;->c:Lio/nn/lpop/wU;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/wU;->d:Lio/nn/lpop/wU;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/wU;
    .locals 1

    const-class v0, Lio/nn/lpop/wU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/wU;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/wU;
    .locals 1

    sget-object v0, Lio/nn/lpop/wU;->e:[Lio/nn/lpop/wU;

    invoke-virtual {v0}, [Lio/nn/lpop/wU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/wU;

    return-object v0
.end method
