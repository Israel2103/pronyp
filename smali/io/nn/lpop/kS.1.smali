.class public abstract Lio/nn/lpop/kS;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/kS$a;
    }
.end annotation


# static fields
.field public static a:Lio/nn/lpop/kS;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/nn/lpop/kS;->a()Lio/nn/lpop/kS$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/kS$a;->a()Lio/nn/lpop/kS;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/kS;->a:Lio/nn/lpop/kS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/nn/lpop/kS$a;
    .locals 4

    new-instance v0, Lio/nn/lpop/e7$b;

    invoke-direct {v0}, Lio/nn/lpop/e7$b;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/e7$b;->h(J)Lio/nn/lpop/kS$a;

    move-result-object v0

    sget-object v3, Lio/nn/lpop/jS$a;->a:Lio/nn/lpop/jS$a;

    invoke-virtual {v0, v3}, Lio/nn/lpop/kS$a;->g(Lio/nn/lpop/jS$a;)Lio/nn/lpop/kS$a;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/kS$a;->c(J)Lio/nn/lpop/kS$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()J
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Lio/nn/lpop/jS$a;
.end method

.method public abstract h()J
.end method

.method public i()Z
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/kS;->g()Lio/nn/lpop/jS$a;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/jS$a;->e:Lio/nn/lpop/jS$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/kS;->g()Lio/nn/lpop/jS$a;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/jS$a;->b:Lio/nn/lpop/jS$a;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lio/nn/lpop/kS;->g()Lio/nn/lpop/jS$a;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/jS$a;->a:Lio/nn/lpop/jS$a;

    if-ne v0, v1, :cond_0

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

.method public k()Z
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/kS;->g()Lio/nn/lpop/jS$a;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/jS$a;->d:Lio/nn/lpop/jS$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Z
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/kS;->g()Lio/nn/lpop/jS$a;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/jS$a;->c:Lio/nn/lpop/jS$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m()Z
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/kS;->g()Lio/nn/lpop/jS$a;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/jS$a;->a:Lio/nn/lpop/jS$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract n()Lio/nn/lpop/kS$a;
.end method

.method public o(Ljava/lang/String;JJ)Lio/nn/lpop/kS;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/kS;->n()Lio/nn/lpop/kS$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/kS$a;->b(Ljava/lang/String;)Lio/nn/lpop/kS$a;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/kS$a;->c(J)Lio/nn/lpop/kS$a;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Lio/nn/lpop/kS$a;->h(J)Lio/nn/lpop/kS$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/kS$a;->a()Lio/nn/lpop/kS;

    move-result-object p1

    return-object p1
.end method

.method public p()Lio/nn/lpop/kS;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/kS;->n()Lio/nn/lpop/kS$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/nn/lpop/kS$a;->b(Ljava/lang/String;)Lio/nn/lpop/kS$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/kS$a;->a()Lio/nn/lpop/kS;

    move-result-object v0

    return-object v0
.end method

.method public q(Ljava/lang/String;)Lio/nn/lpop/kS;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/kS;->n()Lio/nn/lpop/kS$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/kS$a;->e(Ljava/lang/String;)Lio/nn/lpop/kS$a;

    move-result-object p1

    sget-object v0, Lio/nn/lpop/jS$a;->e:Lio/nn/lpop/jS$a;

    invoke-virtual {p1, v0}, Lio/nn/lpop/kS$a;->g(Lio/nn/lpop/jS$a;)Lio/nn/lpop/kS$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/kS$a;->a()Lio/nn/lpop/kS;

    move-result-object p1

    return-object p1
.end method

.method public r()Lio/nn/lpop/kS;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/kS;->n()Lio/nn/lpop/kS$a;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/jS$a;->b:Lio/nn/lpop/jS$a;

    invoke-virtual {v0, v1}, Lio/nn/lpop/kS$a;->g(Lio/nn/lpop/jS$a;)Lio/nn/lpop/kS$a;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/kS$a;->a()Lio/nn/lpop/kS;

    move-result-object v0

    return-object v0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)Lio/nn/lpop/kS;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/kS;->n()Lio/nn/lpop/kS$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/kS$a;->d(Ljava/lang/String;)Lio/nn/lpop/kS$a;

    move-result-object p1

    sget-object v0, Lio/nn/lpop/jS$a;->d:Lio/nn/lpop/jS$a;

    invoke-virtual {p1, v0}, Lio/nn/lpop/kS$a;->g(Lio/nn/lpop/jS$a;)Lio/nn/lpop/kS$a;

    move-result-object p1

    invoke-virtual {p1, p5}, Lio/nn/lpop/kS$a;->b(Ljava/lang/String;)Lio/nn/lpop/kS$a;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/nn/lpop/kS$a;->f(Ljava/lang/String;)Lio/nn/lpop/kS$a;

    move-result-object p1

    invoke-virtual {p1, p6, p7}, Lio/nn/lpop/kS$a;->c(J)Lio/nn/lpop/kS$a;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lio/nn/lpop/kS$a;->h(J)Lio/nn/lpop/kS$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/kS$a;->a()Lio/nn/lpop/kS;

    move-result-object p1

    return-object p1
.end method

.method public t(Ljava/lang/String;)Lio/nn/lpop/kS;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/kS;->n()Lio/nn/lpop/kS$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/kS$a;->d(Ljava/lang/String;)Lio/nn/lpop/kS$a;

    move-result-object p1

    sget-object v0, Lio/nn/lpop/jS$a;->c:Lio/nn/lpop/jS$a;

    invoke-virtual {p1, v0}, Lio/nn/lpop/kS$a;->g(Lio/nn/lpop/jS$a;)Lio/nn/lpop/kS$a;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/kS$a;->a()Lio/nn/lpop/kS;

    move-result-object p1

    return-object p1
.end method
