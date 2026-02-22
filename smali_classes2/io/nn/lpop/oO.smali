.class public abstract Lio/nn/lpop/oO;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/C80;

.field private static final b:Lio/nn/lpop/C80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "NO_OWNER"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/oO;->a:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "ALREADY_LOCKED_BY_OWNER"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/oO;->b:Lio/nn/lpop/C80;

    return-void
.end method

.method public static final a(Z)Lio/nn/lpop/mO;
    .locals 1

    new-instance v0, Lio/nn/lpop/nO;

    invoke-direct {v0, p0}, Lio/nn/lpop/nO;-><init>(Z)V

    return-object v0
.end method

.method public static synthetic b(ZILjava/lang/Object;)Lio/nn/lpop/mO;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Lio/nn/lpop/oO;->a(Z)Lio/nn/lpop/mO;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/oO;->a:Lio/nn/lpop/C80;

    return-object v0
.end method
