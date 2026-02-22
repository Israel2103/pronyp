.class public abstract Lio/nn/lpop/Ab;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Ab$a;,
        Lio/nn/lpop/Ab$b;,
        Lio/nn/lpop/Ab$c;
    }
.end annotation


# static fields
.field public static final a:Lio/nn/lpop/Ab$b;

.field private static final b:Lio/nn/lpop/Ab$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/Ab$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/Ab$b;-><init>(Lio/nn/lpop/Zk;)V

    sput-object v0, Lio/nn/lpop/Ab;->a:Lio/nn/lpop/Ab$b;

    new-instance v0, Lio/nn/lpop/Ab$c;

    invoke-direct {v0}, Lio/nn/lpop/Ab$c;-><init>()V

    sput-object v0, Lio/nn/lpop/Ab;->b:Lio/nn/lpop/Ab$c;

    return-void
.end method

.method public static final synthetic a()Lio/nn/lpop/Ab$c;
    .locals 1

    sget-object v0, Lio/nn/lpop/Ab;->b:Lio/nn/lpop/Ab$c;

    return-object v0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p0, Lio/nn/lpop/Ab$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/Ab$a;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Ab$a;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v1
.end method

.method public static final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lio/nn/lpop/Ab$c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final e(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Lio/nn/lpop/Ab$a;

    return p0
.end method

.method public static final f(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Lio/nn/lpop/Ab$c;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
