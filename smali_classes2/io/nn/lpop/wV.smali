.class public final enum Lio/nn/lpop/wV;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/wV$a;
    }
.end annotation


# static fields
.field public static final b:Lio/nn/lpop/wV$a;

.field public static final enum c:Lio/nn/lpop/wV;

.field public static final enum d:Lio/nn/lpop/wV;

.field public static final enum e:Lio/nn/lpop/wV;

.field public static final enum f:Lio/nn/lpop/wV;

.field public static final enum l:Lio/nn/lpop/wV;

.field public static final enum m:Lio/nn/lpop/wV;

.field public static final enum n:Lio/nn/lpop/wV;

.field private static final synthetic o:[Lio/nn/lpop/wV;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/nn/lpop/wV;

    const/4 v1, 0x0

    const-string v2, "http/1.0"

    const-string v3, "HTTP_1_0"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/wV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/wV;->c:Lio/nn/lpop/wV;

    new-instance v0, Lio/nn/lpop/wV;

    const/4 v1, 0x1

    const-string v2, "http/1.1"

    const-string v3, "HTTP_1_1"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/wV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/wV;->d:Lio/nn/lpop/wV;

    new-instance v0, Lio/nn/lpop/wV;

    const/4 v1, 0x2

    const-string v2, "spdy/3.1"

    const-string v3, "SPDY_3"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/wV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/wV;->e:Lio/nn/lpop/wV;

    new-instance v0, Lio/nn/lpop/wV;

    const/4 v1, 0x3

    const-string v2, "h2"

    const-string v3, "HTTP_2"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/wV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/wV;->f:Lio/nn/lpop/wV;

    new-instance v0, Lio/nn/lpop/wV;

    const/4 v1, 0x4

    const-string v2, "h2_prior_knowledge"

    const-string v3, "H2_PRIOR_KNOWLEDGE"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/wV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/wV;->l:Lio/nn/lpop/wV;

    new-instance v0, Lio/nn/lpop/wV;

    const/4 v1, 0x5

    const-string v2, "quic"

    const-string v3, "QUIC"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/wV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/wV;->m:Lio/nn/lpop/wV;

    new-instance v0, Lio/nn/lpop/wV;

    const/4 v1, 0x6

    const-string v2, "h3"

    const-string v3, "HTTP_3"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/wV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/wV;->n:Lio/nn/lpop/wV;

    invoke-static {}, Lio/nn/lpop/wV;->b()[Lio/nn/lpop/wV;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/wV;->o:[Lio/nn/lpop/wV;

    new-instance v0, Lio/nn/lpop/wV$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/wV$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/wV;->b:Lio/nn/lpop/wV$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lio/nn/lpop/wV;->a:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic b()[Lio/nn/lpop/wV;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lio/nn/lpop/wV;

    sget-object v1, Lio/nn/lpop/wV;->c:Lio/nn/lpop/wV;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/wV;->d:Lio/nn/lpop/wV;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/wV;->e:Lio/nn/lpop/wV;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/wV;->f:Lio/nn/lpop/wV;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/wV;->l:Lio/nn/lpop/wV;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/wV;->m:Lio/nn/lpop/wV;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/wV;->n:Lio/nn/lpop/wV;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static final synthetic c(Lio/nn/lpop/wV;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/wV;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/wV;
    .locals 1

    const-class v0, Lio/nn/lpop/wV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/wV;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/wV;
    .locals 1

    sget-object v0, Lio/nn/lpop/wV;->o:[Lio/nn/lpop/wV;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/wV;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/wV;->a:Ljava/lang/String;

    return-object v0
.end method
