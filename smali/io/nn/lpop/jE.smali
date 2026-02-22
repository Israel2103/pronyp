.class public Lio/nn/lpop/jE;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/jE;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lio/nn/lpop/jE;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lio/nn/lpop/jE;

    iget-object v0, p0, Lio/nn/lpop/jE;->a:Ljava/lang/String;

    iget-object p1, p1, Lio/nn/lpop/jE;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lio/nn/lpop/gQ;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/jE;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lio/nn/lpop/gQ;->c([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lio/nn/lpop/gQ;->d(Ljava/lang/Object;)Lio/nn/lpop/gQ$a;

    move-result-object v0

    const-string v1, "token"

    iget-object v2, p0, Lio/nn/lpop/jE;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/gQ$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lio/nn/lpop/gQ$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/gQ$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
