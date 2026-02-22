.class public abstract Lio/nn/lpop/lV;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lio/nn/lpop/uV;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lio/nn/lpop/uV;->a()Lio/nn/lpop/uV$a;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/k6;->a:Lio/nn/lpop/He;

    invoke-virtual {v0, v1}, Lio/nn/lpop/uV$a;->d(Lio/nn/lpop/He;)Lio/nn/lpop/uV$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/uV$a;->c()Lio/nn/lpop/uV;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/lV;->a:Lio/nn/lpop/uV;

    return-void
.end method

.method public static a(Ljava/lang/Object;)[B
    .locals 1

    sget-object v0, Lio/nn/lpop/lV;->a:Lio/nn/lpop/uV;

    invoke-virtual {v0, p0}, Lio/nn/lpop/uV;->c(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0
.end method
