.class public abstract Lio/nn/lpop/tT;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/tT$b;
    }
.end annotation


# static fields
.field private static final a:Lio/nn/lpop/qs;

.field private static volatile b:Lio/nn/lpop/qs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/tT$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/nn/lpop/tT$b;-><init>(Lio/nn/lpop/tT$a;)V

    sput-object v0, Lio/nn/lpop/tT;->a:Lio/nn/lpop/qs;

    sput-object v0, Lio/nn/lpop/tT;->b:Lio/nn/lpop/qs;

    return-void
.end method

.method public static a()Lio/nn/lpop/qs;
    .locals 1

    sget-object v0, Lio/nn/lpop/tT;->b:Lio/nn/lpop/qs;

    return-object v0
.end method
