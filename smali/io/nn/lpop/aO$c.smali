.class Lio/nn/lpop/aO$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/aO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lio/nn/lpop/wT;)Lio/nn/lpop/ZN;
    .locals 1

    new-instance v0, Lio/nn/lpop/ZN;

    invoke-direct {v0, p1, p2}, Lio/nn/lpop/ZN;-><init>(Ljava/util/List;Lio/nn/lpop/wT;)V

    return-object v0
.end method
