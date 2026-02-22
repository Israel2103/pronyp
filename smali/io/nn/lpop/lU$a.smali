.class final Lio/nn/lpop/lU$a;
.super Lio/nn/lpop/B80;

# interfaces
.implements Lio/nn/lpop/uy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/lU;->a(Lio/nn/lpop/pi;Lio/nn/lpop/uy;Lio/nn/lpop/Ef;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lio/nn/lpop/uy;


# direct methods
.method constructor <init>(Lio/nn/lpop/uy;Lio/nn/lpop/Ef;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/lU$a;->c:Lio/nn/lpop/uy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lio/nn/lpop/B80;-><init>(ILio/nn/lpop/Ef;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;
    .locals 2

    new-instance v0, Lio/nn/lpop/lU$a;

    iget-object v1, p0, Lio/nn/lpop/lU$a;->c:Lio/nn/lpop/uy;

    invoke-direct {v0, v1, p2}, Lio/nn/lpop/lU$a;-><init>(Lio/nn/lpop/uy;Lio/nn/lpop/Ef;)V

    iput-object p1, v0, Lio/nn/lpop/lU$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(Lio/nn/lpop/iU;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/lU$a;->create(Ljava/lang/Object;Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/lU$a;

    sget-object p2, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    invoke-virtual {p1, p2}, Lio/nn/lpop/lU$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/nn/lpop/iU;

    check-cast p2, Lio/nn/lpop/Ef;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/lU$a;->d(Lio/nn/lpop/iU;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/lU$a;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lio/nn/lpop/lU$a;->b:Ljava/lang/Object;

    check-cast v0, Lio/nn/lpop/kO;

    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/nn/lpop/lU$a;->b:Ljava/lang/Object;

    check-cast p1, Lio/nn/lpop/iU;

    invoke-virtual {p1}, Lio/nn/lpop/iU;->c()Lio/nn/lpop/kO;

    move-result-object p1

    iget-object v1, p0, Lio/nn/lpop/lU$a;->c:Lio/nn/lpop/uy;

    iput-object p1, p0, Lio/nn/lpop/lU$a;->b:Ljava/lang/Object;

    iput v2, p0, Lio/nn/lpop/lU$a;->a:I

    invoke-interface {v1, p1, p0}, Lio/nn/lpop/uy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    return-object v0
.end method
