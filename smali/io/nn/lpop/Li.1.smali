.class Lio/nn/lpop/Li;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/di$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lio/nn/lpop/iu$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Li$d;,
        Lio/nn/lpop/Li$f;,
        Lio/nn/lpop/Li$e;,
        Lio/nn/lpop/Li$b;,
        Lio/nn/lpop/Li$g;,
        Lio/nn/lpop/Li$h;,
        Lio/nn/lpop/Li$c;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/Object;

.field private B:Ljava/lang/Thread;

.field private C:Lio/nn/lpop/JF;

.field private D:Lio/nn/lpop/JF;

.field private E:Ljava/lang/Object;

.field private F:Lio/nn/lpop/ki;

.field private G:Lio/nn/lpop/ci;

.field private volatile H:Lio/nn/lpop/di;

.field private volatile I:Z

.field private volatile J:Z

.field private K:Z

.field private final a:Lio/nn/lpop/Ki;

.field private final b:Ljava/util/List;

.field private final c:Lio/nn/lpop/R60;

.field private final d:Lio/nn/lpop/Li$e;

.field private final e:Lio/nn/lpop/wT;

.field private final f:Lio/nn/lpop/Li$d;

.field private final l:Lio/nn/lpop/Li$f;

.field private m:Lcom/bumptech/glide/c;

.field private n:Lio/nn/lpop/JF;

.field private o:Lio/nn/lpop/wU;

.field private p:Lio/nn/lpop/jr;

.field private q:I

.field private r:I

.field private s:Lio/nn/lpop/eo;

.field private t:Lio/nn/lpop/eR;

.field private u:Lio/nn/lpop/Li$b;

.field private v:I

.field private w:Lio/nn/lpop/Li$h;

.field private x:Lio/nn/lpop/Li$g;

.field private y:J

.field private z:Z


# direct methods
.method constructor <init>(Lio/nn/lpop/Li$e;Lio/nn/lpop/wT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/Ki;

    invoke-direct {v0}, Lio/nn/lpop/Ki;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Li;->b:Ljava/util/List;

    invoke-static {}, Lio/nn/lpop/R60;->a()Lio/nn/lpop/R60;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Li;->c:Lio/nn/lpop/R60;

    new-instance v0, Lio/nn/lpop/Li$d;

    invoke-direct {v0}, Lio/nn/lpop/Li$d;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Li;->f:Lio/nn/lpop/Li$d;

    new-instance v0, Lio/nn/lpop/Li$f;

    invoke-direct {v0}, Lio/nn/lpop/Li$f;-><init>()V

    iput-object v0, p0, Lio/nn/lpop/Li;->l:Lio/nn/lpop/Li$f;

    iput-object p1, p0, Lio/nn/lpop/Li;->d:Lio/nn/lpop/Li$e;

    iput-object p2, p0, Lio/nn/lpop/Li;->e:Lio/nn/lpop/wT;

    return-void
.end method

.method private B()V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Li;->l:Lio/nn/lpop/Li$f;

    invoke-virtual {v0}, Lio/nn/lpop/Li$f;->e()V

    iget-object v0, p0, Lio/nn/lpop/Li;->f:Lio/nn/lpop/Li$d;

    invoke-virtual {v0}, Lio/nn/lpop/Li$d;->a()V

    iget-object v0, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    invoke-virtual {v0}, Lio/nn/lpop/Ki;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Li;->I:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lio/nn/lpop/Li;->m:Lcom/bumptech/glide/c;

    iput-object v1, p0, Lio/nn/lpop/Li;->n:Lio/nn/lpop/JF;

    iput-object v1, p0, Lio/nn/lpop/Li;->t:Lio/nn/lpop/eR;

    iput-object v1, p0, Lio/nn/lpop/Li;->o:Lio/nn/lpop/wU;

    iput-object v1, p0, Lio/nn/lpop/Li;->p:Lio/nn/lpop/jr;

    iput-object v1, p0, Lio/nn/lpop/Li;->u:Lio/nn/lpop/Li$b;

    iput-object v1, p0, Lio/nn/lpop/Li;->w:Lio/nn/lpop/Li$h;

    iput-object v1, p0, Lio/nn/lpop/Li;->H:Lio/nn/lpop/di;

    iput-object v1, p0, Lio/nn/lpop/Li;->B:Ljava/lang/Thread;

    iput-object v1, p0, Lio/nn/lpop/Li;->C:Lio/nn/lpop/JF;

    iput-object v1, p0, Lio/nn/lpop/Li;->E:Ljava/lang/Object;

    iput-object v1, p0, Lio/nn/lpop/Li;->F:Lio/nn/lpop/ki;

    iput-object v1, p0, Lio/nn/lpop/Li;->G:Lio/nn/lpop/ci;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lio/nn/lpop/Li;->y:J

    iput-boolean v0, p0, Lio/nn/lpop/Li;->J:Z

    iput-object v1, p0, Lio/nn/lpop/Li;->A:Ljava/lang/Object;

    iget-object v0, p0, Lio/nn/lpop/Li;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lio/nn/lpop/Li;->e:Lio/nn/lpop/wT;

    invoke-interface {v0, p0}, Lio/nn/lpop/wT;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method private C(Lio/nn/lpop/Li$g;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Li;->x:Lio/nn/lpop/Li$g;

    iget-object p1, p0, Lio/nn/lpop/Li;->u:Lio/nn/lpop/Li$b;

    invoke-interface {p1, p0}, Lio/nn/lpop/Li$b;->d(Lio/nn/lpop/Li;)V

    return-void
.end method

.method private D()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Li;->B:Ljava/lang/Thread;

    invoke-static {}, Lio/nn/lpop/aI;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lio/nn/lpop/Li;->y:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lio/nn/lpop/Li;->J:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Li;->H:Lio/nn/lpop/di;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Li;->H:Lio/nn/lpop/di;

    invoke-interface {v0}, Lio/nn/lpop/di;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Li;->w:Lio/nn/lpop/Li$h;

    invoke-direct {p0, v1}, Lio/nn/lpop/Li;->o(Lio/nn/lpop/Li$h;)Lio/nn/lpop/Li$h;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/Li;->w:Lio/nn/lpop/Li$h;

    invoke-direct {p0}, Lio/nn/lpop/Li;->n()Lio/nn/lpop/di;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/Li;->H:Lio/nn/lpop/di;

    iget-object v1, p0, Lio/nn/lpop/Li;->w:Lio/nn/lpop/Li$h;

    sget-object v2, Lio/nn/lpop/Li$h;->d:Lio/nn/lpop/Li$h;

    if-ne v1, v2, :cond_0

    sget-object v0, Lio/nn/lpop/Li$g;->b:Lio/nn/lpop/Li$g;

    invoke-direct {p0, v0}, Lio/nn/lpop/Li;->C(Lio/nn/lpop/Li$g;)V

    return-void

    :cond_1
    iget-object v1, p0, Lio/nn/lpop/Li;->w:Lio/nn/lpop/Li$h;

    sget-object v2, Lio/nn/lpop/Li$h;->f:Lio/nn/lpop/Li$h;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lio/nn/lpop/Li;->J:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-direct {p0}, Lio/nn/lpop/Li;->w()V

    :cond_3
    return-void
.end method

.method private E(Ljava/lang/Object;Lio/nn/lpop/ki;Lio/nn/lpop/qH;)Lio/nn/lpop/CZ;
    .locals 6

    invoke-direct {p0, p2}, Lio/nn/lpop/Li;->p(Lio/nn/lpop/ki;)Lio/nn/lpop/eR;

    move-result-object v2

    iget-object v0, p0, Lio/nn/lpop/Li;->m:Lcom/bumptech/glide/c;

    invoke-virtual {v0}, Lcom/bumptech/glide/c;->i()Lio/nn/lpop/HY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/nn/lpop/HY;->l(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;

    move-result-object p1

    :try_start_0
    iget v3, p0, Lio/nn/lpop/Li;->q:I

    iget v4, p0, Lio/nn/lpop/Li;->r:I

    new-instance v5, Lio/nn/lpop/Li$c;

    invoke-direct {v5, p0, p2}, Lio/nn/lpop/Li$c;-><init>(Lio/nn/lpop/Li;Lio/nn/lpop/ki;)V

    move-object v0, p3

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lio/nn/lpop/qH;->a(Lcom/bumptech/glide/load/data/a;Lio/nn/lpop/eR;IILio/nn/lpop/Mi$a;)Lio/nn/lpop/CZ;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/a;->b()V

    return-object p2

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lcom/bumptech/glide/load/data/a;->b()V

    throw p2
.end method

.method private F()V
    .locals 3

    sget-object v0, Lio/nn/lpop/Li$a;->a:[I

    iget-object v1, p0, Lio/nn/lpop/Li;->x:Lio/nn/lpop/Li$g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Li;->m()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized run reason: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/nn/lpop/Li;->x:Lio/nn/lpop/Li$g;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/Li;->D()V

    goto :goto_0

    :cond_2
    sget-object v0, Lio/nn/lpop/Li$h;->a:Lio/nn/lpop/Li$h;

    invoke-direct {p0, v0}, Lio/nn/lpop/Li;->o(Lio/nn/lpop/Li$h;)Lio/nn/lpop/Li$h;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Li;->w:Lio/nn/lpop/Li$h;

    invoke-direct {p0}, Lio/nn/lpop/Li;->n()Lio/nn/lpop/di;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/Li;->H:Lio/nn/lpop/di;

    invoke-direct {p0}, Lio/nn/lpop/Li;->D()V

    :goto_0
    return-void
.end method

.method private G()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Li;->c:Lio/nn/lpop/R60;

    invoke-virtual {v0}, Lio/nn/lpop/R60;->c()V

    iget-boolean v0, p0, Lio/nn/lpop/Li;->I:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Li;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/Li;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Already notified"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iput-boolean v1, p0, Lio/nn/lpop/Li;->I:Z

    return-void
.end method

.method private k(Lio/nn/lpop/ci;Ljava/lang/Object;Lio/nn/lpop/ki;)Lio/nn/lpop/CZ;
    .locals 3

    if-nez p2, :cond_0

    invoke-interface {p1}, Lio/nn/lpop/ci;->b()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {}, Lio/nn/lpop/aI;->b()J

    move-result-wide v0

    invoke-direct {p0, p2, p3}, Lio/nn/lpop/Li;->l(Ljava/lang/Object;Lio/nn/lpop/ki;)Lio/nn/lpop/CZ;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v2, 0x2

    const p3, 0x0

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Decoded result "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3, v0, v1}, Lio/nn/lpop/Li;->s(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lio/nn/lpop/ci;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lio/nn/lpop/ci;->b()V

    throw p2
.end method

.method private l(Ljava/lang/Object;Lio/nn/lpop/ki;)Lio/nn/lpop/CZ;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ki;->h(Ljava/lang/Class;)Lio/nn/lpop/qH;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lio/nn/lpop/Li;->E(Ljava/lang/Object;Lio/nn/lpop/ki;Lio/nn/lpop/qH;)Lio/nn/lpop/CZ;

    move-result-object p1

    return-object p1
.end method

.method private m()V
    .locals 4

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    const v0, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lio/nn/lpop/Li;->y:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/nn/lpop/Li;->E:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", cache key: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/nn/lpop/Li;->C:Lio/nn/lpop/JF;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fetcher: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/nn/lpop/Li;->G:Lio/nn/lpop/ci;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Retrieved data"

    invoke-direct {p0, v3, v0, v1, v2}, Lio/nn/lpop/Li;->t(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/Li;->G:Lio/nn/lpop/ci;

    iget-object v1, p0, Lio/nn/lpop/Li;->E:Ljava/lang/Object;

    iget-object v2, p0, Lio/nn/lpop/Li;->F:Lio/nn/lpop/ki;

    invoke-direct {p0, v0, v1, v2}, Lio/nn/lpop/Li;->k(Lio/nn/lpop/ci;Ljava/lang/Object;Lio/nn/lpop/ki;)Lio/nn/lpop/CZ;

    move-result-object v0
    :try_end_0
    .catch Lio/nn/lpop/yz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lio/nn/lpop/Li;->D:Lio/nn/lpop/JF;

    iget-object v2, p0, Lio/nn/lpop/Li;->F:Lio/nn/lpop/ki;

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/yz;->i(Lio/nn/lpop/JF;Lio/nn/lpop/ki;)V

    iget-object v1, p0, Lio/nn/lpop/Li;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lio/nn/lpop/Li;->F:Lio/nn/lpop/ki;

    iget-boolean v2, p0, Lio/nn/lpop/Li;->K:Z

    invoke-direct {p0, v0, v1, v2}, Lio/nn/lpop/Li;->v(Lio/nn/lpop/CZ;Lio/nn/lpop/ki;Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/Li;->D()V

    :goto_1
    return-void
.end method

.method private n()Lio/nn/lpop/di;
    .locals 3

    sget-object v0, Lio/nn/lpop/Li$a;->b:[I

    iget-object v1, p0, Lio/nn/lpop/Li;->w:Lio/nn/lpop/Li$h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lio/nn/lpop/Li;->w:Lio/nn/lpop/Li$h;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lio/nn/lpop/V50;

    iget-object v1, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    invoke-direct {v0, v1, p0}, Lio/nn/lpop/V50;-><init>(Lio/nn/lpop/Ki;Lio/nn/lpop/di$a;)V

    return-object v0

    :cond_2
    new-instance v0, Lio/nn/lpop/Rh;

    iget-object v1, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    invoke-direct {v0, v1, p0}, Lio/nn/lpop/Rh;-><init>(Lio/nn/lpop/Ki;Lio/nn/lpop/di$a;)V

    return-object v0

    :cond_3
    new-instance v0, Lio/nn/lpop/EZ;

    iget-object v1, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    invoke-direct {v0, v1, p0}, Lio/nn/lpop/EZ;-><init>(Lio/nn/lpop/Ki;Lio/nn/lpop/di$a;)V

    return-object v0
.end method

.method private o(Lio/nn/lpop/Li$h;)Lio/nn/lpop/Li$h;
    .locals 3

    sget-object v0, Lio/nn/lpop/Li$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Li;->s:Lio/nn/lpop/eo;

    invoke-virtual {p1}, Lio/nn/lpop/eo;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lio/nn/lpop/Li$h;->b:Lio/nn/lpop/Li$h;

    goto :goto_0

    :cond_0
    sget-object p1, Lio/nn/lpop/Li$h;->b:Lio/nn/lpop/Li$h;

    invoke-direct {p0, p1}, Lio/nn/lpop/Li;->o(Lio/nn/lpop/Li$h;)Lio/nn/lpop/Li$h;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized stage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object p1, Lio/nn/lpop/Li$h;->f:Lio/nn/lpop/Li$h;

    return-object p1

    :cond_3
    iget-boolean p1, p0, Lio/nn/lpop/Li;->z:Z

    if-eqz p1, :cond_4

    sget-object p1, Lio/nn/lpop/Li$h;->f:Lio/nn/lpop/Li$h;

    goto :goto_1

    :cond_4
    sget-object p1, Lio/nn/lpop/Li$h;->d:Lio/nn/lpop/Li$h;

    :goto_1
    return-object p1

    :cond_5
    iget-object p1, p0, Lio/nn/lpop/Li;->s:Lio/nn/lpop/eo;

    invoke-virtual {p1}, Lio/nn/lpop/eo;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lio/nn/lpop/Li$h;->c:Lio/nn/lpop/Li$h;

    goto :goto_2

    :cond_6
    sget-object p1, Lio/nn/lpop/Li$h;->c:Lio/nn/lpop/Li$h;

    invoke-direct {p0, p1}, Lio/nn/lpop/Li;->o(Lio/nn/lpop/Li$h;)Lio/nn/lpop/Li$h;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private p(Lio/nn/lpop/ki;)Lio/nn/lpop/eR;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Li;->t:Lio/nn/lpop/eR;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lio/nn/lpop/ki;->d:Lio/nn/lpop/ki;

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    invoke-virtual {p1}, Lio/nn/lpop/Ki;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    sget-object v1, Lio/nn/lpop/Mo;->j:Lio/nn/lpop/VQ;

    invoke-virtual {v0, v1}, Lio/nn/lpop/eR;->c(Lio/nn/lpop/VQ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    return-object v0

    :cond_4
    new-instance v0, Lio/nn/lpop/eR;

    invoke-direct {v0}, Lio/nn/lpop/eR;-><init>()V

    iget-object v2, p0, Lio/nn/lpop/Li;->t:Lio/nn/lpop/eR;

    invoke-virtual {v0, v2}, Lio/nn/lpop/eR;->d(Lio/nn/lpop/eR;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/eR;->f(Lio/nn/lpop/VQ;Ljava/lang/Object;)Lio/nn/lpop/eR;

    return-object v0
.end method

.method private q()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Li;->o:Lio/nn/lpop/wU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method private s(Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lio/nn/lpop/Li;->t(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private t(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lio/nn/lpop/aI;->a(J)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lio/nn/lpop/Li;->p:Lio/nn/lpop/jr;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", thread: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DecodeJob"

    return-void
.end method

.method private u(Lio/nn/lpop/CZ;Lio/nn/lpop/ki;Z)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/Li;->G()V

    iget-object v0, p0, Lio/nn/lpop/Li;->u:Lio/nn/lpop/Li$b;

    invoke-interface {v0, p1, p2, p3}, Lio/nn/lpop/Li$b;->c(Lio/nn/lpop/CZ;Lio/nn/lpop/ki;Z)V

    return-void
.end method

.method private v(Lio/nn/lpop/CZ;Lio/nn/lpop/ki;Z)V
    .locals 1

    const-string v0, "DecodeJob.notifyEncodeAndRelease"

    invoke-static {v0}, Lio/nn/lpop/Dz;->a(Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p1, Lio/nn/lpop/wD;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/nn/lpop/wD;

    invoke-interface {v0}, Lio/nn/lpop/wD;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    iget-object v0, p0, Lio/nn/lpop/Li;->f:Lio/nn/lpop/Li$d;

    invoke-virtual {v0}, Lio/nn/lpop/Li$d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lio/nn/lpop/RH;->e(Lio/nn/lpop/CZ;)Lio/nn/lpop/RH;

    move-result-object p1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lio/nn/lpop/Li;->u(Lio/nn/lpop/CZ;Lio/nn/lpop/ki;Z)V

    sget-object p1, Lio/nn/lpop/Li$h;->e:Lio/nn/lpop/Li$h;

    iput-object p1, p0, Lio/nn/lpop/Li;->w:Lio/nn/lpop/Li$h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lio/nn/lpop/Li;->f:Lio/nn/lpop/Li$d;

    invoke-virtual {p1}, Lio/nn/lpop/Li$d;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Li;->f:Lio/nn/lpop/Li$d;

    iget-object p2, p0, Lio/nn/lpop/Li;->d:Lio/nn/lpop/Li$e;

    iget-object p3, p0, Lio/nn/lpop/Li;->t:Lio/nn/lpop/eR;

    invoke-virtual {p1, p2, p3}, Lio/nn/lpop/Li$d;->b(Lio/nn/lpop/Li$e;Lio/nn/lpop/eR;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Lio/nn/lpop/RH;->h()V

    :cond_3
    invoke-direct {p0}, Lio/nn/lpop/Li;->x()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    return-void

    :goto_3
    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Lio/nn/lpop/RH;->h()V

    :cond_4
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    throw p1
.end method

.method private w()V
    .locals 3

    invoke-direct {p0}, Lio/nn/lpop/Li;->G()V

    new-instance v0, Lio/nn/lpop/yz;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lio/nn/lpop/Li;->b:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "Failed to load resource"

    invoke-direct {v0, v2, v1}, Lio/nn/lpop/yz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lio/nn/lpop/Li;->u:Lio/nn/lpop/Li$b;

    invoke-interface {v1, v0}, Lio/nn/lpop/Li$b;->b(Lio/nn/lpop/yz;)V

    invoke-direct {p0}, Lio/nn/lpop/Li;->y()V

    return-void
.end method

.method private x()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Li;->l:Lio/nn/lpop/Li$f;

    invoke-virtual {v0}, Lio/nn/lpop/Li$f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Li;->B()V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Li;->l:Lio/nn/lpop/Li$f;

    invoke-virtual {v0}, Lio/nn/lpop/Li$f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Li;->B()V

    :cond_0
    return-void
.end method


# virtual methods
.method A(Z)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Li;->l:Lio/nn/lpop/Li$f;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Li$f;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lio/nn/lpop/Li;->B()V

    :cond_0
    return-void
.end method

.method H()Z
    .locals 2

    sget-object v0, Lio/nn/lpop/Li$h;->a:Lio/nn/lpop/Li$h;

    invoke-direct {p0, v0}, Lio/nn/lpop/Li;->o(Lio/nn/lpop/Li$h;)Lio/nn/lpop/Li$h;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/Li$h;->b:Lio/nn/lpop/Li$h;

    if-eq v0, v1, :cond_1

    sget-object v1, Lio/nn/lpop/Li$h;->c:Lio/nn/lpop/Li$h;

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

.method public b()V
    .locals 1

    sget-object v0, Lio/nn/lpop/Li$g;->b:Lio/nn/lpop/Li$g;

    invoke-direct {p0, v0}, Lio/nn/lpop/Li;->C(Lio/nn/lpop/Li$g;)V

    return-void
.end method

.method public c(Lio/nn/lpop/JF;Ljava/lang/Exception;Lio/nn/lpop/ci;Lio/nn/lpop/ki;)V
    .locals 2

    invoke-interface {p3}, Lio/nn/lpop/ci;->b()V

    new-instance v0, Lio/nn/lpop/yz;

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lio/nn/lpop/yz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p3}, Lio/nn/lpop/ci;->a()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v0, p1, p4, p2}, Lio/nn/lpop/yz;->j(Lio/nn/lpop/JF;Lio/nn/lpop/ki;Ljava/lang/Class;)V

    iget-object p1, p0, Lio/nn/lpop/Li;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/Li;->B:Ljava/lang/Thread;

    if-eq p1, p2, :cond_0

    sget-object p1, Lio/nn/lpop/Li$g;->b:Lio/nn/lpop/Li$g;

    invoke-direct {p0, p1}, Lio/nn/lpop/Li;->C(Lio/nn/lpop/Li$g;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/Li;->D()V

    :goto_0
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lio/nn/lpop/Li;

    invoke-virtual {p0, p1}, Lio/nn/lpop/Li;->i(Lio/nn/lpop/Li;)I

    move-result p1

    return p1
.end method

.method public f(Lio/nn/lpop/JF;Ljava/lang/Object;Lio/nn/lpop/ci;Lio/nn/lpop/ki;Lio/nn/lpop/JF;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Li;->C:Lio/nn/lpop/JF;

    iput-object p2, p0, Lio/nn/lpop/Li;->E:Ljava/lang/Object;

    iput-object p3, p0, Lio/nn/lpop/Li;->G:Lio/nn/lpop/ci;

    iput-object p4, p0, Lio/nn/lpop/Li;->F:Lio/nn/lpop/ki;

    iput-object p5, p0, Lio/nn/lpop/Li;->D:Lio/nn/lpop/JF;

    iget-object p2, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    invoke-virtual {p2}, Lio/nn/lpop/Ki;->c()Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lio/nn/lpop/Li;->K:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/Li;->B:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lio/nn/lpop/Li$g;->c:Lio/nn/lpop/Li$g;

    invoke-direct {p0, p1}, Lio/nn/lpop/Li;->C(Lio/nn/lpop/Li$g;)V

    goto :goto_0

    :cond_1
    const-string p1, "DecodeJob.decodeFromRetrievedData"

    invoke-static {p1}, Lio/nn/lpop/Dz;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lio/nn/lpop/Li;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    throw p1
.end method

.method public g()Lio/nn/lpop/R60;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Li;->c:Lio/nn/lpop/R60;

    return-object v0
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/Li;->J:Z

    iget-object v0, p0, Lio/nn/lpop/Li;->H:Lio/nn/lpop/di;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/nn/lpop/di;->cancel()V

    :cond_0
    return-void
.end method

.method public i(Lio/nn/lpop/Li;)I
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/Li;->q()I

    move-result v0

    invoke-direct {p1}, Lio/nn/lpop/Li;->q()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lio/nn/lpop/Li;->v:I

    iget p1, p1, Lio/nn/lpop/Li;->v:I

    sub-int/2addr v0, p1

    :cond_0
    return v0
.end method

.method r(Lcom/bumptech/glide/c;Ljava/lang/Object;Lio/nn/lpop/jr;Lio/nn/lpop/JF;IILjava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/wU;Lio/nn/lpop/eo;Ljava/util/Map;ZZZLio/nn/lpop/eR;Lio/nn/lpop/Li$b;I)Lio/nn/lpop/Li;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    iget-object v15, v0, Lio/nn/lpop/Li;->d:Lio/nn/lpop/Li$e;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p10

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p15

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-virtual/range {v1 .. v15}, Lio/nn/lpop/Ki;->v(Lcom/bumptech/glide/c;Ljava/lang/Object;Lio/nn/lpop/JF;IILio/nn/lpop/eo;Ljava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/wU;Lio/nn/lpop/eR;Ljava/util/Map;ZZLio/nn/lpop/Li$e;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lio/nn/lpop/Li;->m:Lcom/bumptech/glide/c;

    move-object/from16 v1, p4

    iput-object v1, v0, Lio/nn/lpop/Li;->n:Lio/nn/lpop/JF;

    move-object/from16 v1, p9

    iput-object v1, v0, Lio/nn/lpop/Li;->o:Lio/nn/lpop/wU;

    move-object/from16 v1, p3

    iput-object v1, v0, Lio/nn/lpop/Li;->p:Lio/nn/lpop/jr;

    move/from16 v1, p5

    iput v1, v0, Lio/nn/lpop/Li;->q:I

    move/from16 v1, p6

    iput v1, v0, Lio/nn/lpop/Li;->r:I

    move-object/from16 v1, p10

    iput-object v1, v0, Lio/nn/lpop/Li;->s:Lio/nn/lpop/eo;

    move/from16 v1, p14

    iput-boolean v1, v0, Lio/nn/lpop/Li;->z:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lio/nn/lpop/Li;->t:Lio/nn/lpop/eR;

    move-object/from16 v1, p16

    iput-object v1, v0, Lio/nn/lpop/Li;->u:Lio/nn/lpop/Li$b;

    move/from16 v1, p17

    iput v1, v0, Lio/nn/lpop/Li;->v:I

    sget-object v1, Lio/nn/lpop/Li$g;->a:Lio/nn/lpop/Li$g;

    iput-object v1, v0, Lio/nn/lpop/Li;->x:Lio/nn/lpop/Li$g;

    move-object/from16 v1, p2

    iput-object v1, v0, Lio/nn/lpop/Li;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public run()V
    .locals 5

    const-string v0, "DecodeJob"

    iget-object v1, p0, Lio/nn/lpop/Li;->x:Lio/nn/lpop/Li$g;

    iget-object v2, p0, Lio/nn/lpop/Li;->A:Ljava/lang/Object;

    const-string v3, "DecodeJob#run(reason=%s, model=%s)"

    invoke-static {v3, v1, v2}, Lio/nn/lpop/Dz;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lio/nn/lpop/Li;->G:Lio/nn/lpop/ci;

    :try_start_0
    iget-boolean v2, p0, Lio/nn/lpop/Li;->J:Z

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/Li;->w()V
    :try_end_0
    .catch Lio/nn/lpop/Ea; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/nn/lpop/ci;->b()V

    :cond_0
    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lio/nn/lpop/Li;->F()V
    :try_end_1
    .catch Lio/nn/lpop/Ea; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lio/nn/lpop/ci;->b()V

    :cond_2
    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    return-void

    :goto_0
    const/4 v3, 0x3

    :try_start_2
    const v3, 0x0

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DecodeJob threw unexpectedly, isCancelled: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lio/nn/lpop/Li;->J:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", stage: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lio/nn/lpop/Li;->w:Lio/nn/lpop/Li$h;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v0, p0, Lio/nn/lpop/Li;->w:Lio/nn/lpop/Li$h;

    sget-object v3, Lio/nn/lpop/Li$h;->e:Lio/nn/lpop/Li$h;

    if-eq v0, v3, :cond_4

    iget-object v0, p0, Lio/nn/lpop/Li;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lio/nn/lpop/Li;->w()V

    :cond_4
    iget-boolean v0, p0, Lio/nn/lpop/Li;->J:Z

    if-nez v0, :cond_5

    throw v2

    :cond_5
    throw v2

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lio/nn/lpop/ci;->b()V

    :cond_6
    invoke-static {}, Lio/nn/lpop/Dz;->e()V

    throw v0
.end method

.method z(Lio/nn/lpop/ki;Lio/nn/lpop/CZ;)Lio/nn/lpop/CZ;
    .locals 11

    invoke-interface {p2}, Lio/nn/lpop/CZ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v0, Lio/nn/lpop/ki;->d:Lio/nn/lpop/ki;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    invoke-virtual {v0, v8}, Lio/nn/lpop/Ki;->s(Ljava/lang/Class;)Lio/nn/lpop/Eb0;

    move-result-object v0

    iget-object v2, p0, Lio/nn/lpop/Li;->m:Lcom/bumptech/glide/c;

    iget v3, p0, Lio/nn/lpop/Li;->q:I

    iget v4, p0, Lio/nn/lpop/Li;->r:I

    invoke-interface {v0, v2, p2, v3, v4}, Lio/nn/lpop/Eb0;->a(Landroid/content/Context;Lio/nn/lpop/CZ;II)Lio/nn/lpop/CZ;

    move-result-object v2

    move-object v7, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    move-object v0, p2

    move-object v7, v1

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2}, Lio/nn/lpop/CZ;->d()V

    :cond_1
    iget-object p2, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    invoke-virtual {p2, v0}, Lio/nn/lpop/Ki;->w(Lio/nn/lpop/CZ;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    invoke-virtual {p2, v0}, Lio/nn/lpop/Ki;->n(Lio/nn/lpop/CZ;)Lio/nn/lpop/LZ;

    move-result-object v1

    iget-object p2, p0, Lio/nn/lpop/Li;->t:Lio/nn/lpop/eR;

    invoke-interface {v1, p2}, Lio/nn/lpop/LZ;->b(Lio/nn/lpop/eR;)Lio/nn/lpop/Yq;

    move-result-object p2

    :goto_1
    move-object v10, v1

    goto :goto_2

    :cond_2
    sget-object p2, Lio/nn/lpop/Yq;->c:Lio/nn/lpop/Yq;

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    iget-object v2, p0, Lio/nn/lpop/Li;->C:Lio/nn/lpop/JF;

    invoke-virtual {v1, v2}, Lio/nn/lpop/Ki;->y(Lio/nn/lpop/JF;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, p0, Lio/nn/lpop/Li;->s:Lio/nn/lpop/eo;

    invoke-virtual {v3, v1, p1, p2}, Lio/nn/lpop/eo;->d(ZLio/nn/lpop/ki;Lio/nn/lpop/Yq;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v10, :cond_5

    sget-object p1, Lio/nn/lpop/Li$a;->c:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v2, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    new-instance p1, Lio/nn/lpop/FZ;

    iget-object p2, p0, Lio/nn/lpop/Li;->a:Lio/nn/lpop/Ki;

    invoke-virtual {p2}, Lio/nn/lpop/Ki;->b()Lio/nn/lpop/p4;

    move-result-object v2

    iget-object v3, p0, Lio/nn/lpop/Li;->C:Lio/nn/lpop/JF;

    iget-object v4, p0, Lio/nn/lpop/Li;->n:Lio/nn/lpop/JF;

    iget v5, p0, Lio/nn/lpop/Li;->q:I

    iget v6, p0, Lio/nn/lpop/Li;->r:I

    iget-object v9, p0, Lio/nn/lpop/Li;->t:Lio/nn/lpop/eR;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lio/nn/lpop/FZ;-><init>(Lio/nn/lpop/p4;Lio/nn/lpop/JF;Lio/nn/lpop/JF;IILio/nn/lpop/Eb0;Ljava/lang/Class;Lio/nn/lpop/eR;)V

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown strategy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lio/nn/lpop/Sh;

    iget-object p2, p0, Lio/nn/lpop/Li;->C:Lio/nn/lpop/JF;

    iget-object v1, p0, Lio/nn/lpop/Li;->n:Lio/nn/lpop/JF;

    invoke-direct {p1, p2, v1}, Lio/nn/lpop/Sh;-><init>(Lio/nn/lpop/JF;Lio/nn/lpop/JF;)V

    :goto_3
    invoke-static {v0}, Lio/nn/lpop/RH;->e(Lio/nn/lpop/CZ;)Lio/nn/lpop/RH;

    move-result-object v0

    iget-object p2, p0, Lio/nn/lpop/Li;->f:Lio/nn/lpop/Li$d;

    invoke-virtual {p2, p1, v10, v0}, Lio/nn/lpop/Li$d;->d(Lio/nn/lpop/JF;Lio/nn/lpop/LZ;Lio/nn/lpop/RH;)V

    goto :goto_4

    :cond_5
    new-instance p1, Lio/nn/lpop/HY$d;

    invoke-interface {v0}, Lio/nn/lpop/CZ;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/nn/lpop/HY$d;-><init>(Ljava/lang/Class;)V

    throw p1

    :cond_6
    :goto_4
    return-object v0
.end method
