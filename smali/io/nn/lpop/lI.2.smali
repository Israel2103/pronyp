.class public abstract enum Lio/nn/lpop/lI;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lio/nn/lpop/lI;

.field public static final enum b:Lio/nn/lpop/lI;

.field private static final synthetic c:[Lio/nn/lpop/lI;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lio/nn/lpop/lI$a;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/lI$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/lI;->a:Lio/nn/lpop/lI;

    new-instance v1, Lio/nn/lpop/lI$b;

    const-string v3, "STRING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/nn/lpop/lI$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/nn/lpop/lI;->b:Lio/nn/lpop/lI;

    const/4 v3, 0x2

    new-array v3, v3, [Lio/nn/lpop/lI;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lio/nn/lpop/lI;->c:[Lio/nn/lpop/lI;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILio/nn/lpop/lI$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/lI;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/lI;
    .locals 1

    const-class v0, Lio/nn/lpop/lI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/lI;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/lI;
    .locals 1

    sget-object v0, Lio/nn/lpop/lI;->c:[Lio/nn/lpop/lI;

    invoke-virtual {v0}, [Lio/nn/lpop/lI;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/lI;

    return-object v0
.end method
