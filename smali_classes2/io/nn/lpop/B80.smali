.class public abstract Lio/nn/lpop/B80;
.super Lio/nn/lpop/Ff;

# interfaces
.implements Lio/nn/lpop/Ey;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILio/nn/lpop/Ef;)V
    .locals 0

    invoke-direct {p0, p2}, Lio/nn/lpop/Ff;-><init>(Lio/nn/lpop/Ef;)V

    iput p1, p0, Lio/nn/lpop/B80;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/B80;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/T7;->getCompletion()Lio/nn/lpop/Ef;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lio/nn/lpop/zY;->f(Lio/nn/lpop/Ey;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(this)"

    invoke-static {v0, v1}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lio/nn/lpop/T7;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
