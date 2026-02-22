.class public final Lio/nn/lpop/R9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/vB;


# static fields
.field private static final d:Lio/nn/lpop/DT;


# instance fields
.field final a:Lio/nn/lpop/Xt;

.field private final b:Lio/nn/lpop/ix;

.field private final c:Lio/nn/lpop/Ba0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/nn/lpop/DT;

    invoke-direct {v0}, Lio/nn/lpop/DT;-><init>()V

    sput-object v0, Lio/nn/lpop/R9;->d:Lio/nn/lpop/DT;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/Xt;Lio/nn/lpop/ix;Lio/nn/lpop/Ba0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/R9;->a:Lio/nn/lpop/Xt;

    iput-object p2, p0, Lio/nn/lpop/R9;->b:Lio/nn/lpop/ix;

    iput-object p3, p0, Lio/nn/lpop/R9;->c:Lio/nn/lpop/Ba0;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/R9;->a:Lio/nn/lpop/Xt;

    instance-of v1, v0, Lio/nn/lpop/z1;

    if-nez v1, :cond_1

    instance-of v1, v0, Lio/nn/lpop/N;

    if-nez v1, :cond_1

    instance-of v1, v0, Lio/nn/lpop/S;

    if-nez v1, :cond_1

    instance-of v0, v0, Lio/nn/lpop/KN;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public b(Lio/nn/lpop/Yt;)Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/R9;->a:Lio/nn/lpop/Xt;

    sget-object v1, Lio/nn/lpop/R9;->d:Lio/nn/lpop/DT;

    invoke-interface {v0, p1, v1}, Lio/nn/lpop/Xt;->f(Lio/nn/lpop/Yt;Lio/nn/lpop/DT;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/R9;->a:Lio/nn/lpop/Xt;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2, v1, v2}, Lio/nn/lpop/Xt;->b(JJ)V

    return-void
.end method

.method public d(Lio/nn/lpop/Zt;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/R9;->a:Lio/nn/lpop/Xt;

    invoke-interface {v0, p1}, Lio/nn/lpop/Xt;->d(Lio/nn/lpop/Zt;)V

    return-void
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/R9;->a:Lio/nn/lpop/Xt;

    instance-of v1, v0, Lio/nn/lpop/wc0;

    if-nez v1, :cond_1

    instance-of v0, v0, Lio/nn/lpop/Nx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public f()Lio/nn/lpop/vB;
    .locals 4

    invoke-virtual {p0}, Lio/nn/lpop/R9;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lio/nn/lpop/C4;->g(Z)V

    iget-object v0, p0, Lio/nn/lpop/R9;->a:Lio/nn/lpop/Xt;

    instance-of v1, v0, Lio/nn/lpop/uh0;

    if-eqz v1, :cond_0

    new-instance v0, Lio/nn/lpop/uh0;

    iget-object v1, p0, Lio/nn/lpop/R9;->b:Lio/nn/lpop/ix;

    iget-object v1, v1, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    iget-object v2, p0, Lio/nn/lpop/R9;->c:Lio/nn/lpop/Ba0;

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/uh0;-><init>(Ljava/lang/String;Lio/nn/lpop/Ba0;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lio/nn/lpop/z1;

    if-eqz v1, :cond_1

    new-instance v0, Lio/nn/lpop/z1;

    invoke-direct {v0}, Lio/nn/lpop/z1;-><init>()V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lio/nn/lpop/N;

    if-eqz v1, :cond_2

    new-instance v0, Lio/nn/lpop/N;

    invoke-direct {v0}, Lio/nn/lpop/N;-><init>()V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lio/nn/lpop/S;

    if-eqz v1, :cond_3

    new-instance v0, Lio/nn/lpop/S;

    invoke-direct {v0}, Lio/nn/lpop/S;-><init>()V

    goto :goto_0

    :cond_3
    instance-of v0, v0, Lio/nn/lpop/KN;

    if-eqz v0, :cond_4

    new-instance v0, Lio/nn/lpop/KN;

    invoke-direct {v0}, Lio/nn/lpop/KN;-><init>()V

    :goto_0
    new-instance v1, Lio/nn/lpop/R9;

    iget-object v2, p0, Lio/nn/lpop/R9;->b:Lio/nn/lpop/ix;

    iget-object v3, p0, Lio/nn/lpop/R9;->c:Lio/nn/lpop/Ba0;

    invoke-direct {v1, v0, v2, v3}, Lio/nn/lpop/R9;-><init>(Lio/nn/lpop/Xt;Lio/nn/lpop/ix;Lio/nn/lpop/Ba0;)V

    return-object v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected extractor type for recreation: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/nn/lpop/R9;->a:Lio/nn/lpop/Xt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
