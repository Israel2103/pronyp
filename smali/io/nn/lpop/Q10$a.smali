.class public final Lio/nn/lpop/Q10$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Q10;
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

    invoke-direct {p0}, Lio/nn/lpop/Q10$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/nn/lpop/R10;)Lio/nn/lpop/Q10;
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/Q10;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/nn/lpop/Q10;-><init>(Lio/nn/lpop/R10;Lio/nn/lpop/Zk;)V

    return-object v0
.end method
