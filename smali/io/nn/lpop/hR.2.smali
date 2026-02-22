.class public abstract Lio/nn/lpop/hR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Comparator;)Lio/nn/lpop/hR;
    .locals 1

    instance-of v0, p0, Lio/nn/lpop/hR;

    if-eqz v0, :cond_0

    check-cast p0, Lio/nn/lpop/hR;

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/wd;

    invoke-direct {v0, p0}, Lio/nn/lpop/wd;-><init>(Ljava/util/Comparator;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static b()Lio/nn/lpop/hR;
    .locals 1

    sget-object v0, Lio/nn/lpop/xO;->a:Lio/nn/lpop/xO;

    return-object v0
.end method


# virtual methods
.method public c(Lio/nn/lpop/qy;)Lio/nn/lpop/hR;
    .locals 1

    new-instance v0, Lio/nn/lpop/S9;

    invoke-direct {v0, p1, p0}, Lio/nn/lpop/S9;-><init>(Lio/nn/lpop/qy;Lio/nn/lpop/hR;)V

    return-object v0
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public d()Lio/nn/lpop/hR;
    .locals 1

    new-instance v0, Lio/nn/lpop/x00;

    invoke-direct {v0, p0}, Lio/nn/lpop/x00;-><init>(Lio/nn/lpop/hR;)V

    return-object v0
.end method
