.class final Lio/nn/lpop/Ki;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;

.field private c:Lcom/bumptech/glide/c;

.field private d:Ljava/lang/Object;

.field private e:I

.field private f:I

.field private g:Ljava/lang/Class;

.field private h:Lio/nn/lpop/Li$e;

.field private i:Lio/nn/lpop/eR;

.field private j:Ljava/util/Map;

.field private k:Ljava/lang/Class;

.field private l:Z

.field private m:Z

.field private n:Lio/nn/lpop/JF;

.field private o:Lio/nn/lpop/wU;

.field private p:Lio/nn/lpop/eo;

.field private q:Z

.field private r:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Ki;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Ki;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/Ki;->c:Lcom/bumptech/glide/c;

    iput-object v0, p0, Lio/nn/lpop/Ki;->d:Ljava/lang/Object;

    iput-object v0, p0, Lio/nn/lpop/Ki;->n:Lio/nn/lpop/JF;

    iput-object v0, p0, Lio/nn/lpop/Ki;->g:Ljava/lang/Class;

    iput-object v0, p0, Lio/nn/lpop/Ki;->k:Ljava/lang/Class;

    iput-object v0, p0, Lio/nn/lpop/Ki;->i:Lio/nn/lpop/eR;

    iput-object v0, p0, Lio/nn/lpop/Ki;->o:Lio/nn/lpop/wU;

    iput-object v0, p0, Lio/nn/lpop/Ki;->j:Ljava/util/Map;

    iput-object v0, p0, Lio/nn/lpop/Ki;->p:Lio/nn/lpop/eo;

    iget-object v0, p0, Lio/nn/lpop/Ki;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Ki;->l:Z

    iget-object v1, p0, Lio/nn/lpop/Ki;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lio/nn/lpop/Ki;->m:Z

    return-void
.end method

.method b()Lio/nn/lpop/p4;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->c:Lcom/bumptech/glide/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->b()Lio/nn/lpop/p4;

    move-result-object v0

    return-object v0
.end method

.method c()Ljava/util/List;
    .locals 8

    iget-boolean v0, p0, Lio/nn/lpop/Ki;->m:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Ki;->m:Z

    iget-object v0, p0, Lio/nn/lpop/Ki;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lio/nn/lpop/Ki;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/sN$a;

    iget-object v5, p0, Lio/nn/lpop/Ki;->b:Ljava/util/List;

    iget-object v6, v4, Lio/nn/lpop/sN$a;->a:Lio/nn/lpop/JF;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, p0, Lio/nn/lpop/Ki;->b:Ljava/util/List;

    iget-object v6, v4, Lio/nn/lpop/sN$a;->a:Lio/nn/lpop/JF;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x0

    :goto_1
    iget-object v6, v4, Lio/nn/lpop/sN$a;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    iget-object v6, p0, Lio/nn/lpop/Ki;->b:Ljava/util/List;

    iget-object v7, v4, Lio/nn/lpop/sN$a;->b:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lio/nn/lpop/Ki;->b:Ljava/util/List;

    iget-object v7, v4, Lio/nn/lpop/sN$a;->b:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lio/nn/lpop/Ki;->b:Ljava/util/List;

    return-object v0
.end method

.method d()Lio/nn/lpop/co;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->h:Lio/nn/lpop/Li$e;

    invoke-interface {v0}, Lio/nn/lpop/Li$e;->a()Lio/nn/lpop/co;

    move-result-object v0

    return-object v0
.end method

.method e()Lio/nn/lpop/eo;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->p:Lio/nn/lpop/eo;

    return-object v0
.end method

.method f()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/Ki;->f:I

    return v0
.end method

.method g()Ljava/util/List;
    .locals 8

    iget-boolean v0, p0, Lio/nn/lpop/Ki;->l:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Ki;->l:Z

    iget-object v0, p0, Lio/nn/lpop/Ki;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lio/nn/lpop/Ki;->c:Lcom/bumptech/glide/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->i()Lio/nn/lpop/HY;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ki;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lio/nn/lpop/HY;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/sN;

    iget-object v4, p0, Lio/nn/lpop/Ki;->d:Ljava/lang/Object;

    iget v5, p0, Lio/nn/lpop/Ki;->e:I

    iget v6, p0, Lio/nn/lpop/Ki;->f:I

    iget-object v7, p0, Lio/nn/lpop/Ki;->i:Lio/nn/lpop/eR;

    invoke-interface {v3, v4, v5, v6, v7}, Lio/nn/lpop/sN;->b(Ljava/lang/Object;IILio/nn/lpop/eR;)Lio/nn/lpop/sN$a;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lio/nn/lpop/Ki;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/Ki;->a:Ljava/util/List;

    return-object v0
.end method

.method h(Ljava/lang/Class;)Lio/nn/lpop/qH;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Ki;->c:Lcom/bumptech/glide/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->i()Lio/nn/lpop/HY;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ki;->g:Ljava/lang/Class;

    iget-object v2, p0, Lio/nn/lpop/Ki;->k:Ljava/lang/Class;

    invoke-virtual {v0, p1, v1, v2}, Lio/nn/lpop/HY;->h(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Lio/nn/lpop/qH;

    move-result-object p1

    return-object p1
.end method

.method i()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method j(Ljava/io/File;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->c:Lcom/bumptech/glide/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->i()Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/HY;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method k()Lio/nn/lpop/eR;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->i:Lio/nn/lpop/eR;

    return-object v0
.end method

.method l()Lio/nn/lpop/wU;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->o:Lio/nn/lpop/wU;

    return-object v0
.end method

.method m()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Ki;->c:Lcom/bumptech/glide/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->i()Lio/nn/lpop/HY;

    move-result-object v0

    iget-object v1, p0, Lio/nn/lpop/Ki;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lio/nn/lpop/Ki;->g:Ljava/lang/Class;

    iget-object v3, p0, Lio/nn/lpop/Ki;->k:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, v3}, Lio/nn/lpop/HY;->j(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method n(Lio/nn/lpop/CZ;)Lio/nn/lpop/LZ;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->c:Lcom/bumptech/glide/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->i()Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/HY;->k(Lio/nn/lpop/CZ;)Lio/nn/lpop/LZ;

    move-result-object p1

    return-object p1
.end method

.method o(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->c:Lcom/bumptech/glide/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->i()Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/HY;->l(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;

    move-result-object p1

    return-object p1
.end method

.method p()Lio/nn/lpop/JF;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->n:Lio/nn/lpop/JF;

    return-object v0
.end method

.method q(Ljava/lang/Object;)Lio/nn/lpop/br;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->c:Lcom/bumptech/glide/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->i()Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/HY;->m(Ljava/lang/Object;)Lio/nn/lpop/br;

    move-result-object p1

    return-object p1
.end method

.method r()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->k:Ljava/lang/Class;

    return-object v0
.end method

.method s(Ljava/lang/Class;)Lio/nn/lpop/Eb0;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Ki;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Eb0;

    if-nez v0, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Ki;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Eb0;

    :cond_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lio/nn/lpop/Ki;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lio/nn/lpop/Ki;->q:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Missing transformation for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". If you wish to ignore unknown resource types, use the optional transformation methods."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    invoke-static {}, Lio/nn/lpop/Cd0;->c()Lio/nn/lpop/Cd0;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method

.method t()I
    .locals 1

    iget v0, p0, Lio/nn/lpop/Ki;->e:I

    return v0
.end method

.method u(Ljava/lang/Class;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/Ki;->h(Ljava/lang/Class;)Lio/nn/lpop/qH;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method v(Lcom/bumptech/glide/c;Ljava/lang/Object;Lio/nn/lpop/JF;IILio/nn/lpop/eo;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/wU;Lio/nn/lpop/eR;Ljava/util/Map;ZZLio/nn/lpop/Li$e;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Ki;->c:Lcom/bumptech/glide/c;

    iput-object p2, p0, Lio/nn/lpop/Ki;->d:Ljava/lang/Object;

    iput-object p3, p0, Lio/nn/lpop/Ki;->n:Lio/nn/lpop/JF;

    iput p4, p0, Lio/nn/lpop/Ki;->e:I

    iput p5, p0, Lio/nn/lpop/Ki;->f:I

    iput-object p6, p0, Lio/nn/lpop/Ki;->p:Lio/nn/lpop/eo;

    iput-object p7, p0, Lio/nn/lpop/Ki;->g:Ljava/lang/Class;

    iput-object p14, p0, Lio/nn/lpop/Ki;->h:Lio/nn/lpop/Li$e;

    iput-object p8, p0, Lio/nn/lpop/Ki;->k:Ljava/lang/Class;

    iput-object p9, p0, Lio/nn/lpop/Ki;->o:Lio/nn/lpop/wU;

    iput-object p10, p0, Lio/nn/lpop/Ki;->i:Lio/nn/lpop/eR;

    iput-object p11, p0, Lio/nn/lpop/Ki;->j:Ljava/util/Map;

    iput-boolean p12, p0, Lio/nn/lpop/Ki;->q:Z

    iput-boolean p13, p0, Lio/nn/lpop/Ki;->r:Z

    return-void
.end method

.method w(Lio/nn/lpop/CZ;)Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ki;->c:Lcom/bumptech/glide/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->i()Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/HY;->n(Lio/nn/lpop/CZ;)Z

    move-result p1

    return p1
.end method

.method x()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Ki;->r:Z

    return v0
.end method

.method y(Lio/nn/lpop/JF;)Z
    .locals 5

    invoke-virtual {p0}, Lio/nn/lpop/Ki;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/sN$a;

    iget-object v4, v4, Lio/nn/lpop/sN$a;->a:Lio/nn/lpop/JF;

    invoke-interface {v4, p1}, Lio/nn/lpop/JF;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
