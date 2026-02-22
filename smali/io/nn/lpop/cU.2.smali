.class public final Lio/nn/lpop/cU;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/pi;


# instance fields
.field private final a:Lio/nn/lpop/pi;


# direct methods
.method public constructor <init>(Lio/nn/lpop/pi;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/cU;->a:Lio/nn/lpop/pi;

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/uy;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/cU;->a:Lio/nn/lpop/pi;

    new-instance v1, Lio/nn/lpop/cU$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lio/nn/lpop/cU$a;-><init>(Lio/nn/lpop/uy;Lio/nn/lpop/Ef;)V

    invoke-interface {v0, v1, p2}, Lio/nn/lpop/pi;->a(Lio/nn/lpop/uy;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Lio/nn/lpop/Gw;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/cU;->a:Lio/nn/lpop/pi;

    invoke-interface {v0}, Lio/nn/lpop/pi;->b()Lio/nn/lpop/Gw;

    move-result-object v0

    return-object v0
.end method
