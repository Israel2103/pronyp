.class final Lio/nn/lpop/PO;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/OO;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lio/nn/lpop/My;

    sget-object v0, Lio/nn/lpop/My$d;->d:Lio/nn/lpop/My$d;

    invoke-virtual {p1, v0}, Lio/nn/lpop/My;->p(Lio/nn/lpop/My$d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
