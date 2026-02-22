.class public final enum Lio/nn/lpop/Ha0;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Ha0$a;
    }
.end annotation


# static fields
.field public static final b:Lio/nn/lpop/Ha0$a;

.field public static final enum c:Lio/nn/lpop/Ha0;

.field public static final enum d:Lio/nn/lpop/Ha0;

.field public static final enum e:Lio/nn/lpop/Ha0;

.field public static final enum f:Lio/nn/lpop/Ha0;

.field public static final enum l:Lio/nn/lpop/Ha0;

.field private static final synthetic m:[Lio/nn/lpop/Ha0;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/nn/lpop/Ha0;

    const/4 v1, 0x0

    const-string v2, "TLSv1.3"

    const-string v3, "TLS_1_3"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/Ha0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Ha0;->c:Lio/nn/lpop/Ha0;

    new-instance v0, Lio/nn/lpop/Ha0;

    const/4 v1, 0x1

    const-string v2, "TLSv1.2"

    const-string v3, "TLS_1_2"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/Ha0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Ha0;->d:Lio/nn/lpop/Ha0;

    new-instance v0, Lio/nn/lpop/Ha0;

    const/4 v1, 0x2

    const-string v2, "TLSv1.1"

    const-string v3, "TLS_1_1"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/Ha0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Ha0;->e:Lio/nn/lpop/Ha0;

    new-instance v0, Lio/nn/lpop/Ha0;

    const/4 v1, 0x3

    const-string v2, "TLSv1"

    const-string v3, "TLS_1_0"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/Ha0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Ha0;->f:Lio/nn/lpop/Ha0;

    new-instance v0, Lio/nn/lpop/Ha0;

    const/4 v1, 0x4

    const-string v2, "SSLv3"

    const-string v3, "SSL_3_0"

    invoke-direct {v0, v3, v1, v2}, Lio/nn/lpop/Ha0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Ha0;->l:Lio/nn/lpop/Ha0;

    invoke-static {}, Lio/nn/lpop/Ha0;->b()[Lio/nn/lpop/Ha0;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Ha0;->m:[Lio/nn/lpop/Ha0;

    new-instance v0, Lio/nn/lpop/Ha0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/Ha0$a;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/Ha0;->b:Lio/nn/lpop/Ha0$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lio/nn/lpop/Ha0;->a:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic b()[Lio/nn/lpop/Ha0;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lio/nn/lpop/Ha0;

    sget-object v1, Lio/nn/lpop/Ha0;->c:Lio/nn/lpop/Ha0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/Ha0;->d:Lio/nn/lpop/Ha0;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/Ha0;->e:Lio/nn/lpop/Ha0;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/Ha0;->f:Lio/nn/lpop/Ha0;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lio/nn/lpop/Ha0;->l:Lio/nn/lpop/Ha0;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/nn/lpop/Ha0;
    .locals 1

    const-class v0, Lio/nn/lpop/Ha0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/nn/lpop/Ha0;

    return-object p0
.end method

.method public static values()[Lio/nn/lpop/Ha0;
    .locals 1

    sget-object v0, Lio/nn/lpop/Ha0;->m:[Lio/nn/lpop/Ha0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/nn/lpop/Ha0;

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ha0;->a:Ljava/lang/String;

    return-object v0
.end method
