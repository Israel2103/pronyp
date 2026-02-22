.class public abstract Lio/nn/lpop/dO;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/dO$d;,
        Lio/nn/lpop/dO$e;,
        Lio/nn/lpop/dO$c;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/dO$a;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/dO;-><init>()V

    return-void
.end method

.method public static a()Lio/nn/lpop/dO$e;
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, Lio/nn/lpop/dO;->b(I)Lio/nn/lpop/dO$e;

    move-result-object v0

    return-object v0
.end method

.method public static b(I)Lio/nn/lpop/dO$e;
    .locals 1

    const-string v0, "expectedKeys"

    invoke-static {p0, v0}, Lio/nn/lpop/Rc;->b(ILjava/lang/String;)I

    new-instance v0, Lio/nn/lpop/dO$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/dO$a;-><init>(I)V

    return-object v0
.end method

.method public static c()Lio/nn/lpop/dO$e;
    .locals 1

    invoke-static {}, Lio/nn/lpop/hR;->b()Lio/nn/lpop/hR;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/dO;->d(Ljava/util/Comparator;)Lio/nn/lpop/dO$e;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/util/Comparator;)Lio/nn/lpop/dO$e;
    .locals 1

    invoke-static {p0}, Lio/nn/lpop/XT;->j(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lio/nn/lpop/dO$b;

    invoke-direct {v0, p0}, Lio/nn/lpop/dO$b;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method
