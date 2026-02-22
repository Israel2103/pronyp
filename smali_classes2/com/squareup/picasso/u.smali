.class public Lcom/squareup/picasso/u;
.super Ljava/lang/Object;


# static fields
.field private static final m:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lcom/squareup/picasso/q;

.field private final b:Lcom/squareup/picasso/t$b;

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Landroid/graphics/drawable/Drawable;

.field private l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/squareup/picasso/u;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method constructor <init>(Lcom/squareup/picasso/q;Landroid/net/Uri;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/squareup/picasso/u;->e:Z

    iget-boolean v0, p1, Lcom/squareup/picasso/q;->o:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    new-instance v0, Lcom/squareup/picasso/t$b;

    iget-object p1, p1, Lcom/squareup/picasso/q;->l:Landroid/graphics/Bitmap$Config;

    invoke-direct {v0, p2, p3, p1}, Lcom/squareup/picasso/t$b;-><init>(Landroid/net/Uri;ILandroid/graphics/Bitmap$Config;)V

    iput-object v0, p0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Picasso instance already shut down. Cannot submit new requests."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private b(J)Lcom/squareup/picasso/t;
    .locals 7

    sget-object v0, Lcom/squareup/picasso/u;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iget-object v1, p0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    invoke-virtual {v1}, Lcom/squareup/picasso/t$b;->a()Lcom/squareup/picasso/t;

    move-result-object v1

    iput v0, v1, Lcom/squareup/picasso/t;->a:I

    iput-wide p1, v1, Lcom/squareup/picasso/t;->b:J

    iget-object v2, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    iget-boolean v2, v2, Lcom/squareup/picasso/q;->n:Z

    const-string v3, "Main"

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/squareup/picasso/t;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/squareup/picasso/t;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "created"

    invoke-static {v3, v6, v4, v5}, Lcom/squareup/picasso/y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    invoke-virtual {v4, v1}, Lcom/squareup/picasso/q;->o(Lcom/squareup/picasso/t;)Lcom/squareup/picasso/t;

    move-result-object v4

    if-eq v4, v1, :cond_1

    iput v0, v4, Lcom/squareup/picasso/t;->a:I

    iput-wide p1, v4, Lcom/squareup/picasso/t;->b:J

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lcom/squareup/picasso/t;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "into "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "changed"

    invoke-static {v3, v0, p1, p2}, Lcom/squareup/picasso/y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v4
.end method

.method private e()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget v0, p0, Lcom/squareup/picasso/u;->f:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    iget-object v1, v1, Lcom/squareup/picasso/q;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/squareup/picasso/u;->j:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method


# virtual methods
.method a()Lcom/squareup/picasso/u;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/squareup/picasso/u;->l:Ljava/lang/Object;

    return-object p0
.end method

.method public c(I)Lcom/squareup/picasso/u;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/squareup/picasso/u;->k:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iput p1, p0, Lcom/squareup/picasso/u;->g:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Error image already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error image resource invalid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()Lcom/squareup/picasso/u;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/squareup/picasso/u;->d:Z

    return-object p0
.end method

.method public f(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/squareup/picasso/u;->g(Landroid/widget/ImageView;Lio/nn/lpop/Da;)V

    return-void
.end method

.method public g(Landroid/widget/ImageView;Lio/nn/lpop/Da;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {}, Lcom/squareup/picasso/y;->c()V

    if-eqz v3, :cond_b

    iget-object v4, v0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    invoke-virtual {v4}, Lcom/squareup/picasso/t$b;->b()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v1, v0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    invoke-virtual {v1, v3}, Lcom/squareup/picasso/q;->b(Landroid/widget/ImageView;)V

    iget-boolean v1, v0, Lcom/squareup/picasso/u;->e:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/squareup/picasso/u;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/squareup/picasso/r;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v4, v0, Lcom/squareup/picasso/u;->d:Z

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    invoke-virtual {v4}, Lcom/squareup/picasso/t$b;->c()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eqz v4, :cond_3

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v6, v0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    invoke-virtual {v6, v4, v5}, Lcom/squareup/picasso/t$b;->d(II)Lcom/squareup/picasso/t$b;

    goto :goto_1

    :cond_3
    :goto_0
    iget-boolean v1, v0, Lcom/squareup/picasso/u;->e:Z

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/squareup/picasso/u;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/squareup/picasso/r;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v1, v0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    new-instance v2, Lcom/squareup/picasso/f;

    invoke-direct {v2, p0, v3, v11}, Lcom/squareup/picasso/f;-><init>(Lcom/squareup/picasso/u;Landroid/widget/ImageView;Lio/nn/lpop/Da;)V

    invoke-virtual {v1, v3, v2}, Lcom/squareup/picasso/q;->d(Landroid/widget/ImageView;Lcom/squareup/picasso/f;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fit cannot be used with resize."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/squareup/picasso/u;->b(J)Lcom/squareup/picasso/t;

    move-result-object v7

    invoke-static {v7}, Lcom/squareup/picasso/y;->f(Lcom/squareup/picasso/t;)Ljava/lang/String;

    move-result-object v9

    iget v1, v0, Lcom/squareup/picasso/u;->h:I

    invoke-static {v1}, Lcom/squareup/picasso/m;->b(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    invoke-virtual {v1, v9}, Lcom/squareup/picasso/q;->k(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v1, v0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    invoke-virtual {v1, v3}, Lcom/squareup/picasso/q;->b(Landroid/widget/ImageView;)V

    iget-object v1, v0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    iget-object v2, v1, Lcom/squareup/picasso/q;->e:Landroid/content/Context;

    sget-object v8, Lcom/squareup/picasso/q$e;->b:Lcom/squareup/picasso/q$e;

    iget-boolean v5, v0, Lcom/squareup/picasso/u;->c:Z

    iget-boolean v6, v1, Lcom/squareup/picasso/q;->m:Z

    move-object/from16 v1, p1

    move-object v3, v4

    move-object v4, v8

    invoke-static/range {v1 .. v6}, Lcom/squareup/picasso/r;->c(Landroid/widget/ImageView;Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/squareup/picasso/q$e;ZZ)V

    iget-object v1, v0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    iget-boolean v1, v1, Lcom/squareup/picasso/q;->n:Z

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Lcom/squareup/picasso/t;->g()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Main"

    const-string v4, "completed"

    invoke-static {v3, v4, v1, v2}, Lcom/squareup/picasso/y;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_8

    invoke-interface/range {p2 .. p2}, Lio/nn/lpop/Da;->a()V

    :cond_8
    return-void

    :cond_9
    iget-boolean v1, v0, Lcom/squareup/picasso/u;->e:Z

    if-eqz v1, :cond_a

    invoke-direct {p0}, Lcom/squareup/picasso/u;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/squareup/picasso/r;->d(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_a
    new-instance v13, Lcom/squareup/picasso/i;

    iget-object v2, v0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    iget v5, v0, Lcom/squareup/picasso/u;->h:I

    iget v6, v0, Lcom/squareup/picasso/u;->i:I

    iget v8, v0, Lcom/squareup/picasso/u;->g:I

    iget-object v10, v0, Lcom/squareup/picasso/u;->k:Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, Lcom/squareup/picasso/u;->l:Ljava/lang/Object;

    iget-boolean v14, v0, Lcom/squareup/picasso/u;->c:Z

    move-object v1, v13

    move-object/from16 v3, p1

    move-object v4, v7

    move v7, v8

    move-object v8, v10

    move-object v10, v12

    move-object/from16 v11, p2

    move v12, v14

    invoke-direct/range {v1 .. v12}, Lcom/squareup/picasso/i;-><init>(Lcom/squareup/picasso/q;Landroid/widget/ImageView;Lcom/squareup/picasso/t;IIILandroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;Lio/nn/lpop/Da;Z)V

    iget-object v1, v0, Lcom/squareup/picasso/u;->a:Lcom/squareup/picasso/q;

    invoke-virtual {v1, v13}, Lcom/squareup/picasso/q;->f(Lcom/squareup/picasso/a;)V

    return-void

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Target must not be null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public h(I)Lcom/squareup/picasso/u;
    .locals 1

    iget-boolean v0, p0, Lcom/squareup/picasso/u;->e:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/squareup/picasso/u;->j:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iput p1, p0, Lcom/squareup/picasso/u;->f:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Placeholder image already set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Placeholder image resource invalid."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already explicitly declared as no placeholder."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(II)Lcom/squareup/picasso/u;
    .locals 1

    iget-object v0, p0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    invoke-virtual {v0, p1, p2}, Lcom/squareup/picasso/t$b;->d(II)Lcom/squareup/picasso/t$b;

    return-object p0
.end method

.method public j(Lio/nn/lpop/Db0;)Lcom/squareup/picasso/u;
    .locals 1

    iget-object v0, p0, Lcom/squareup/picasso/u;->b:Lcom/squareup/picasso/t$b;

    invoke-virtual {v0, p1}, Lcom/squareup/picasso/t$b;->e(Lio/nn/lpop/Db0;)Lcom/squareup/picasso/t$b;

    return-object p0
.end method

.method k()Lcom/squareup/picasso/u;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/squareup/picasso/u;->d:Z

    return-object p0
.end method
