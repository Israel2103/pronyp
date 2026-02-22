.class abstract Lio/nn/lpop/Xr$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Xr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lio/nn/lpop/Xr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/Xr;

    invoke-direct {v0}, Lio/nn/lpop/Xr;-><init>()V

    sput-object v0, Lio/nn/lpop/Xr$a;->a:Lio/nn/lpop/Xr;

    return-void
.end method

.method static synthetic a()Lio/nn/lpop/Xr;
    .locals 1

    sget-object v0, Lio/nn/lpop/Xr$a;->a:Lio/nn/lpop/Xr;

    return-object v0
.end method
