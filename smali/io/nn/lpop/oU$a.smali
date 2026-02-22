.class public final Lio/nn/lpop/oU$a;
.super Lio/nn/lpop/My$a;

# interfaces
.implements Lio/nn/lpop/NM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/oU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lio/nn/lpop/oU;->H()Lio/nn/lpop/oU;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/nn/lpop/My$a;-><init>(Lio/nn/lpop/My;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/nn/lpop/nU;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/oU$a;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Lio/nn/lpop/qU;)Lio/nn/lpop/oU$a;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lio/nn/lpop/My$a;->s()V

    iget-object v0, p0, Lio/nn/lpop/My$a;->b:Lio/nn/lpop/My;

    check-cast v0, Lio/nn/lpop/oU;

    invoke-static {v0}, Lio/nn/lpop/oU;->I(Lio/nn/lpop/oU;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
