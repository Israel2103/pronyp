.class abstract Lio/nn/lpop/QB$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/U50;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/QB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "a"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/sx;

.field private b:Z

.field final synthetic c:Lio/nn/lpop/QB;


# direct methods
.method public constructor <init>(Lio/nn/lpop/QB;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/QB$a;->c:Lio/nn/lpop/QB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/sx;

    invoke-static {p1}, Lio/nn/lpop/QB;->m(Lio/nn/lpop/QB;)Lio/nn/lpop/B9;

    move-result-object p1

    invoke-interface {p1}, Lio/nn/lpop/U50;->g()Lio/nn/lpop/xa0;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/nn/lpop/sx;-><init>(Lio/nn/lpop/xa0;)V

    iput-object v0, p0, Lio/nn/lpop/QB$a;->a:Lio/nn/lpop/sx;

    return-void
.end method


# virtual methods
.method protected final a()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/QB$a;->b:Z

    return v0
.end method

.method public a0(Lio/nn/lpop/t9;J)J
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/QB$a;->c:Lio/nn/lpop/QB;

    invoke-static {v0}, Lio/nn/lpop/QB;->m(Lio/nn/lpop/QB;)Lio/nn/lpop/B9;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lio/nn/lpop/U50;->a0(Lio/nn/lpop/t9;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lio/nn/lpop/QB$a;->c:Lio/nn/lpop/QB;

    invoke-virtual {p2}, Lio/nn/lpop/QB;->c()Lio/nn/lpop/is$a;

    move-result-object p2

    invoke-interface {p2}, Lio/nn/lpop/is$a;->h()V

    invoke-virtual {p0}, Lio/nn/lpop/QB$a;->c()V

    throw p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/QB$a;->c:Lio/nn/lpop/QB;

    invoke-static {v0}, Lio/nn/lpop/QB;->n(Lio/nn/lpop/QB;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/QB$a;->c:Lio/nn/lpop/QB;

    invoke-static {v0}, Lio/nn/lpop/QB;->n(Lio/nn/lpop/QB;)I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lio/nn/lpop/QB$a;->c:Lio/nn/lpop/QB;

    iget-object v2, p0, Lio/nn/lpop/QB$a;->a:Lio/nn/lpop/sx;

    invoke-static {v0, v2}, Lio/nn/lpop/QB;->i(Lio/nn/lpop/QB;Lio/nn/lpop/sx;)V

    iget-object v0, p0, Lio/nn/lpop/QB$a;->c:Lio/nn/lpop/QB;

    invoke-static {v0, v1}, Lio/nn/lpop/QB;->p(Lio/nn/lpop/QB;I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v1, p0, Lio/nn/lpop/QB$a;->c:Lio/nn/lpop/QB;

    invoke-static {v1}, Lio/nn/lpop/QB;->n(Lio/nn/lpop/QB;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "state: "

    invoke-static {v2, v1}, Lio/nn/lpop/lE;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/QB$a;->b:Z

    return-void
.end method

.method public g()Lio/nn/lpop/xa0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/QB$a;->a:Lio/nn/lpop/sx;

    return-object v0
.end method
