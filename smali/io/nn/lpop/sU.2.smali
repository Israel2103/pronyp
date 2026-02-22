.class public final enum Lio/nn/lpop/sU;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lio/nn/lpop/sU;

.field public static final enum b:Lio/nn/lpop/sU;

.field private static final synthetic c:[Lio/nn/lpop/sU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/sU;

    const-string v1, "SRGB"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/sU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/sU;->a:Lio/nn/lpop/sU;

    new-instance v0, Lio/nn/lpop/sU;

    const-string v1, "DISPLAY_P3"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/sU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/sU;->b:Lio/nn/lpop/sU;

    invoke-static {}, Lio/nn/lpop/sU;->b()[Lio/nn/lpop/sU;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/sU;->c:[Lio/nn/lpop/sU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic b()[Lio/nn/lpop/sU;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lio/nn/lpop/sU;

    sget-object v1, Lio/nn/lpop/sU;->a:Lio/nn/lpop/sU;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/sU;->b:Lio/nn/lpop/sU;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/sU;
    .locals 1

    const-class v0, Lio/nn/lpop/sU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/sU;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/sU;
    .locals 1

    sget-object v0, Lio/nn/lpop/sU;->c:[Lio/nn/lpop/sU;

    invoke-virtual {v0}, [Lio/nn/lpop/sU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/sU;

    return-object v0
.end method
