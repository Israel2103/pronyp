.class public abstract Lio/nn/lpop/Hg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Hg$b;,
        Lio/nn/lpop/Hg$a;,
        Lio/nn/lpop/Hg$e;,
        Lio/nn/lpop/Hg$c;,
        Lio/nn/lpop/Hg$d;
    }
.end annotation


# static fields
.field private static final a:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/Hg;->a:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Ljava/nio/charset/Charset;
    .locals 1

    sget-object v0, Lio/nn/lpop/Hg;->a:Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public static b()Lio/nn/lpop/Hg$b;
    .locals 1

    new-instance v0, Lio/nn/lpop/u6$b;

    invoke-direct {v0}, Lio/nn/lpop/u6$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract c()Lio/nn/lpop/Hg$a;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Lio/nn/lpop/Hg$d;
.end method

.method public abstract k()I
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public abstract m()Lio/nn/lpop/Hg$e;
.end method

.method protected abstract n()Lio/nn/lpop/Hg$b;
.end method

.method public o(Ljava/lang/String;)Lio/nn/lpop/Hg;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/Hg;->n()Lio/nn/lpop/Hg$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$b;->c(Ljava/lang/String;)Lio/nn/lpop/Hg$b;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/Hg;->m()Lio/nn/lpop/Hg$e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Hg;->m()Lio/nn/lpop/Hg$e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/nn/lpop/Hg$e;->p(Ljava/lang/String;)Lio/nn/lpop/Hg$e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$b;->l(Lio/nn/lpop/Hg$e;)Lio/nn/lpop/Hg$b;

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/Hg$b;->a()Lio/nn/lpop/Hg;

    move-result-object p1

    return-object p1
.end method

.method public p(Lio/nn/lpop/Hg$a;)Lio/nn/lpop/Hg;
    .locals 1

    if-nez p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/Hg;->n()Lio/nn/lpop/Hg$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$b;->b(Lio/nn/lpop/Hg$a;)Lio/nn/lpop/Hg$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$b;->a()Lio/nn/lpop/Hg;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public q(Lio/nn/lpop/mD;)Lio/nn/lpop/Hg;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/Hg;->m()Lio/nn/lpop/Hg$e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Hg;->n()Lio/nn/lpop/Hg$b;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/Hg;->m()Lio/nn/lpop/Hg$e;

    move-result-object v1

    invoke-virtual {v1, p1}, Lio/nn/lpop/Hg$e;->q(Lio/nn/lpop/mD;)Lio/nn/lpop/Hg$e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$b;->l(Lio/nn/lpop/Hg$e;)Lio/nn/lpop/Hg$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$b;->a()Lio/nn/lpop/Hg;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Reports without sessions cannot have events added to them."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r(Ljava/lang/String;)Lio/nn/lpop/Hg;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/Hg;->n()Lio/nn/lpop/Hg$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$b;->f(Ljava/lang/String;)Lio/nn/lpop/Hg$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$b;->a()Lio/nn/lpop/Hg;

    move-result-object p1

    return-object p1
.end method

.method public s(Lio/nn/lpop/Hg$d;)Lio/nn/lpop/Hg;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/Hg;->n()Lio/nn/lpop/Hg$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/nn/lpop/Hg$b;->l(Lio/nn/lpop/Hg$e;)Lio/nn/lpop/Hg$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$b;->i(Lio/nn/lpop/Hg$d;)Lio/nn/lpop/Hg$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/Hg$b;->a()Lio/nn/lpop/Hg;

    move-result-object p1

    return-object p1
.end method

.method public t(JZLjava/lang/String;)Lio/nn/lpop/Hg;
    .locals 2

    invoke-virtual {p0}, Lio/nn/lpop/Hg;->n()Lio/nn/lpop/Hg$b;

    move-result-object v0

    invoke-virtual {p0}, Lio/nn/lpop/Hg;->m()Lio/nn/lpop/Hg$e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/Hg;->m()Lio/nn/lpop/Hg$e;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lio/nn/lpop/Hg$e;->r(JZLjava/lang/String;)Lio/nn/lpop/Hg$e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/Hg$b;->l(Lio/nn/lpop/Hg$e;)Lio/nn/lpop/Hg$b;

    :cond_0
    invoke-virtual {v0}, Lio/nn/lpop/Hg$b;->a()Lio/nn/lpop/Hg;

    move-result-object p1

    return-object p1
.end method
