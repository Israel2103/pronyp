.class public abstract Lio/nn/lpop/QE$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/QE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lio/nn/lpop/QE;Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/Tf$b$a;->a(Lio/nn/lpop/Tf$b;Ljava/lang/Object;Lio/nn/lpop/uy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lio/nn/lpop/QE;Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Tf$b$a;->b(Lio/nn/lpop/Tf$b;Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/nn/lpop/QE;ZZLio/nn/lpop/gy;ILjava/lang/Object;)Lio/nn/lpop/vo;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lio/nn/lpop/QE;->r0(ZZLio/nn/lpop/gy;)Lio/nn/lpop/vo;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: invokeOnCompletion"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lio/nn/lpop/QE;Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Tf$b$a;->c(Lio/nn/lpop/Tf$b;Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lio/nn/lpop/QE;Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/Tf$b$a;->d(Lio/nn/lpop/Tf$b;Lio/nn/lpop/Tf;)Lio/nn/lpop/Tf;

    move-result-object p0

    return-object p0
.end method
