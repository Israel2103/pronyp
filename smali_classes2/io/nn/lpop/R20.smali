.class final Lio/nn/lpop/R20;
.super Lio/nn/lpop/S20;

# interfaces
.implements Ljava/util/Iterator;
.implements Lio/nn/lpop/Ef;


# instance fields
.field private a:I

.field private b:Ljava/lang/Object;

.field private c:Ljava/util/Iterator;

.field private d:Lio/nn/lpop/Ef;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/S20;-><init>()V

    return-void
.end method

.method private final f()Ljava/lang/Throwable;
    .locals 3

    iget v0, p0, Lio/nn/lpop/R20;->a:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected state of the iterator: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lio/nn/lpop/R20;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Iterator has failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_0
    return-object v0
.end method

.method private final h()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/R20;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/R20;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lio/nn/lpop/R20;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lio/nn/lpop/R20;->a:I

    iput-object p2, p0, Lio/nn/lpop/R20;->d:Lio/nn/lpop/Ef;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lio/nn/lpop/Ei;->c(Lio/nn/lpop/Ef;)V

    :cond_0
    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method public e(Ljava/util/Iterator;Lio/nn/lpop/Ef;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1

    :cond_0
    iput-object p1, p0, Lio/nn/lpop/R20;->c:Ljava/util/Iterator;

    const/4 p1, 0x2

    iput p1, p0, Lio/nn/lpop/R20;->a:I

    iput-object p2, p0, Lio/nn/lpop/R20;->d:Lio/nn/lpop/Ef;

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lio/nn/lpop/Ei;->c(Lio/nn/lpop/Ef;)V

    :cond_1
    invoke-static {}, Lio/nn/lpop/mE;->c()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    return-object p1
.end method

.method public getContext()Lio/nn/lpop/Tf;
    .locals 1

    sget-object v0, Lio/nn/lpop/Rq;->a:Lio/nn/lpop/Rq;

    return-object v0
.end method

.method public hasNext()Z
    .locals 4

    :goto_0
    iget v0, p0, Lio/nn/lpop/R20;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/R20;->f()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/R20;->c:Ljava/util/Iterator;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, Lio/nn/lpop/R20;->a:I

    return v3

    :cond_3
    iput-object v1, p0, Lio/nn/lpop/R20;->c:Ljava/util/Iterator;

    :cond_4
    const/4 v0, 0x5

    iput v0, p0, Lio/nn/lpop/R20;->a:I

    iget-object v0, p0, Lio/nn/lpop/R20;->d:Lio/nn/lpop/Ef;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    iput-object v1, p0, Lio/nn/lpop/R20;->d:Lio/nn/lpop/Ef;

    sget-object v1, Lio/nn/lpop/f00;->b:Lio/nn/lpop/f00$a;

    sget-object v1, Lio/nn/lpop/xd0;->a:Lio/nn/lpop/xd0;

    invoke-static {v1}, Lio/nn/lpop/f00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/nn/lpop/Ef;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final j(Lio/nn/lpop/Ef;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/R20;->d:Lio/nn/lpop/Ef;

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio/nn/lpop/R20;->a:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/R20;->a:I

    iget-object v0, p0, Lio/nn/lpop/R20;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lio/nn/lpop/R20;->b:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/R20;->f()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1
    iput v1, p0, Lio/nn/lpop/R20;->a:I

    iget-object v0, p0, Lio/nn/lpop/R20;->c:Ljava/util/Iterator;

    invoke-static {v0}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {p0}, Lio/nn/lpop/R20;->h()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/i00;->b(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, Lio/nn/lpop/R20;->a:I

    return-void
.end method
