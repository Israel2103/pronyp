.class public Lcom/squareup/picasso/q$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/picasso/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lio/nn/lpop/Fo;

.field private c:Ljava/util/concurrent/ExecutorService;

.field private d:Lio/nn/lpop/oa;

.field private e:Lcom/squareup/picasso/q$d;

.field private f:Lcom/squareup/picasso/q$g;

.field private g:Ljava/util/List;

.field private h:Landroid/graphics/Bitmap$Config;

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/squareup/picasso/q$b;->a:Landroid/content/Context;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lcom/squareup/picasso/q;
    .locals 14

    iget-object v7, p0, Lcom/squareup/picasso/q$b;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/squareup/picasso/q$b;->b:Lio/nn/lpop/Fo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/squareup/picasso/p;

    invoke-direct {v0, v7}, Lcom/squareup/picasso/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/squareup/picasso/q$b;->b:Lio/nn/lpop/Fo;

    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/q$b;->d:Lio/nn/lpop/oa;

    if-nez v0, :cond_1

    new-instance v0, Lcom/squareup/picasso/j;

    invoke-direct {v0, v7}, Lcom/squareup/picasso/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/squareup/picasso/q$b;->d:Lio/nn/lpop/oa;

    :cond_1
    iget-object v0, p0, Lcom/squareup/picasso/q$b;->c:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    new-instance v0, Lcom/squareup/picasso/s;

    invoke-direct {v0}, Lcom/squareup/picasso/s;-><init>()V

    iput-object v0, p0, Lcom/squareup/picasso/q$b;->c:Ljava/util/concurrent/ExecutorService;

    :cond_2
    iget-object v0, p0, Lcom/squareup/picasso/q$b;->f:Lcom/squareup/picasso/q$g;

    if-nez v0, :cond_3

    sget-object v0, Lcom/squareup/picasso/q$g;->a:Lcom/squareup/picasso/q$g;

    iput-object v0, p0, Lcom/squareup/picasso/q$b;->f:Lcom/squareup/picasso/q$g;

    :cond_3
    new-instance v8, Lcom/squareup/picasso/x;

    iget-object v0, p0, Lcom/squareup/picasso/q$b;->d:Lio/nn/lpop/oa;

    invoke-direct {v8, v0}, Lcom/squareup/picasso/x;-><init>(Lio/nn/lpop/oa;)V

    new-instance v9, Lcom/squareup/picasso/g;

    iget-object v2, p0, Lcom/squareup/picasso/q$b;->c:Ljava/util/concurrent/ExecutorService;

    sget-object v3, Lcom/squareup/picasso/q;->p:Landroid/os/Handler;

    iget-object v4, p0, Lcom/squareup/picasso/q$b;->b:Lio/nn/lpop/Fo;

    iget-object v5, p0, Lcom/squareup/picasso/q$b;->d:Lio/nn/lpop/oa;

    move-object v0, v9

    move-object v1, v7

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/squareup/picasso/g;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Landroid/os/Handler;Lio/nn/lpop/Fo;Lio/nn/lpop/oa;Lcom/squareup/picasso/x;)V

    new-instance v11, Lcom/squareup/picasso/q;

    iget-object v3, p0, Lcom/squareup/picasso/q$b;->d:Lio/nn/lpop/oa;

    iget-object v4, p0, Lcom/squareup/picasso/q$b;->e:Lcom/squareup/picasso/q$d;

    iget-object v5, p0, Lcom/squareup/picasso/q$b;->f:Lcom/squareup/picasso/q$g;

    iget-object v6, p0, Lcom/squareup/picasso/q$b;->g:Ljava/util/List;

    iget-object v10, p0, Lcom/squareup/picasso/q$b;->h:Landroid/graphics/Bitmap$Config;

    iget-boolean v12, p0, Lcom/squareup/picasso/q$b;->i:Z

    iget-boolean v13, p0, Lcom/squareup/picasso/q$b;->j:Z

    move-object v0, v11

    move-object v2, v9

    move-object v7, v8

    move-object v8, v10

    move v9, v12

    move v10, v13

    invoke-direct/range {v0 .. v10}, Lcom/squareup/picasso/q;-><init>(Landroid/content/Context;Lcom/squareup/picasso/g;Lio/nn/lpop/oa;Lcom/squareup/picasso/q$d;Lcom/squareup/picasso/q$g;Ljava/util/List;Lcom/squareup/picasso/x;Landroid/graphics/Bitmap$Config;ZZ)V

    return-object v11
.end method

.method public b(Lcom/squareup/picasso/q$d;)Lcom/squareup/picasso/q$b;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/squareup/picasso/q$b;->e:Lcom/squareup/picasso/q$d;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/squareup/picasso/q$b;->e:Lcom/squareup/picasso/q$d;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Listener already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Listener must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lio/nn/lpop/oa;)Lcom/squareup/picasso/q$b;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/squareup/picasso/q$b;->d:Lio/nn/lpop/oa;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/squareup/picasso/q$b;->d:Lio/nn/lpop/oa;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Memory cache already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Memory cache must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lcom/squareup/picasso/q$g;)Lcom/squareup/picasso/q$b;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/squareup/picasso/q$b;->f:Lcom/squareup/picasso/q$g;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/squareup/picasso/q$b;->f:Lcom/squareup/picasso/q$g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Transformer already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Transformer must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
