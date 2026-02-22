.class public final Lio/nn/lpop/rP;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/vo;
.implements Lio/nn/lpop/Yb;


# static fields
.field public static final a:Lio/nn/lpop/rP;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/rP;

    invoke-direct {v0}, Lio/nn/lpop/rP;-><init>()V

    sput-object v0, Lio/nn/lpop/rP;->a:Lio/nn/lpop/rP;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getParent()Lio/nn/lpop/QE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
