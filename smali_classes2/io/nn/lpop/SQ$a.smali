.class public final Lio/nn/lpop/SQ$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/SQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/nn/lpop/Zk;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/SQ$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/nn/lpop/SQ;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/SQ$a;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/SQ;

    invoke-direct {v0, v1}, Lio/nn/lpop/SQ;-><init>(Lio/nn/lpop/Zk;)V

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method public final b()Z
    .locals 1

    invoke-static {}, Lio/nn/lpop/SQ;->q()Z

    move-result v0

    return v0
.end method
