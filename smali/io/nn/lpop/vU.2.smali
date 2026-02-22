.class public final enum Lio/nn/lpop/vU;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lio/nn/lpop/vU;

.field public static final enum b:Lio/nn/lpop/vU;

.field public static final enum c:Lio/nn/lpop/vU;

.field private static final synthetic d:[Lio/nn/lpop/vU;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lio/nn/lpop/vU;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/vU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/vU;->a:Lio/nn/lpop/vU;

    new-instance v1, Lio/nn/lpop/vU;

    const-string v3, "VERY_LOW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/nn/lpop/vU;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/nn/lpop/vU;->b:Lio/nn/lpop/vU;

    new-instance v3, Lio/nn/lpop/vU;

    const-string v5, "HIGHEST"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lio/nn/lpop/vU;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/nn/lpop/vU;->c:Lio/nn/lpop/vU;

    const/4 v5, 0x3

    new-array v5, v5, [Lio/nn/lpop/vU;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lio/nn/lpop/vU;->d:[Lio/nn/lpop/vU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/vU;
    .locals 1

    const-class v0, Lio/nn/lpop/vU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/vU;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/vU;
    .locals 1

    sget-object v0, Lio/nn/lpop/vU;->d:[Lio/nn/lpop/vU;

    invoke-virtual {v0}, [Lio/nn/lpop/vU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/vU;

    return-object v0
.end method
