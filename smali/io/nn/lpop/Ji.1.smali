.class public final enum Lio/nn/lpop/Ji;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lio/nn/lpop/Ji;

.field public static final enum b:Lio/nn/lpop/Ji;

.field public static final c:Lio/nn/lpop/Ji;

.field private static final synthetic d:[Lio/nn/lpop/Ji;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/nn/lpop/Ji;

    const-string v1, "PREFER_ARGB_8888"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/Ji;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/Ji;->a:Lio/nn/lpop/Ji;

    new-instance v1, Lio/nn/lpop/Ji;

    const-string v2, "PREFER_RGB_565"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/nn/lpop/Ji;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/nn/lpop/Ji;->b:Lio/nn/lpop/Ji;

    invoke-static {}, Lio/nn/lpop/Ji;->b()[Lio/nn/lpop/Ji;

    move-result-object v1

    sput-object v1, Lio/nn/lpop/Ji;->d:[Lio/nn/lpop/Ji;

    sput-object v0, Lio/nn/lpop/Ji;->c:Lio/nn/lpop/Ji;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic b()[Lio/nn/lpop/Ji;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lio/nn/lpop/Ji;

    sget-object v1, Lio/nn/lpop/Ji;->a:Lio/nn/lpop/Ji;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/Ji;->b:Lio/nn/lpop/Ji;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/Ji;
    .locals 1

    const-class v0, Lio/nn/lpop/Ji;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/Ji;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/Ji;
    .locals 1

    sget-object v0, Lio/nn/lpop/Ji;->d:[Lio/nn/lpop/Ji;

    invoke-virtual {v0}, [Lio/nn/lpop/Ji;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/Ji;

    return-object v0
.end method
