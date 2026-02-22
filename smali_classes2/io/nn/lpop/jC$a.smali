.class public final enum Lio/nn/lpop/jC$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/jC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lio/nn/lpop/jC$a;

.field public static final enum b:Lio/nn/lpop/jC$a;

.field public static final enum c:Lio/nn/lpop/jC$a;

.field public static final enum d:Lio/nn/lpop/jC$a;

.field private static final synthetic e:[Lio/nn/lpop/jC$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/jC$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/jC$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/jC$a;->a:Lio/nn/lpop/jC$a;

    new-instance v0, Lio/nn/lpop/jC$a;

    const-string v1, "BASIC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/jC$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/jC$a;->b:Lio/nn/lpop/jC$a;

    new-instance v0, Lio/nn/lpop/jC$a;

    const-string v1, "HEADERS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/jC$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/jC$a;->c:Lio/nn/lpop/jC$a;

    new-instance v0, Lio/nn/lpop/jC$a;

    const-string v1, "BODY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/jC$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/nn/lpop/jC$a;->d:Lio/nn/lpop/jC$a;

    invoke-static {}, Lio/nn/lpop/jC$a;->b()[Lio/nn/lpop/jC$a;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/jC$a;->e:[Lio/nn/lpop/jC$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic b()[Lio/nn/lpop/jC$a;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lio/nn/lpop/jC$a;

    sget-object v1, Lio/nn/lpop/jC$a;->a:Lio/nn/lpop/jC$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/jC$a;->b:Lio/nn/lpop/jC$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/jC$a;->c:Lio/nn/lpop/jC$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/jC$a;->d:Lio/nn/lpop/jC$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/jC$a;
    .locals 1

    const-class v0, Lio/nn/lpop/jC$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/jC$a;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/jC$a;
    .locals 1

    sget-object v0, Lio/nn/lpop/jC$a;->e:[Lio/nn/lpop/jC$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/jC$a;

    return-object v0
.end method
