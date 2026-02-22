.class public final enum Lio/nn/lpop/TH;
.super Ljava/lang/Enum;

# interfaces
.implements Lio/nn/lpop/UP;


# static fields
.field public static final enum b:Lio/nn/lpop/TH;

.field public static final enum c:Lio/nn/lpop/TH;

.field public static final enum d:Lio/nn/lpop/TH;

.field public static final enum e:Lio/nn/lpop/TH;

.field private static final synthetic f:[Lio/nn/lpop/TH;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/TH;

    const-string v1, "LOG_ENVIRONMENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/nn/lpop/TH;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/nn/lpop/TH;->b:Lio/nn/lpop/TH;

    new-instance v0, Lio/nn/lpop/TH;

    const-string v1, "LOG_ENVIRONMENT_AUTOPUSH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/nn/lpop/TH;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/nn/lpop/TH;->c:Lio/nn/lpop/TH;

    new-instance v0, Lio/nn/lpop/TH;

    const-string v1, "LOG_ENVIRONMENT_STAGING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/nn/lpop/TH;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/nn/lpop/TH;->d:Lio/nn/lpop/TH;

    new-instance v0, Lio/nn/lpop/TH;

    const-string v1, "LOG_ENVIRONMENT_PROD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/nn/lpop/TH;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/nn/lpop/TH;->e:Lio/nn/lpop/TH;

    invoke-static {}, Lio/nn/lpop/TH;->b()[Lio/nn/lpop/TH;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/TH;->f:[Lio/nn/lpop/TH;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/nn/lpop/TH;->a:I

    return-void
.end method

.method private static final synthetic b()[Lio/nn/lpop/TH;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lio/nn/lpop/TH;

    sget-object v1, Lio/nn/lpop/TH;->b:Lio/nn/lpop/TH;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/TH;->c:Lio/nn/lpop/TH;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/TH;->d:Lio/nn/lpop/TH;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/TH;->e:Lio/nn/lpop/TH;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/TH;
    .locals 1

    const-class v0, Lio/nn/lpop/TH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/TH;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/TH;
    .locals 1

    sget-object v0, Lio/nn/lpop/TH;->f:[Lio/nn/lpop/TH;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/TH;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/TH;->a:I

    return v0
.end method
