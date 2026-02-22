.class public abstract Lio/nn/lpop/La0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/La0$a;,
        Lio/nn/lpop/La0$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/nn/lpop/La0$a;
    .locals 3

    new-instance v0, Lio/nn/lpop/n7$b;

    invoke-direct {v0}, Lio/nn/lpop/n7$b;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/n7$b;->d(J)Lio/nn/lpop/La0$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b()Lio/nn/lpop/La0$b;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()J
.end method
