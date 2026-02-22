.class public final enum Lio/nn/lpop/Yh;
.super Ljava/lang/Enum;

# interfaces
.implements Lio/nn/lpop/UP;


# static fields
.field public static final enum b:Lio/nn/lpop/Yh;

.field public static final enum c:Lio/nn/lpop/Yh;

.field public static final enum d:Lio/nn/lpop/Yh;

.field public static final enum e:Lio/nn/lpop/Yh;

.field public static final enum f:Lio/nn/lpop/Yh;

.field public static final enum l:Lio/nn/lpop/Yh;

.field private static final synthetic m:[Lio/nn/lpop/Yh;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/nn/lpop/Yh;

    const-string v1, "COLLECTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/nn/lpop/Yh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/nn/lpop/Yh;->b:Lio/nn/lpop/Yh;

    new-instance v0, Lio/nn/lpop/Yh;

    const-string v1, "COLLECTION_SDK_NOT_INSTALLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/nn/lpop/Yh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/nn/lpop/Yh;->c:Lio/nn/lpop/Yh;

    new-instance v0, Lio/nn/lpop/Yh;

    const-string v1, "COLLECTION_ENABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lio/nn/lpop/Yh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/nn/lpop/Yh;->d:Lio/nn/lpop/Yh;

    new-instance v0, Lio/nn/lpop/Yh;

    const-string v1, "COLLECTION_DISABLED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lio/nn/lpop/Yh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/nn/lpop/Yh;->e:Lio/nn/lpop/Yh;

    new-instance v0, Lio/nn/lpop/Yh;

    const-string v1, "COLLECTION_DISABLED_REMOTE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lio/nn/lpop/Yh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/nn/lpop/Yh;->f:Lio/nn/lpop/Yh;

    new-instance v0, Lio/nn/lpop/Yh;

    const-string v1, "COLLECTION_SAMPLED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lio/nn/lpop/Yh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/nn/lpop/Yh;->l:Lio/nn/lpop/Yh;

    invoke-static {}, Lio/nn/lpop/Yh;->b()[Lio/nn/lpop/Yh;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Yh;->m:[Lio/nn/lpop/Yh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/nn/lpop/Yh;->a:I

    return-void
.end method

.method private static final synthetic b()[Lio/nn/lpop/Yh;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lio/nn/lpop/Yh;

    sget-object v1, Lio/nn/lpop/Yh;->b:Lio/nn/lpop/Yh;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/Yh;->c:Lio/nn/lpop/Yh;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/Yh;->d:Lio/nn/lpop/Yh;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/Yh;->e:Lio/nn/lpop/Yh;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/Yh;->f:Lio/nn/lpop/Yh;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/Yh;->l:Lio/nn/lpop/Yh;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/Yh;
    .locals 1

    const-class v0, Lio/nn/lpop/Yh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/Yh;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/Yh;
    .locals 1

    sget-object v0, Lio/nn/lpop/Yh;->m:[Lio/nn/lpop/Yh;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/Yh;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/Yh;->a:I

    return v0
.end method
