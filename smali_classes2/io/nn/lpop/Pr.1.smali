.class public abstract Lio/nn/lpop/Pr;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/C80;

.field private static final b:Lio/nn/lpop/C80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Pr;->a:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/Pr;->b:Lio/nn/lpop/C80;

    return-void
.end method

.method public static final synthetic a()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/Pr;->b:Lio/nn/lpop/C80;

    return-object v0
.end method

.method public static final synthetic b()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/Pr;->a:Lio/nn/lpop/C80;

    return-object v0
.end method

.method public static final c(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, 0x8637bd05af6L

    cmp-long v2, p0, v0

    if-ltz v2, :cond_1

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long v0, v0, p0

    :goto_0
    return-wide v0
.end method
