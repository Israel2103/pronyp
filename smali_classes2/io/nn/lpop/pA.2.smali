.class final Lio/nn/lpop/pA;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Lf;


# instance fields
.field private final a:Lio/nn/lpop/mA;

.field private final b:Lio/nn/lpop/Nc0;


# direct methods
.method constructor <init>(Lio/nn/lpop/mA;Lio/nn/lpop/Nc0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/pA;->a:Lio/nn/lpop/mA;

    iput-object p2, p0, Lio/nn/lpop/pA;->b:Lio/nn/lpop/Nc0;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/nn/lpop/a00;

    invoke-virtual {p0, p1}, Lio/nn/lpop/pA;->b(Lio/nn/lpop/a00;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Lio/nn/lpop/a00;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/pA;->a:Lio/nn/lpop/mA;

    invoke-virtual {p1}, Lio/nn/lpop/a00;->c()Ljava/io/Reader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/mA;->o(Ljava/io/Reader;)Lio/nn/lpop/rF;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/pA;->b:Lio/nn/lpop/Nc0;

    invoke-virtual {v1, v0}, Lio/nn/lpop/Nc0;->b(Lio/nn/lpop/rF;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lio/nn/lpop/rF;->f0()Lio/nn/lpop/uF;

    move-result-object v0

    sget-object v2, Lio/nn/lpop/uF;->o:Lio/nn/lpop/uF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lio/nn/lpop/a00;->close()V

    return-object v1

    :cond_0
    :try_start_1
    new-instance v0, Lio/nn/lpop/mF;

    const-string v1, "JSON document was not fully consumed."

    invoke-direct {v0, v1}, Lio/nn/lpop/mF;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lio/nn/lpop/a00;->close()V

    throw v0
.end method
