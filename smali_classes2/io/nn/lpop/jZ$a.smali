.class public Lio/nn/lpop/jZ$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/jZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lio/nn/lpop/vC;

.field private b:Ljava/lang/String;

.field private c:Lio/nn/lpop/RA$a;

.field private d:Lio/nn/lpop/lZ;

.field private e:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/jZ$a;->e:Ljava/util/Map;

    const-string v0, "GET"

    iput-object v0, p0, Lio/nn/lpop/jZ$a;->b:Ljava/lang/String;

    new-instance v0, Lio/nn/lpop/RA$a;

    invoke-direct {v0}, Lio/nn/lpop/RA$a;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/jZ$a;->c:Lio/nn/lpop/RA$a;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/jZ;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/jZ$a;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lio/nn/lpop/jZ;->k()Lio/nn/lpop/vC;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/jZ$a;->a:Lio/nn/lpop/vC;

    invoke-virtual {p1}, Lio/nn/lpop/jZ;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/jZ$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lio/nn/lpop/jZ;->a()Lio/nn/lpop/lZ;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/jZ$a;->d:Lio/nn/lpop/lZ;

    invoke-virtual {p1}, Lio/nn/lpop/jZ;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lio/nn/lpop/jZ;->c()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/XI;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lio/nn/lpop/jZ$a;->e:Ljava/util/Map;

    invoke-virtual {p1}, Lio/nn/lpop/jZ;->e()Lio/nn/lpop/RA;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/RA;->f()Lio/nn/lpop/RA$a;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/jZ$a;->c:Lio/nn/lpop/RA$a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/jZ$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lio/nn/lpop/Aj0;->b(Lio/nn/lpop/jZ$a;Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    move-result-object p1

    return-object p1
.end method

.method public b()Lio/nn/lpop/jZ;
    .locals 7

    iget-object v1, p0, Lio/nn/lpop/jZ$a;->a:Lio/nn/lpop/vC;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/nn/lpop/jZ$a;->b:Ljava/lang/String;

    iget-object v0, p0, Lio/nn/lpop/jZ$a;->c:Lio/nn/lpop/RA$a;

    invoke-virtual {v0}, Lio/nn/lpop/RA$a;->e()Lio/nn/lpop/RA;

    move-result-object v3

    iget-object v4, p0, Lio/nn/lpop/jZ$a;->d:Lio/nn/lpop/lZ;

    iget-object v0, p0, Lio/nn/lpop/jZ$a;->e:Ljava/util/Map;

    invoke-static {v0}, Lio/nn/lpop/Hj0;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Lio/nn/lpop/jZ;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/jZ;-><init>(Lio/nn/lpop/vC;Ljava/lang/String;Lio/nn/lpop/RA;Lio/nn/lpop/lZ;Ljava/util/Map;)V

    return-object v6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lio/nn/lpop/qa;)Lio/nn/lpop/jZ$a;
    .locals 1

    const-string v0, "cacheControl"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/Aj0;->c(Lio/nn/lpop/jZ$a;Lio/nn/lpop/qa;)Lio/nn/lpop/jZ$a;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lio/nn/lpop/RA$a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jZ$a;->c:Lio/nn/lpop/RA$a;

    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/jZ$a;->e:Ljava/util/Map;

    return-object v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/jZ$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lio/nn/lpop/Aj0;->d(Lio/nn/lpop/jZ$a;Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    move-result-object p1

    return-object p1
.end method

.method public g(Lio/nn/lpop/RA;)Lio/nn/lpop/jZ$a;
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/Aj0;->f(Lio/nn/lpop/jZ$a;Lio/nn/lpop/RA;)Lio/nn/lpop/jZ$a;

    move-result-object p1

    return-object p1
.end method

.method public h(Ljava/lang/String;Lio/nn/lpop/lZ;)Lio/nn/lpop/jZ$a;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lio/nn/lpop/Aj0;->h(Lio/nn/lpop/jZ$a;Ljava/lang/String;Lio/nn/lpop/lZ;)Lio/nn/lpop/jZ$a;

    move-result-object p1

    return-object p1
.end method

.method public i(Lio/nn/lpop/lZ;)Lio/nn/lpop/jZ$a;
    .locals 1

    const-string v0, "body"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/Aj0;->i(Lio/nn/lpop/jZ$a;Lio/nn/lpop/lZ;)Lio/nn/lpop/jZ$a;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;)Lio/nn/lpop/jZ$a;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lio/nn/lpop/Aj0;->j(Lio/nn/lpop/jZ$a;Ljava/lang/String;)Lio/nn/lpop/jZ$a;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lio/nn/lpop/lZ;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/jZ$a;->d:Lio/nn/lpop/lZ;

    return-void
.end method

.method public final l(Lio/nn/lpop/RA$a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/jZ$a;->c:Lio/nn/lpop/RA$a;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/jZ$a;->b:Ljava/lang/String;

    return-void
.end method

.method public final n(Ljava/util/Map;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/jZ$a;->e:Ljava/util/Map;

    return-void
.end method

.method public final o(Lio/nn/lpop/vC;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/jZ$a;->a:Lio/nn/lpop/vC;

    return-void
.end method

.method public p(Ljava/lang/Class;Ljava/lang/Object;)Lio/nn/lpop/jZ$a;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/jZ$a;->e()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/nn/lpop/jZ$a;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v0}, Lio/nn/lpop/jZ$a;->n(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lio/nn/lpop/jZ$a;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public q(Lio/nn/lpop/vC;)Lio/nn/lpop/jZ$a;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/jZ$a;->o(Lio/nn/lpop/vC;)V

    return-object p0
.end method

.method public r(Ljava/lang/String;)Lio/nn/lpop/jZ$a;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lio/nn/lpop/vC;->k:Lio/nn/lpop/vC$b;

    invoke-static {p1}, Lio/nn/lpop/Aj0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/vC$b;->d(Ljava/lang/String;)Lio/nn/lpop/vC;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/jZ$a;->q(Lio/nn/lpop/vC;)Lio/nn/lpop/jZ$a;

    move-result-object p1

    return-object p1
.end method
