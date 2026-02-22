.class public final Lio/nn/lpop/nF;
.super Lio/nn/lpop/lF;


# static fields
.field public static final a:Lio/nn/lpop/nF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/nF;

    invoke-direct {v0}, Lio/nn/lpop/nF;-><init>()V

    sput-object v0, Lio/nn/lpop/nF;->a:Lio/nn/lpop/nF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/lF;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    instance-of p1, p1, Lio/nn/lpop/nF;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, Lio/nn/lpop/nF;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
