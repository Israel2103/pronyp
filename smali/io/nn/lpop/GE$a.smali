.class Lio/nn/lpop/GE$a;
.super Lio/nn/lpop/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/GE;->g(Ljava/util/Iterator;Lio/nn/lpop/aU;)Lio/nn/lpop/Id0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Ljava/util/Iterator;

.field final synthetic d:Lio/nn/lpop/aU;


# direct methods
.method constructor <init>(Ljava/util/Iterator;Lio/nn/lpop/aU;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/GE$a;->c:Ljava/util/Iterator;

    iput-object p2, p0, Lio/nn/lpop/GE$a;->d:Lio/nn/lpop/aU;

    invoke-direct {p0}, Lio/nn/lpop/r;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/GE$a;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/GE$a;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/GE$a;->d:Lio/nn/lpop/aU;

    invoke-interface {v1, v0}, Lio/nn/lpop/aU;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/r;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
