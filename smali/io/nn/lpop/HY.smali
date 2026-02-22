.class public Lio/nn/lpop/HY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/HY$d;,
        Lio/nn/lpop/HY$e;,
        Lio/nn/lpop/HY$b;,
        Lio/nn/lpop/HY$a;,
        Lio/nn/lpop/HY$c;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/uN;

.field private final b:Lio/nn/lpop/dr;

.field private final c:Lio/nn/lpop/JZ;

.field private final d:Lio/nn/lpop/MZ;

.field private final e:Lcom/bumptech/glide/load/data/b;

.field private final f:Lio/nn/lpop/Bb0;

.field private final g:Lio/nn/lpop/bD;

.field private final h:Lio/nn/lpop/vN;

.field private final i:Lio/nn/lpop/rH;

.field private final j:Lio/nn/lpop/wT;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/vN;

    invoke-direct {v0}, Lio/nn/lpop/vN;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/HY;->h:Lio/nn/lpop/vN;

    new-instance v0, Lio/nn/lpop/rH;

    invoke-direct {v0}, Lio/nn/lpop/rH;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/HY;->i:Lio/nn/lpop/rH;

    invoke-static {}, Lio/nn/lpop/iu;->e()Lio/nn/lpop/wT;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/HY;->j:Lio/nn/lpop/wT;

    new-instance v1, Lio/nn/lpop/uN;

    invoke-direct {v1, v0}, Lio/nn/lpop/uN;-><init>(Lio/nn/lpop/wT;)V

    iput-object v1, p0, Lio/nn/lpop/HY;->a:Lio/nn/lpop/uN;

    new-instance v0, Lio/nn/lpop/dr;

    invoke-direct {v0}, Lio/nn/lpop/dr;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/HY;->b:Lio/nn/lpop/dr;

    new-instance v0, Lio/nn/lpop/JZ;

    invoke-direct {v0}, Lio/nn/lpop/JZ;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/HY;->c:Lio/nn/lpop/JZ;

    new-instance v0, Lio/nn/lpop/MZ;

    invoke-direct {v0}, Lio/nn/lpop/MZ;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/HY;->d:Lio/nn/lpop/MZ;

    new-instance v0, Lcom/bumptech/glide/load/data/b;

    invoke-direct {v0}, Lcom/bumptech/glide/load/data/b;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/HY;->e:Lcom/bumptech/glide/load/data/b;

    new-instance v0, Lio/nn/lpop/Bb0;

    invoke-direct {v0}, Lio/nn/lpop/Bb0;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/HY;->f:Lio/nn/lpop/Bb0;

    new-instance v0, Lio/nn/lpop/bD;

    invoke-direct {v0}, Lio/nn/lpop/bD;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/HY;->g:Lio/nn/lpop/bD;

    const-string v0, "Bitmap"

    const-string v1, "BitmapDrawable"

    const-string v2, "Animation"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/nn/lpop/HY;->s(Ljava/util/List;)Lio/nn/lpop/HY;

    return-void
.end method

.method private f(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lio/nn/lpop/HY;->c:Lio/nn/lpop/JZ;

    invoke-virtual {v1, p1, p2}, Lio/nn/lpop/JZ;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v2, p0, Lio/nn/lpop/HY;->f:Lio/nn/lpop/Bb0;

    invoke-virtual {v2, v1, p3}, Lio/nn/lpop/Bb0;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Class;

    iget-object v2, p0, Lio/nn/lpop/HY;->c:Lio/nn/lpop/JZ;

    invoke-virtual {v2, p1, v1}, Lio/nn/lpop/JZ;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v6

    iget-object v2, p0, Lio/nn/lpop/HY;->f:Lio/nn/lpop/Bb0;

    invoke-virtual {v2, v1, v5}, Lio/nn/lpop/Bb0;->a(Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/RZ;

    move-result-object v7

    new-instance v10, Lio/nn/lpop/Mi;

    iget-object v8, p0, Lio/nn/lpop/HY;->j:Lio/nn/lpop/wT;

    move-object v2, v10

    move-object v3, p1

    move-object v4, v1

    invoke-direct/range {v2 .. v8}, Lio/nn/lpop/Mi;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lio/nn/lpop/RZ;Lio/nn/lpop/wT;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;Lio/nn/lpop/br;)Lio/nn/lpop/HY;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HY;->b:Lio/nn/lpop/dr;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/dr;->a(Ljava/lang/Class;Lio/nn/lpop/br;)V

    return-object p0
.end method

.method public b(Ljava/lang/Class;Lio/nn/lpop/LZ;)Lio/nn/lpop/HY;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HY;->d:Lio/nn/lpop/MZ;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/MZ;->a(Ljava/lang/Class;Lio/nn/lpop/LZ;)V

    return-object p0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HY;->a:Lio/nn/lpop/uN;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/uN;->a(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)V

    return-object p0
.end method

.method public d(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;
    .locals 1

    const-string v0, "legacy_append"

    invoke-virtual {p0, v0, p1, p2, p3}, Lio/nn/lpop/HY;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;

    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/IZ;)Lio/nn/lpop/HY;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HY;->c:Lio/nn/lpop/JZ;

    invoke-virtual {v0, p1, p4, p2, p3}, Lio/nn/lpop/JZ;->a(Ljava/lang/String;Lio/nn/lpop/IZ;Ljava/lang/Class;Ljava/lang/Class;)V

    return-object p0
.end method

.method public g()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/HY;->g:Lio/nn/lpop/bD;

    invoke-virtual {v0}, Lio/nn/lpop/bD;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lio/nn/lpop/HY$b;

    invoke-direct {v0}, Lio/nn/lpop/HY$b;-><init>()V

    throw v0
.end method

.method public h(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/qH;
    .locals 9

    iget-object v0, p0, Lio/nn/lpop/HY;->i:Lio/nn/lpop/rH;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/rH;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/qH;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/HY;->i:Lio/nn/lpop/rH;

    invoke-virtual {v1, v0}, Lio/nn/lpop/rH;->c(Lio/nn/lpop/qH;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    if-nez v0, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/HY;->f(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    new-instance v0, Lio/nn/lpop/qH;

    iget-object v8, p0, Lio/nn/lpop/HY;->j:Lio/nn/lpop/wT;

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lio/nn/lpop/qH;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lio/nn/lpop/wT;)V

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/HY;->i:Lio/nn/lpop/rH;

    invoke-virtual {v1, p1, p2, p3, v0}, Lio/nn/lpop/rH;->d(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/qH;)V

    :cond_2
    return-object v0
.end method

.method public i(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HY;->a:Lio/nn/lpop/uN;

    invoke-virtual {v0, p1}, Lio/nn/lpop/uN;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/HY;->h:Lio/nn/lpop/vN;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/vN;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lio/nn/lpop/HY;->a:Lio/nn/lpop/uN;

    invoke-virtual {v1, p1}, Lio/nn/lpop/uN;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v3, p0, Lio/nn/lpop/HY;->c:Lio/nn/lpop/JZ;

    invoke-virtual {v3, v2, p2}, Lio/nn/lpop/JZ;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    iget-object v4, p0, Lio/nn/lpop/HY;->f:Lio/nn/lpop/Bb0;

    invoke-virtual {v4, v3, p3}, Lio/nn/lpop/Bb0;->b(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lio/nn/lpop/HY;->h:Lio/nn/lpop/vN;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, p2, p3, v2}, Lio/nn/lpop/vN;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;)V

    :cond_3
    return-object v0
.end method

.method public k(Lio/nn/lpop/CZ;)Lio/nn/lpop/LZ;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/HY;->d:Lio/nn/lpop/MZ;

    invoke-interface {p1}, Lio/nn/lpop/CZ;->c()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/MZ;->b(Ljava/lang/Class;)Lio/nn/lpop/LZ;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lio/nn/lpop/HY$d;

    invoke-interface {p1}, Lio/nn/lpop/CZ;->c()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/nn/lpop/HY$d;-><init>(Ljava/lang/Class;)V

    throw v0
.end method

.method public l(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HY;->e:Lcom/bumptech/glide/load/data/b;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/data/b;->a(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/Object;)Lio/nn/lpop/br;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/HY;->b:Lio/nn/lpop/dr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/dr;->b(Ljava/lang/Class;)Lio/nn/lpop/br;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lio/nn/lpop/HY$e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/nn/lpop/HY$e;-><init>(Ljava/lang/Class;)V

    throw v0
.end method

.method public n(Lio/nn/lpop/CZ;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HY;->d:Lio/nn/lpop/MZ;

    invoke-interface {p1}, Lio/nn/lpop/CZ;->c()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/MZ;->b(Ljava/lang/Class;)Lio/nn/lpop/LZ;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public o(Lcom/bumptech/glide/load/ImageHeaderParser;)Lio/nn/lpop/HY;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HY;->g:Lio/nn/lpop/bD;

    invoke-virtual {v0, p1}, Lio/nn/lpop/bD;->a(Lcom/bumptech/glide/load/ImageHeaderParser;)V

    return-object p0
.end method

.method public p(Lcom/bumptech/glide/load/data/a$a;)Lio/nn/lpop/HY;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HY;->e:Lcom/bumptech/glide/load/data/b;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/data/b;->b(Lcom/bumptech/glide/load/data/a$a;)V

    return-object p0
.end method

.method public q(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/RZ;)Lio/nn/lpop/HY;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HY;->f:Lio/nn/lpop/Bb0;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/Bb0;->c(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/RZ;)V

    return-object p0
.end method

.method public r(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)Lio/nn/lpop/HY;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HY;->a:Lio/nn/lpop/uN;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/uN;->f(Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/tN;)V

    return-object p0
.end method

.method public final s(Ljava/util/List;)Lio/nn/lpop/HY;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-string v1, "legacy_prepend_all"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p1, "legacy_append"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lio/nn/lpop/HY;->c:Lio/nn/lpop/JZ;

    invoke-virtual {p1, v0}, Lio/nn/lpop/JZ;->e(Ljava/util/List;)V

    return-object p0
.end method
