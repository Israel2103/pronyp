.class public abstract Lio/nn/lpop/UH;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/UH$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()Lio/nn/lpop/UH$a;
    .locals 1

    new-instance v0, Lio/nn/lpop/Z6$b;

    invoke-direct {v0}, Lio/nn/lpop/Z6$b;-><init>()V

    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lio/nn/lpop/UH$a;
    .locals 1

    invoke-static {}, Lio/nn/lpop/UH;->a()Lio/nn/lpop/UH$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/UH$a;->g(Ljava/lang/String;)Lio/nn/lpop/UH$a;

    move-result-object p0

    return-object p0
.end method

.method public static j([B)Lio/nn/lpop/UH$a;
    .locals 1

    invoke-static {}, Lio/nn/lpop/UH;->a()Lio/nn/lpop/UH$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/nn/lpop/UH$a;->f([B)Lio/nn/lpop/UH$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract b()Ljava/lang/Integer;
.end method

.method public abstract c()J
.end method

.method public abstract d()J
.end method

.method public abstract e()Lio/nn/lpop/GO;
.end method

.method public abstract f()[B
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()J
.end method
