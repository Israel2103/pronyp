.class public abstract Lio/nn/lpop/O60;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/C80;

.field private static final b:Lio/nn/lpop/C80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "NONE"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/O60;->a:Lio/nn/lpop/C80;

    new-instance v0, Lio/nn/lpop/C80;

    const-string v1, "PENDING"

    invoke-direct {v0, v1}, Lio/nn/lpop/C80;-><init>(Ljava/lang/String;)V

    sput-object v0, Lio/nn/lpop/O60;->b:Lio/nn/lpop/C80;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lio/nn/lpop/lO;
    .locals 1

    new-instance v0, Lio/nn/lpop/N60;

    if-nez p0, :cond_0

    sget-object p0, Lio/nn/lpop/QP;->a:Lio/nn/lpop/C80;

    :cond_0
    invoke-direct {v0, p0}, Lio/nn/lpop/N60;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic b()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/O60;->a:Lio/nn/lpop/C80;

    return-object v0
.end method

.method public static final synthetic c()Lio/nn/lpop/C80;
    .locals 1

    sget-object v0, Lio/nn/lpop/O60;->b:Lio/nn/lpop/C80;

    return-object v0
.end method
