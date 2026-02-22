.class final enum Lio/nn/lpop/L60;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lio/nn/lpop/L60;

.field public static final enum b:Lio/nn/lpop/L60;

.field public static final enum c:Lio/nn/lpop/L60;

.field public static final enum d:Lio/nn/lpop/L60;

.field private static final synthetic e:[Lio/nn/lpop/L60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/L60;

    const-string v1, "Ready"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/L60;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/L60;->a:Lio/nn/lpop/L60;

    new-instance v0, Lio/nn/lpop/L60;

    const-string v1, "NotReady"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/L60;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/L60;->b:Lio/nn/lpop/L60;

    new-instance v0, Lio/nn/lpop/L60;

    const-string v1, "Done"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/L60;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/L60;->c:Lio/nn/lpop/L60;

    new-instance v0, Lio/nn/lpop/L60;

    const-string v1, "Failed"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/L60;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/L60;->d:Lio/nn/lpop/L60;

    invoke-static {}, Lio/nn/lpop/L60;->b()[Lio/nn/lpop/L60;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/L60;->e:[Lio/nn/lpop/L60;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic b()[Lio/nn/lpop/L60;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lio/nn/lpop/L60;

    sget-object v1, Lio/nn/lpop/L60;->a:Lio/nn/lpop/L60;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/L60;->b:Lio/nn/lpop/L60;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/L60;->c:Lio/nn/lpop/L60;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/L60;->d:Lio/nn/lpop/L60;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/L60;
    .locals 1

    const-class v0, Lio/nn/lpop/L60;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/L60;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/L60;
    .locals 1

    sget-object v0, Lio/nn/lpop/L60;->e:[Lio/nn/lpop/L60;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/L60;

    return-object v0
.end method
