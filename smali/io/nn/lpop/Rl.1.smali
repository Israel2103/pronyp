.class final Lio/nn/lpop/Rl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/NJ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Rl$a;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/z60;

.field private final b:Lio/nn/lpop/Rl$a;

.field private c:Lio/nn/lpop/VY;

.field private d:Lio/nn/lpop/NJ;

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lio/nn/lpop/Rl$a;Lio/nn/lpop/zc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Rl;->b:Lio/nn/lpop/Rl$a;

    new-instance p1, Lio/nn/lpop/z60;

    invoke-direct {p1, p2}, Lio/nn/lpop/z60;-><init>(Lio/nn/lpop/zc;)V

    iput-object p1, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/Rl;->e:Z

    return-void
.end method

.method private d(Z)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Rl;->c:Lio/nn/lpop/VY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/nn/lpop/VY;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Rl;->c:Lio/nn/lpop/VY;

    invoke-interface {v0}, Lio/nn/lpop/VY;->g()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Rl;->c:Lio/nn/lpop/VY;

    invoke-interface {p1}, Lio/nn/lpop/VY;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private j(Z)V
    .locals 5

    invoke-direct {p0, p1}, Lio/nn/lpop/Rl;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/Rl;->e:Z

    iget-boolean p1, p0, Lio/nn/lpop/Rl;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {p1}, Lio/nn/lpop/z60;->b()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lio/nn/lpop/Rl;->d:Lio/nn/lpop/NJ;

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/NJ;

    invoke-interface {p1}, Lio/nn/lpop/NJ;->B()J

    move-result-wide v0

    iget-boolean v2, p0, Lio/nn/lpop/Rl;->e:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {v2}, Lio/nn/lpop/z60;->B()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {p1}, Lio/nn/lpop/z60;->c()V

    return-void

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Lio/nn/lpop/Rl;->e:Z

    iget-boolean v2, p0, Lio/nn/lpop/Rl;->f:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {v2}, Lio/nn/lpop/z60;->b()V

    :cond_3
    iget-object v2, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {v2, v0, v1}, Lio/nn/lpop/z60;->a(J)V

    invoke-interface {p1}, Lio/nn/lpop/NJ;->h()Lio/nn/lpop/fT;

    move-result-object p1

    iget-object v0, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {v0}, Lio/nn/lpop/z60;->h()Lio/nn/lpop/fT;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/fT;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {v0, p1}, Lio/nn/lpop/z60;->f(Lio/nn/lpop/fT;)V

    iget-object v0, p0, Lio/nn/lpop/Rl;->b:Lio/nn/lpop/Rl$a;

    invoke-interface {v0, p1}, Lio/nn/lpop/Rl$a;->x(Lio/nn/lpop/fT;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public B()J
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/Rl;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {v0}, Lio/nn/lpop/z60;->B()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Rl;->d:Lio/nn/lpop/NJ;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/NJ;

    invoke-interface {v0}, Lio/nn/lpop/NJ;->B()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public a(Lio/nn/lpop/VY;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Rl;->c:Lio/nn/lpop/VY;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/Rl;->d:Lio/nn/lpop/NJ;

    iput-object p1, p0, Lio/nn/lpop/Rl;->c:Lio/nn/lpop/VY;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/Rl;->e:Z

    :cond_0
    return-void
.end method

.method public b(Lio/nn/lpop/VY;)V
    .locals 2

    invoke-interface {p1}, Lio/nn/lpop/VY;->y()Lio/nn/lpop/NJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Rl;->d:Lio/nn/lpop/NJ;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lio/nn/lpop/Rl;->d:Lio/nn/lpop/NJ;

    iput-object p1, p0, Lio/nn/lpop/Rl;->c:Lio/nn/lpop/VY;

    iget-object p1, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {p1}, Lio/nn/lpop/z60;->h()Lio/nn/lpop/fT;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/nn/lpop/NJ;->f(Lio/nn/lpop/fT;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Multiple renderer media clocks enabled."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/nn/lpop/Ls;->i(Ljava/lang/RuntimeException;)Lio/nn/lpop/Ls;

    move-result-object p1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public c(J)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/z60;->a(J)V

    return-void
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Rl;->f:Z

    iget-object v0, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {v0}, Lio/nn/lpop/z60;->b()V

    return-void
.end method

.method public f(Lio/nn/lpop/fT;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Rl;->d:Lio/nn/lpop/NJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lio/nn/lpop/NJ;->f(Lio/nn/lpop/fT;)V

    iget-object p1, p0, Lio/nn/lpop/Rl;->d:Lio/nn/lpop/NJ;

    invoke-interface {p1}, Lio/nn/lpop/NJ;->h()Lio/nn/lpop/fT;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {v0, p1}, Lio/nn/lpop/z60;->f(Lio/nn/lpop/fT;)V

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Rl;->f:Z

    iget-object v0, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {v0}, Lio/nn/lpop/z60;->c()V

    return-void
.end method

.method public h()Lio/nn/lpop/fT;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Rl;->d:Lio/nn/lpop/NJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/NJ;->h()Lio/nn/lpop/fT;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Rl;->a:Lio/nn/lpop/z60;

    invoke-virtual {v0}, Lio/nn/lpop/z60;->h()Lio/nn/lpop/fT;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public i(Z)J
    .locals 2

    invoke-direct {p0, p1}, Lio/nn/lpop/Rl;->j(Z)V

    invoke-virtual {p0}, Lio/nn/lpop/Rl;->B()J

    move-result-wide v0

    return-wide v0
.end method
