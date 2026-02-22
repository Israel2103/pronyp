.class public abstract Lio/nn/lpop/Ff;
.super Lio/nn/lpop/T7;


# instance fields
.field private final _context:Lio/nn/lpop/Tf;

.field private transient intercepted:Lio/nn/lpop/Ef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/nn/lpop/Ef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/nn/lpop/Ef;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/nn/lpop/Ef;->getContext()Lio/nn/lpop/Tf;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lio/nn/lpop/Ff;-><init>(Lio/nn/lpop/Ef;Lio/nn/lpop/Tf;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/Ef;Lio/nn/lpop/Tf;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/T7;-><init>(Lio/nn/lpop/Ef;)V

    iput-object p2, p0, Lio/nn/lpop/Ff;->_context:Lio/nn/lpop/Tf;

    return-void
.end method


# virtual methods
.method public getContext()Lio/nn/lpop/Tf;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ff;->_context:Lio/nn/lpop/Tf;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()Lio/nn/lpop/Ef;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/nn/lpop/Ef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/nn/lpop/Ff;->intercepted:Lio/nn/lpop/Ef;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lio/nn/lpop/Ff;->getContext()Lio/nn/lpop/Tf;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/Gf;->h:Lio/nn/lpop/Gf$b;

    invoke-interface {v0, v1}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Gf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lio/nn/lpop/Gf;->l0(Lio/nn/lpop/Ef;)Lio/nn/lpop/Ef;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, Lio/nn/lpop/Ff;->intercepted:Lio/nn/lpop/Ef;

    :cond_2
    return-object v0
.end method

.method protected releaseIntercepted()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ff;->intercepted:Lio/nn/lpop/Ef;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Ff;->getContext()Lio/nn/lpop/Tf;

    move-result-object v1

    sget-object v2, Lio/nn/lpop/Gf;->h:Lio/nn/lpop/Gf$b;

    invoke-interface {v1, v2}, Lio/nn/lpop/Tf;->a(Lio/nn/lpop/Tf$c;)Lio/nn/lpop/Tf$b;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    check-cast v1, Lio/nn/lpop/Gf;

    invoke-interface {v1, v0}, Lio/nn/lpop/Gf;->V(Lio/nn/lpop/Ef;)V

    :cond_0
    sget-object v0, Lio/nn/lpop/Md;->a:Lio/nn/lpop/Md;

    iput-object v0, p0, Lio/nn/lpop/Ff;->intercepted:Lio/nn/lpop/Ef;

    return-void
.end method
