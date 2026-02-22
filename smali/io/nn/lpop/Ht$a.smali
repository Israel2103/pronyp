.class Lio/nn/lpop/Ht$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/VY$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/Ht;->r(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/Ht;


# direct methods
.method constructor <init>(Lio/nn/lpop/Ht;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Ht$a;->a:Lio/nn/lpop/Ht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht$a;->a:Lio/nn/lpop/Ht;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/nn/lpop/Ht;->i(Lio/nn/lpop/Ht;Z)Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Ht$a;->a:Lio/nn/lpop/Ht;

    invoke-static {v0}, Lio/nn/lpop/Ht;->k(Lio/nn/lpop/Ht;)Lio/nn/lpop/GA;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lio/nn/lpop/GA;->c(I)Z

    return-void
.end method
