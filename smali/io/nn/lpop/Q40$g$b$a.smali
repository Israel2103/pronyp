.class public final Lio/nn/lpop/Q40$g$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Hw;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/Q40$g$b;->a(Lio/nn/lpop/Hw;Lio/nn/lpop/Ef;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/Hw;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Hw;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Q40$g$b$a;->a:Lio/nn/lpop/Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lio/nn/lpop/Q40$g$b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/nn/lpop/Q40$g$b$a$a;

    iget v1, v0, Lio/nn/lpop/Q40$g$b$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/nn/lpop/Q40$g$b$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/nn/lpop/Q40$g$b$a$a;

    invoke-direct {v0, p0, p2}, Lio/nn/lpop/Q40$g$b$a$a;-><init>(Lio/nn/lpop/Q40$g$b$a;Lio/nn/lpop/Ef;)V

    :goto_0
    iget-object p2, v0, Lio/nn/lpop/Q40$g$b$a$a;->a:Ljava/lang/Object;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lio/nn/lpop/Q40$g$b$a$a;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lio/nn/lpop/Q40$g$b$a;->a:Lio/nn/lpop/Hw;

    check-cast p1, Lio/nn/lpop/M60;

    instance-of v2, p1, Lio/nn/lpop/dY;

    if-nez v2, :cond_7

    instance-of v2, p1, Lio/nn/lpop/kv;

    if-nez v2, :cond_6

    instance-of v2, p1, Lio/nn/lpop/Qh;

    if-eqz v2, :cond_4

    check-cast p1, Lio/nn/lpop/Qh;

    invoke-virtual {p1}, Lio/nn/lpop/Qh;->b()Ljava/lang/Object;

    move-result-object p1

    iput v3, v0, Lio/nn/lpop/Q40$g$b$a$a;->b:I

    invoke-interface {p2, p1, v0}, Lio/nn/lpop/Hw;->b(Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1

    :cond_4
    instance-of p1, p1, Lio/nn/lpop/od0;

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Lio/nn/lpop/pP;

    invoke-direct {p1}, Lio/nn/lpop/pP;-><init>()V

    throw p1

    :cond_6
    check-cast p1, Lio/nn/lpop/kv;

    invoke-virtual {p1}, Lio/nn/lpop/kv;->a()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_7
    check-cast p1, Lio/nn/lpop/dY;

    invoke-virtual {p1}, Lio/nn/lpop/dY;->a()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method
