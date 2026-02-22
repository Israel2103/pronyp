.class public final Lcom/bumptech/glide/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/b$c;,
        Lcom/bumptech/glide/b$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lcom/bumptech/glide/d$a;

.field private c:Lio/nn/lpop/gr;

.field private d:Lio/nn/lpop/S8;

.field private e:Lio/nn/lpop/p4;

.field private f:Lio/nn/lpop/vM;

.field private g:Lio/nn/lpop/zz;

.field private h:Lio/nn/lpop/zz;

.field private i:Lio/nn/lpop/co$a;

.field private j:Lio/nn/lpop/xM;

.field private k:Lio/nn/lpop/Ve;

.field private l:I

.field private m:Lcom/bumptech/glide/a$a;

.field private n:Lcom/bumptech/glide/manager/g$b;

.field private o:Lio/nn/lpop/zz;

.field private p:Z

.field private q:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/o4;

    invoke-direct {v0}, Lio/nn/lpop/o4;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/b;->a:Ljava/util/Map;

    new-instance v0, Lcom/bumptech/glide/d$a;

    invoke-direct {v0}, Lcom/bumptech/glide/d$a;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/b;->b:Lcom/bumptech/glide/d$a;

    const/4 v0, 0x4

    iput v0, p0, Lcom/bumptech/glide/b;->l:I

    new-instance v0, Lcom/bumptech/glide/b$a;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/b$a;-><init>(Lcom/bumptech/glide/b;)V

    iput-object v0, p0, Lcom/bumptech/glide/b;->m:Lcom/bumptech/glide/a$a;

    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;Ljava/util/List;Lio/nn/lpop/T3;)Lcom/bumptech/glide/a;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Lcom/bumptech/glide/b;->g:Lio/nn/lpop/zz;

    if-nez v1, :cond_0

    invoke-static {}, Lio/nn/lpop/zz;->i()Lio/nn/lpop/zz;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/b;->g:Lio/nn/lpop/zz;

    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/b;->h:Lio/nn/lpop/zz;

    if-nez v1, :cond_1

    invoke-static {}, Lio/nn/lpop/zz;->g()Lio/nn/lpop/zz;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/b;->h:Lio/nn/lpop/zz;

    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/b;->o:Lio/nn/lpop/zz;

    if-nez v1, :cond_2

    invoke-static {}, Lio/nn/lpop/zz;->e()Lio/nn/lpop/zz;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/b;->o:Lio/nn/lpop/zz;

    :cond_2
    iget-object v1, v0, Lcom/bumptech/glide/b;->j:Lio/nn/lpop/xM;

    if-nez v1, :cond_3

    new-instance v1, Lio/nn/lpop/xM$a;

    invoke-direct {v1, v2}, Lio/nn/lpop/xM$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lio/nn/lpop/xM$a;->a()Lio/nn/lpop/xM;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/b;->j:Lio/nn/lpop/xM;

    :cond_3
    iget-object v1, v0, Lcom/bumptech/glide/b;->k:Lio/nn/lpop/Ve;

    if-nez v1, :cond_4

    new-instance v1, Lio/nn/lpop/Yk;

    invoke-direct {v1}, Lio/nn/lpop/Yk;-><init>()V

    iput-object v1, v0, Lcom/bumptech/glide/b;->k:Lio/nn/lpop/Ve;

    :cond_4
    iget-object v1, v0, Lcom/bumptech/glide/b;->d:Lio/nn/lpop/S8;

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/bumptech/glide/b;->j:Lio/nn/lpop/xM;

    invoke-virtual {v1}, Lio/nn/lpop/xM;->b()I

    move-result v1

    if-lez v1, :cond_5

    new-instance v3, Lio/nn/lpop/uI;

    int-to-long v4, v1

    invoke-direct {v3, v4, v5}, Lio/nn/lpop/uI;-><init>(J)V

    iput-object v3, v0, Lcom/bumptech/glide/b;->d:Lio/nn/lpop/S8;

    goto :goto_0

    :cond_5
    new-instance v1, Lio/nn/lpop/T8;

    invoke-direct {v1}, Lio/nn/lpop/T8;-><init>()V

    iput-object v1, v0, Lcom/bumptech/glide/b;->d:Lio/nn/lpop/S8;

    :cond_6
    :goto_0
    iget-object v1, v0, Lcom/bumptech/glide/b;->e:Lio/nn/lpop/p4;

    if-nez v1, :cond_7

    new-instance v1, Lio/nn/lpop/sI;

    iget-object v3, v0, Lcom/bumptech/glide/b;->j:Lio/nn/lpop/xM;

    invoke-virtual {v3}, Lio/nn/lpop/xM;->a()I

    move-result v3

    invoke-direct {v1, v3}, Lio/nn/lpop/sI;-><init>(I)V

    iput-object v1, v0, Lcom/bumptech/glide/b;->e:Lio/nn/lpop/p4;

    :cond_7
    iget-object v1, v0, Lcom/bumptech/glide/b;->f:Lio/nn/lpop/vM;

    if-nez v1, :cond_8

    new-instance v1, Lio/nn/lpop/yI;

    iget-object v3, v0, Lcom/bumptech/glide/b;->j:Lio/nn/lpop/xM;

    invoke-virtual {v3}, Lio/nn/lpop/xM;->d()I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v1, v3, v4}, Lio/nn/lpop/yI;-><init>(J)V

    iput-object v1, v0, Lcom/bumptech/glide/b;->f:Lio/nn/lpop/vM;

    :cond_8
    iget-object v1, v0, Lcom/bumptech/glide/b;->i:Lio/nn/lpop/co$a;

    if-nez v1, :cond_9

    new-instance v1, Lio/nn/lpop/gE;

    invoke-direct {v1, v2}, Lio/nn/lpop/gE;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/bumptech/glide/b;->i:Lio/nn/lpop/co$a;

    :cond_9
    iget-object v1, v0, Lcom/bumptech/glide/b;->c:Lio/nn/lpop/gr;

    if-nez v1, :cond_a

    new-instance v1, Lio/nn/lpop/gr;

    iget-object v4, v0, Lcom/bumptech/glide/b;->f:Lio/nn/lpop/vM;

    iget-object v5, v0, Lcom/bumptech/glide/b;->i:Lio/nn/lpop/co$a;

    iget-object v6, v0, Lcom/bumptech/glide/b;->h:Lio/nn/lpop/zz;

    iget-object v7, v0, Lcom/bumptech/glide/b;->g:Lio/nn/lpop/zz;

    invoke-static {}, Lio/nn/lpop/zz;->j()Lio/nn/lpop/zz;

    move-result-object v8

    iget-object v9, v0, Lcom/bumptech/glide/b;->o:Lio/nn/lpop/zz;

    iget-boolean v10, v0, Lcom/bumptech/glide/b;->p:Z

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lio/nn/lpop/gr;-><init>(Lio/nn/lpop/vM;Lio/nn/lpop/co$a;Lio/nn/lpop/zz;Lio/nn/lpop/zz;Lio/nn/lpop/zz;Lio/nn/lpop/zz;Z)V

    iput-object v1, v0, Lcom/bumptech/glide/b;->c:Lio/nn/lpop/gr;

    :cond_a
    iget-object v1, v0, Lcom/bumptech/glide/b;->q:Ljava/util/List;

    if-nez v1, :cond_b

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/b;->q:Ljava/util/List;

    goto :goto_1

    :cond_b
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/b;->q:Ljava/util/List;

    :goto_1
    iget-object v1, v0, Lcom/bumptech/glide/b;->b:Lcom/bumptech/glide/d$a;

    invoke-virtual {v1}, Lcom/bumptech/glide/d$a;->b()Lcom/bumptech/glide/d;

    move-result-object v15

    new-instance v7, Lcom/bumptech/glide/manager/g;

    iget-object v1, v0, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/manager/g$b;

    invoke-direct {v7, v1}, Lcom/bumptech/glide/manager/g;-><init>(Lcom/bumptech/glide/manager/g$b;)V

    new-instance v16, Lcom/bumptech/glide/a;

    iget-object v3, v0, Lcom/bumptech/glide/b;->c:Lio/nn/lpop/gr;

    iget-object v4, v0, Lcom/bumptech/glide/b;->f:Lio/nn/lpop/vM;

    iget-object v5, v0, Lcom/bumptech/glide/b;->d:Lio/nn/lpop/S8;

    iget-object v6, v0, Lcom/bumptech/glide/b;->e:Lio/nn/lpop/p4;

    iget-object v8, v0, Lcom/bumptech/glide/b;->k:Lio/nn/lpop/Ve;

    iget v9, v0, Lcom/bumptech/glide/b;->l:I

    iget-object v10, v0, Lcom/bumptech/glide/b;->m:Lcom/bumptech/glide/a$a;

    iget-object v11, v0, Lcom/bumptech/glide/b;->a:Ljava/util/Map;

    iget-object v12, v0, Lcom/bumptech/glide/b;->q:Ljava/util/List;

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-direct/range {v1 .. v15}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;Lio/nn/lpop/gr;Lio/nn/lpop/vM;Lio/nn/lpop/S8;Lio/nn/lpop/p4;Lcom/bumptech/glide/manager/g;Lio/nn/lpop/Ve;ILcom/bumptech/glide/a$a;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lio/nn/lpop/T3;Lcom/bumptech/glide/d;)V

    return-object v16
.end method

.method b(Lcom/bumptech/glide/manager/g$b;)V
    .locals 0

    iput-object p1, p0, Lcom/bumptech/glide/b;->n:Lcom/bumptech/glide/manager/g$b;

    return-void
.end method
