.class public Lcom/squareup/picasso/q;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/picasso/q$e;,
        Lcom/squareup/picasso/q$b;,
        Lcom/squareup/picasso/q$c;,
        Lcom/squareup/picasso/q$f;,
        Lcom/squareup/picasso/q$g;,
        Lcom/squareup/picasso/q$d;
    }
.end annotation


# static fields
.field static final p:Landroid/os/Handler;

.field static volatile q:Lcom/squareup/picasso/q;


# instance fields
.field private final a:Lcom/squareup/picasso/q$d;

.field private final b:Lcom/squareup/picasso/q$g;

.field private final c:Lcom/squareup/picasso/q$c;

.field private final d:Ljava/util/List;

.field final e:Landroid/content/Context;

.field final f:Lcom/squareup/picasso/g;

.field final g:Lio/nn/lpop/oa;

.field final h:Lcom/squareup/picasso/x;

.field final i:Ljava/util/Map;

.field final j:Ljava/util/Map;

.field final k:Ljava/lang/ref/ReferenceQueue;

.field final l:Landroid/graphics/Bitmap$Config;

.field m:Z

.field volatile n:Z

.field o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/squareup/picasso/q$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/squareup/picasso/q$a;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/squareup/picasso/q;->p:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lcom/squareup/picasso/q;->q:Lcom/squareup/picasso/q;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lcom/squareup/picasso/g;Lio/nn/lpop/oa;Lcom/squareup/picasso/q$d;Lcom/squareup/picasso/q$g;Ljava/util/List;Lcom/squareup/picasso/x;Landroid/graphics/Bitmap$Config;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/q;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/squareup/picasso/q;->f:Lcom/squareup/picasso/g;

    iput-object p3, p0, Lcom/squareup/picasso/q;->g:Lio/nn/lpop/oa;

    iput-object p4, p0, Lcom/squareup/picasso/q;->a:Lcom/squareup/picasso/q$d;

    iput-object p5, p0, Lcom/squareup/picasso/q;->b:Lcom/squareup/picasso/q$g;

    iput-object p8, p0, Lcom/squareup/picasso/q;->l:Landroid/graphics/Bitmap$Config;

    if-eqz p6, :cond_0

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    new-instance p4, Ljava/util/ArrayList;

    add-int/lit8 p3, p3, 0x7

    invoke-direct {p4, p3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p3, Lcom/squareup/picasso/w;

    invoke-direct {p3, p1}, Lcom/squareup/picasso/w;-><init>(Landroid/content/Context;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_1

    invoke-interface {p4, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance p3, Lcom/squareup/picasso/d;

    invoke-direct {p3, p1}, Lcom/squareup/picasso/d;-><init>(Landroid/content/Context;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/squareup/picasso/l;

    invoke-direct {p3, p1}, Lcom/squareup/picasso/l;-><init>(Landroid/content/Context;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/squareup/picasso/e;

    invoke-direct {p3, p1}, Lcom/squareup/picasso/e;-><init>(Landroid/content/Context;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/squareup/picasso/b;

    invoke-direct {p3, p1}, Lcom/squareup/picasso/b;-><init>(Landroid/content/Context;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/squareup/picasso/h;

    invoke-direct {p3, p1}, Lcom/squareup/picasso/h;-><init>(Landroid/content/Context;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/squareup/picasso/o;

    iget-object p2, p2, Lcom/squareup/picasso/g;->d:Lio/nn/lpop/Fo;

    invoke-direct {p1, p2, p7}, Lcom/squareup/picasso/o;-><init>(Lio/nn/lpop/Fo;Lcom/squareup/picasso/x;)V

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/picasso/q;->d:Ljava/util/List;

    iput-object p7, p0, Lcom/squareup/picasso/q;->h:Lcom/squareup/picasso/x;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/q;->i:Ljava/util/Map;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/q;->j:Ljava/util/Map;

    iput-boolean p9, p0, Lcom/squareup/picasso/q;->m:Z

    iput-boolean p10, p0, Lcom/squareup/picasso/q;->n:Z

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lcom/squareup/picasso/q;->k:Ljava/lang/ref/ReferenceQueue;

    new-instance p2, Lcom/squareup/picasso/q$c;

    sget-object p3, Lcom/squareup/picasso/q;->p:Landroid/os/Handler;

    invoke-direct {p2, p1, p3}, Lcom/squareup/picasso/q$c;-><init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/squareup/picasso/q;->c:Lcom/squareup/picasso/q$c;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private e(Landroid/graphics/Bitmap;Lcom/squareup/picasso/q$e;Lcom/squareup/picasso/a;Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p3}, Lcom/squareup/picasso/a;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/squareup/picasso/a;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/squareup/picasso/q;->i:Ljava/util/Map;

    invoke-virtual {p3}, Lcom/squareup/picasso/a;->k()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "Main"

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p3, p1, p2}, Lcom/squareup/picasso/a;->b(Landroid/graphics/Bitmap;Lcom/squareup/picasso/q$e;)V

    iget-boolean p1, p0, Lcom/squareup/picasso/q;->n:Z

    if-eqz p1, :cond_4

    iget-object p1, p3, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/t;

    invoke-virtual {p1}, Lcom/squareup/picasso/t;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "from "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "completed"

    invoke-static {v0, p3, p1, p2}, Lcom/squareup/picasso/y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "LoadedFrom cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    invoke-virtual {p3, p4}, Lcom/squareup/picasso/a;->c(Ljava/lang/Exception;)V

    iget-boolean p1, p0, Lcom/squareup/picasso/q;->n:Z

    if-eqz p1, :cond_4

    iget-object p1, p3, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/t;

    invoke-virtual {p1}, Lcom/squareup/picasso/t;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "errored"

    invoke-static {v0, p3, p1, p2}, Lcom/squareup/picasso/y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static g()Lcom/squareup/picasso/q;
    .locals 3

    sget-object v0, Lcom/squareup/picasso/q;->q:Lcom/squareup/picasso/q;

    if-nez v0, :cond_2

    const-class v0, Lcom/squareup/picasso/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/squareup/picasso/q;->q:Lcom/squareup/picasso/q;

    if-nez v1, :cond_1

    sget-object v1, Lcom/squareup/picasso/PicassoProvider;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/squareup/picasso/q$b;

    invoke-direct {v2, v1}, Lcom/squareup/picasso/q$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/squareup/picasso/q$b;->a()Lcom/squareup/picasso/q;

    move-result-object v1

    sput-object v1, Lcom/squareup/picasso/q;->q:Lcom/squareup/picasso/q;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "context == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    :goto_2
    sget-object v0, Lcom/squareup/picasso/q;->q:Lcom/squareup/picasso/q;

    return-object v0
.end method

.method public static m(Lcom/squareup/picasso/q;)V
    .locals 2

    if-eqz p0, :cond_1

    const-class v0, Lcom/squareup/picasso/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/squareup/picasso/q;->q:Lcom/squareup/picasso/q;

    if-nez v1, :cond_0

    sput-object p0, Lcom/squareup/picasso/q;->q:Lcom/squareup/picasso/q;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Singleton instance already exists."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Picasso must not be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method a(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/squareup/picasso/y;->c()V

    iget-object v0, p0, Lcom/squareup/picasso/q;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/squareup/picasso/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/squareup/picasso/a;->a()V

    iget-object v1, p0, Lcom/squareup/picasso/q;->f:Lcom/squareup/picasso/g;

    invoke-virtual {v1, v0}, Lcom/squareup/picasso/g;->c(Lcom/squareup/picasso/a;)V

    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/squareup/picasso/q;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/squareup/picasso/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/squareup/picasso/f;->a()V

    :cond_1
    return-void
.end method

.method public b(Landroid/widget/ImageView;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/squareup/picasso/q;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "view cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method c(Lcom/squareup/picasso/c;)V
    .locals 7

    invoke-virtual {p1}, Lcom/squareup/picasso/c;->h()Lcom/squareup/picasso/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/squareup/picasso/c;->i()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/squareup/picasso/c;->j()Lcom/squareup/picasso/t;

    move-result-object v4

    iget-object v4, v4, Lcom/squareup/picasso/t;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/squareup/picasso/c;->k()Ljava/lang/Exception;

    move-result-object v5

    invoke-virtual {p1}, Lcom/squareup/picasso/c;->s()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {p1}, Lcom/squareup/picasso/c;->o()Lcom/squareup/picasso/q$e;

    move-result-object p1

    if-eqz v0, :cond_3

    invoke-direct {p0, v6, p1, v0, v5}, Lcom/squareup/picasso/q;->e(Landroid/graphics/Bitmap;Lcom/squareup/picasso/q$e;Lcom/squareup/picasso/a;Ljava/lang/Exception;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/squareup/picasso/a;

    invoke-direct {p0, v6, p1, v3, v5}, Lcom/squareup/picasso/q;->e(Landroid/graphics/Bitmap;Lcom/squareup/picasso/q$e;Lcom/squareup/picasso/a;Ljava/lang/Exception;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/squareup/picasso/q;->a:Lcom/squareup/picasso/q$d;

    if-eqz p1, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {p1, p0, v4, v5}, Lcom/squareup/picasso/q$d;->a(Lcom/squareup/picasso/q;Landroid/net/Uri;Ljava/lang/Exception;)V

    :cond_5
    return-void
.end method

.method d(Landroid/widget/ImageView;Lcom/squareup/picasso/f;)V
    .locals 1

    iget-object v0, p0, Lcom/squareup/picasso/q;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/squareup/picasso/q;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/q;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method f(Lcom/squareup/picasso/a;)V
    .locals 2

    invoke-virtual {p1}, Lcom/squareup/picasso/a;->k()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/squareup/picasso/q;->i:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/squareup/picasso/q;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/squareup/picasso/q;->i:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/squareup/picasso/q;->n(Lcom/squareup/picasso/a;)V

    return-void
.end method

.method h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/squareup/picasso/q;->d:Ljava/util/List;

    return-object v0
.end method

.method public i(Landroid/net/Uri;)Lcom/squareup/picasso/u;
    .locals 2

    new-instance v0, Lcom/squareup/picasso/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/squareup/picasso/u;-><init>(Lcom/squareup/picasso/q;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public j(Ljava/lang/String;)Lcom/squareup/picasso/u;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lcom/squareup/picasso/u;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/squareup/picasso/u;-><init>(Lcom/squareup/picasso/q;Landroid/net/Uri;I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/squareup/picasso/q;->i(Landroid/net/Uri;)Lcom/squareup/picasso/u;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Path must not be empty."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method k(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/squareup/picasso/q;->g:Lio/nn/lpop/oa;

    invoke-interface {v0, p1}, Lio/nn/lpop/oa;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/squareup/picasso/q;->h:Lcom/squareup/picasso/x;

    invoke-virtual {v0}, Lcom/squareup/picasso/x;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/q;->h:Lcom/squareup/picasso/x;

    invoke-virtual {v0}, Lcom/squareup/picasso/x;->e()V

    :goto_0
    return-object p1
.end method

.method l(Lcom/squareup/picasso/a;)V
    .locals 4

    iget v0, p1, Lcom/squareup/picasso/a;->e:I

    invoke-static {v0}, Lcom/squareup/picasso/m;->b(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/squareup/picasso/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/squareup/picasso/q;->k(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Main"

    if-eqz v0, :cond_1

    sget-object v3, Lcom/squareup/picasso/q$e;->b:Lcom/squareup/picasso/q$e;

    invoke-direct {p0, v0, v3, p1, v1}, Lcom/squareup/picasso/q;->e(Landroid/graphics/Bitmap;Lcom/squareup/picasso/q$e;Lcom/squareup/picasso/a;Ljava/lang/Exception;)V

    iget-boolean v0, p0, Lcom/squareup/picasso/q;->n:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/t;

    invoke-virtual {p1}, Lcom/squareup/picasso/t;->d()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "completed"

    invoke-static {v2, v1, p1, v0}, Lcom/squareup/picasso/y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/squareup/picasso/q;->f(Lcom/squareup/picasso/a;)V

    iget-boolean v0, p0, Lcom/squareup/picasso/q;->n:Z

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/squareup/picasso/a;->b:Lcom/squareup/picasso/t;

    invoke-virtual {p1}, Lcom/squareup/picasso/t;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "resumed"

    invoke-static {v2, v0, p1}, Lcom/squareup/picasso/y;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method n(Lcom/squareup/picasso/a;)V
    .locals 1

    iget-object v0, p0, Lcom/squareup/picasso/q;->f:Lcom/squareup/picasso/g;

    invoke-virtual {v0, p1}, Lcom/squareup/picasso/g;->h(Lcom/squareup/picasso/a;)V

    return-void
.end method

.method o(Lcom/squareup/picasso/t;)Lcom/squareup/picasso/t;
    .locals 3

    iget-object v0, p0, Lcom/squareup/picasso/q;->b:Lcom/squareup/picasso/q$g;

    invoke-interface {v0, p1}, Lcom/squareup/picasso/q$g;->a(Lcom/squareup/picasso/t;)Lcom/squareup/picasso/t;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Request transformer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/squareup/picasso/q;->b:Lcom/squareup/picasso/q$g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " returned null for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
