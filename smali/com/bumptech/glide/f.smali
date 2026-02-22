.class public Lcom/bumptech/glide/f;
.super Lio/nn/lpop/g8;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field protected static final T:Lio/nn/lpop/vZ;


# instance fields
.field private final F:Landroid/content/Context;

.field private final G:Lcom/bumptech/glide/g;

.field private final H:Ljava/lang/Class;

.field private final I:Lcom/bumptech/glide/a;

.field private final J:Lcom/bumptech/glide/c;

.field private K:Lcom/bumptech/glide/h;

.field private L:Ljava/lang/Object;

.field private M:Ljava/util/List;

.field private N:Lcom/bumptech/glide/f;

.field private O:Lcom/bumptech/glide/f;

.field private P:Ljava/lang/Float;

.field private Q:Z

.field private R:Z

.field private S:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/vZ;

    invoke-direct {v0}, Lio/nn/lpop/vZ;-><init>()V

    sget-object v1, Lio/nn/lpop/eo;->c:Lio/nn/lpop/eo;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/vZ;

    sget-object v1, Lio/nn/lpop/wU;->d:Lio/nn/lpop/wU;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->c0(Lio/nn/lpop/wU;)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/vZ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->k0(Z)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/vZ;

    sput-object v0, Lcom/bumptech/glide/f;->T:Lio/nn/lpop/vZ;

    return-void
.end method

.method protected constructor <init>(Lcom/bumptech/glide/a;Lcom/bumptech/glide/g;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/g8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/f;->Q:Z

    iput-object p1, p0, Lcom/bumptech/glide/f;->I:Lcom/bumptech/glide/a;

    iput-object p2, p0, Lcom/bumptech/glide/f;->G:Lcom/bumptech/glide/g;

    iput-object p3, p0, Lcom/bumptech/glide/f;->H:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/f;->F:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lcom/bumptech/glide/g;->t(Ljava/lang/Class;)Lcom/bumptech/glide/h;

    move-result-object p3

    iput-object p3, p0, Lcom/bumptech/glide/f;->K:Lcom/bumptech/glide/h;

    invoke-virtual {p1}, Lcom/bumptech/glide/a;->i()Lcom/bumptech/glide/c;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/f;->J:Lcom/bumptech/glide/c;

    invoke-virtual {p2}, Lcom/bumptech/glide/g;->r()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bumptech/glide/f;->z0(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/bumptech/glide/g;->s()Lio/nn/lpop/vZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/f;->s0(Lio/nn/lpop/g8;)Lcom/bumptech/glide/f;

    return-void
.end method

.method private B0(Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/g8;Ljava/util/concurrent/Executor;)Lio/nn/lpop/S80;
    .locals 1

    invoke-static {p1}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bumptech/glide/f;->R:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/f;->u0(Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/g8;Ljava/util/concurrent/Executor;)Lio/nn/lpop/kZ;

    move-result-object p2

    invoke-interface {p1}, Lio/nn/lpop/S80;->i()Lio/nn/lpop/kZ;

    move-result-object p4

    invoke-interface {p2, p4}, Lio/nn/lpop/kZ;->d(Lio/nn/lpop/kZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p3, p4}, Lcom/bumptech/glide/f;->E0(Lio/nn/lpop/g8;Lio/nn/lpop/kZ;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p4}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/kZ;

    invoke-interface {p2}, Lio/nn/lpop/kZ;->isRunning()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p4}, Lio/nn/lpop/kZ;->i()V

    :cond_0
    return-object p1

    :cond_1
    iget-object p3, p0, Lcom/bumptech/glide/f;->G:Lcom/bumptech/glide/g;

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/g;->p(Lio/nn/lpop/S80;)V

    invoke-interface {p1, p2}, Lio/nn/lpop/S80;->f(Lio/nn/lpop/kZ;)V

    iget-object p3, p0, Lcom/bumptech/glide/f;->G:Lcom/bumptech/glide/g;

    invoke-virtual {p3, p1, p2}, Lcom/bumptech/glide/g;->B(Lio/nn/lpop/S80;Lio/nn/lpop/kZ;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "You must call #load() before calling #into()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private E0(Lio/nn/lpop/g8;Lio/nn/lpop/kZ;)Z
    .locals 0

    invoke-virtual {p1}, Lio/nn/lpop/g8;->L()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2}, Lio/nn/lpop/kZ;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private J0(Ljava/lang/Object;)Lcom/bumptech/glide/f;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/g8;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/f;->x0()Lcom/bumptech/glide/f;

    move-result-object v0

    invoke-direct {v0, p1}, Lcom/bumptech/glide/f;->J0(Ljava/lang/Object;)Lcom/bumptech/glide/f;

    move-result-object p1

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/f;->L:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/f;->R:Z

    invoke-virtual {p0}, Lio/nn/lpop/g8;->g0()Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    return-object p1
.end method

.method private K0(Landroid/net/Uri;Lcom/bumptech/glide/f;)Lcom/bumptech/glide/f;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/bumptech/glide/f;->t0(Lcom/bumptech/glide/f;)Lcom/bumptech/glide/f;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object p2
.end method

.method private L0(Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/g8;Lio/nn/lpop/nZ;Lcom/bumptech/glide/h;Lio/nn/lpop/wU;IILjava/util/concurrent/Executor;)Lio/nn/lpop/kZ;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bumptech/glide/f;->F:Landroid/content/Context;

    iget-object v2, v0, Lcom/bumptech/glide/f;->J:Lcom/bumptech/glide/c;

    iget-object v4, v0, Lcom/bumptech/glide/f;->L:Ljava/lang/Object;

    iget-object v5, v0, Lcom/bumptech/glide/f;->H:Ljava/lang/Class;

    iget-object v12, v0, Lcom/bumptech/glide/f;->M:Ljava/util/List;

    invoke-virtual {v2}, Lcom/bumptech/glide/c;->f()Lio/nn/lpop/gr;

    move-result-object v14

    invoke-virtual/range {p6 .. p6}, Lcom/bumptech/glide/h;->e()Lio/nn/lpop/Tb0;

    move-result-object v15

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p7

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v16, p10

    invoke-static/range {v1 .. v16}, Lio/nn/lpop/S40;->z(Landroid/content/Context;Lcom/bumptech/glide/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lio/nn/lpop/g8;IILio/nn/lpop/wU;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Ljava/util/List;Lio/nn/lpop/nZ;Lio/nn/lpop/gr;Lio/nn/lpop/Tb0;Ljava/util/concurrent/Executor;)Lio/nn/lpop/S40;

    move-result-object v1

    return-object v1
.end method

.method private t0(Lcom/bumptech/glide/f;)Lcom/bumptech/glide/f;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/f;->F:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/g8;->l0(Landroid/content/res/Resources$Theme;)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    iget-object v0, p0, Lcom/bumptech/glide/f;->F:Landroid/content/Context;

    invoke-static {v0}, Lio/nn/lpop/u2;->c(Landroid/content/Context;)Lio/nn/lpop/JF;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/g8;->i0(Lio/nn/lpop/JF;)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    return-object p1
.end method

.method private u0(Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/g8;Ljava/util/concurrent/Executor;)Lio/nn/lpop/kZ;
    .locals 11

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/bumptech/glide/f;->K:Lcom/bumptech/glide/h;

    invoke-virtual {p3}, Lio/nn/lpop/g8;->B()Lio/nn/lpop/wU;

    move-result-object v6

    invoke-virtual {p3}, Lio/nn/lpop/g8;->y()I

    move-result v7

    invoke-virtual {p3}, Lio/nn/lpop/g8;->w()I

    move-result v8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    move-object v10, p4

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/f;->v0(Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/nZ;Lcom/bumptech/glide/h;Lio/nn/lpop/wU;IILio/nn/lpop/g8;Ljava/util/concurrent/Executor;)Lio/nn/lpop/kZ;

    move-result-object p1

    return-object p1
.end method

.method private v0(Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/nZ;Lcom/bumptech/glide/h;Lio/nn/lpop/wU;IILio/nn/lpop/g8;Ljava/util/concurrent/Executor;)Lio/nn/lpop/kZ;
    .locals 23

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/bumptech/glide/f;->O:Lcom/bumptech/glide/f;

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/yr;

    move-object/from16 v13, p1

    move-object/from16 v1, p4

    invoke-direct {v0, v13, v1}, Lio/nn/lpop/yr;-><init>(Ljava/lang/Object;Lio/nn/lpop/nZ;)V

    move-object v4, v0

    move-object v15, v4

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    move-object/from16 v1, p4

    const/4 v0, 0x0

    move-object v15, v0

    move-object v4, v1

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/f;->w0(Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/nZ;Lcom/bumptech/glide/h;Lio/nn/lpop/wU;IILio/nn/lpop/g8;Ljava/util/concurrent/Executor;)Lio/nn/lpop/kZ;

    move-result-object v0

    if-nez v15, :cond_1

    return-object v0

    :cond_1
    iget-object v1, v11, Lcom/bumptech/glide/f;->O:Lcom/bumptech/glide/f;

    invoke-virtual {v1}, Lio/nn/lpop/g8;->y()I

    move-result v1

    iget-object v2, v11, Lcom/bumptech/glide/f;->O:Lcom/bumptech/glide/f;

    invoke-virtual {v2}, Lio/nn/lpop/g8;->w()I

    move-result v2

    invoke-static/range {p7 .. p8}, Lio/nn/lpop/Ve0;->u(II)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v11, Lcom/bumptech/glide/f;->O:Lcom/bumptech/glide/f;

    invoke-virtual {v3}, Lio/nn/lpop/g8;->T()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual/range {p9 .. p9}, Lio/nn/lpop/g8;->y()I

    move-result v1

    invoke-virtual/range {p9 .. p9}, Lio/nn/lpop/g8;->w()I

    move-result v2

    :cond_2
    move/from16 v19, v1

    move/from16 v20, v2

    iget-object v12, v11, Lcom/bumptech/glide/f;->O:Lcom/bumptech/glide/f;

    iget-object v1, v12, Lcom/bumptech/glide/f;->K:Lcom/bumptech/glide/h;

    invoke-virtual {v12}, Lio/nn/lpop/g8;->B()Lio/nn/lpop/wU;

    move-result-object v18

    iget-object v2, v11, Lcom/bumptech/glide/f;->O:Lcom/bumptech/glide/f;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object v3, v15

    move-object/from16 v15, p3

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v21, v2

    move-object/from16 v22, p10

    invoke-direct/range {v12 .. v22}, Lcom/bumptech/glide/f;->v0(Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/nZ;Lcom/bumptech/glide/h;Lio/nn/lpop/wU;IILio/nn/lpop/g8;Ljava/util/concurrent/Executor;)Lio/nn/lpop/kZ;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lio/nn/lpop/yr;->q(Lio/nn/lpop/kZ;Lio/nn/lpop/kZ;)V

    return-object v3
.end method

.method private w0(Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/nZ;Lcom/bumptech/glide/h;Lio/nn/lpop/wU;IILio/nn/lpop/g8;Ljava/util/concurrent/Executor;)Lio/nn/lpop/kZ;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v5, p4

    move-object/from16 v13, p6

    iget-object v0, v11, Lcom/bumptech/glide/f;->N:Lcom/bumptech/glide/f;

    if-eqz v0, :cond_4

    iget-boolean v1, v11, Lcom/bumptech/glide/f;->S:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/bumptech/glide/f;->K:Lcom/bumptech/glide/h;

    iget-boolean v2, v0, Lcom/bumptech/glide/f;->Q:Z

    if-eqz v2, :cond_0

    move-object/from16 v14, p5

    goto :goto_0

    :cond_0
    move-object v14, v1

    :goto_0
    invoke-virtual {v0}, Lio/nn/lpop/g8;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/bumptech/glide/f;->N:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->B()Lio/nn/lpop/wU;

    move-result-object v0

    :goto_1
    move-object v15, v0

    goto :goto_2

    :cond_1
    invoke-direct {v11, v13}, Lcom/bumptech/glide/f;->y0(Lio/nn/lpop/wU;)Lio/nn/lpop/wU;

    move-result-object v0

    goto :goto_1

    :goto_2
    iget-object v0, v11, Lcom/bumptech/glide/f;->N:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->y()I

    move-result v0

    iget-object v1, v11, Lcom/bumptech/glide/f;->N:Lcom/bumptech/glide/f;

    invoke-virtual {v1}, Lio/nn/lpop/g8;->w()I

    move-result v1

    invoke-static/range {p7 .. p8}, Lio/nn/lpop/Ve0;->u(II)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v11, Lcom/bumptech/glide/f;->N:Lcom/bumptech/glide/f;

    invoke-virtual {v2}, Lio/nn/lpop/g8;->T()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p9 .. p9}, Lio/nn/lpop/g8;->y()I

    move-result v0

    invoke-virtual/range {p9 .. p9}, Lio/nn/lpop/g8;->w()I

    move-result v1

    :cond_2
    move/from16 v16, v0

    move/from16 v17, v1

    new-instance v10, Lio/nn/lpop/ha0;

    invoke-direct {v10, v12, v5}, Lio/nn/lpop/ha0;-><init>(Ljava/lang/Object;Lio/nn/lpop/nZ;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v10

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v13, v10

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/f;->L0(Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/g8;Lio/nn/lpop/nZ;Lcom/bumptech/glide/h;Lio/nn/lpop/wU;IILjava/util/concurrent/Executor;)Lio/nn/lpop/kZ;

    move-result-object v10

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/bumptech/glide/f;->S:Z

    iget-object v9, v11, Lcom/bumptech/glide/f;->N:Lcom/bumptech/glide/f;

    move-object v0, v9

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move/from16 v7, v16

    move/from16 v8, v17

    move-object v12, v10

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/f;->v0(Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/nZ;Lcom/bumptech/glide/h;Lio/nn/lpop/wU;IILio/nn/lpop/g8;Ljava/util/concurrent/Executor;)Lio/nn/lpop/kZ;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v11, Lcom/bumptech/glide/f;->S:Z

    invoke-virtual {v13, v12, v0}, Lio/nn/lpop/ha0;->p(Lio/nn/lpop/kZ;Lio/nn/lpop/kZ;)V

    return-object v13

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, v11, Lcom/bumptech/glide/f;->P:Ljava/lang/Float;

    if-eqz v0, :cond_5

    new-instance v14, Lio/nn/lpop/ha0;

    invoke-direct {v14, v12, v5}, Lio/nn/lpop/ha0;-><init>(Ljava/lang/Object;Lio/nn/lpop/nZ;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object v5, v14

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/f;->L0(Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/g8;Lio/nn/lpop/nZ;Lcom/bumptech/glide/h;Lio/nn/lpop/wU;IILjava/util/concurrent/Executor;)Lio/nn/lpop/kZ;

    move-result-object v15

    invoke-virtual/range {p9 .. p9}, Lio/nn/lpop/g8;->h()Lio/nn/lpop/g8;

    move-result-object v0

    iget-object v1, v11, Lcom/bumptech/glide/f;->P:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->j0(F)Lio/nn/lpop/g8;

    move-result-object v4

    invoke-direct {v11, v13}, Lcom/bumptech/glide/f;->y0(Lio/nn/lpop/wU;)Lio/nn/lpop/wU;

    move-result-object v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/f;->L0(Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/g8;Lio/nn/lpop/nZ;Lcom/bumptech/glide/h;Lio/nn/lpop/wU;IILjava/util/concurrent/Executor;)Lio/nn/lpop/kZ;

    move-result-object v0

    invoke-virtual {v14, v15, v0}, Lio/nn/lpop/ha0;->p(Lio/nn/lpop/kZ;Lio/nn/lpop/kZ;)V

    return-object v14

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p9

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/f;->L0(Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/g8;Lio/nn/lpop/nZ;Lcom/bumptech/glide/h;Lio/nn/lpop/wU;IILjava/util/concurrent/Executor;)Lio/nn/lpop/kZ;

    move-result-object v0

    return-object v0
.end method

.method private y0(Lio/nn/lpop/wU;)Lio/nn/lpop/wU;
    .locals 2

    sget-object v0, Lcom/bumptech/glide/f$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unknown priority: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/nn/lpop/g8;->B()Lio/nn/lpop/wU;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lio/nn/lpop/wU;->a:Lio/nn/lpop/wU;

    return-object p1

    :cond_2
    sget-object p1, Lio/nn/lpop/wU;->b:Lio/nn/lpop/wU;

    return-object p1

    :cond_3
    sget-object p1, Lio/nn/lpop/wU;->c:Lio/nn/lpop/wU;

    return-object p1
.end method

.method private z0(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/tZ;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/f;->r0(Lio/nn/lpop/tZ;)Lcom/bumptech/glide/f;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public A0(Lio/nn/lpop/S80;)Lio/nn/lpop/S80;
    .locals 2

    const/4 v0, 0x0

    invoke-static {}, Lio/nn/lpop/ss;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/bumptech/glide/f;->C0(Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Ljava/util/concurrent/Executor;)Lio/nn/lpop/S80;

    move-result-object p1

    return-object p1
.end method

.method C0(Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Ljava/util/concurrent/Executor;)Lio/nn/lpop/S80;
    .locals 0

    invoke-direct {p0, p1, p2, p0, p3}, Lcom/bumptech/glide/f;->B0(Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/g8;Ljava/util/concurrent/Executor;)Lio/nn/lpop/S80;

    move-result-object p1

    return-object p1
.end method

.method public D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;
    .locals 3

    invoke-static {}, Lio/nn/lpop/Ve0;->b()V

    invoke-static {p1}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lio/nn/lpop/g8;->S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/g8;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bumptech/glide/f$a;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lio/nn/lpop/g8;->h()Lio/nn/lpop/g8;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/g8;->W()Lio/nn/lpop/g8;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lio/nn/lpop/g8;->h()Lio/nn/lpop/g8;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/g8;->X()Lio/nn/lpop/g8;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lio/nn/lpop/g8;->h()Lio/nn/lpop/g8;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/g8;->W()Lio/nn/lpop/g8;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lio/nn/lpop/g8;->h()Lio/nn/lpop/g8;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/g8;->V()Lio/nn/lpop/g8;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/f;->J:Lcom/bumptech/glide/c;

    iget-object v2, p0, Lcom/bumptech/glide/f;->H:Ljava/lang/Class;

    invoke-virtual {v1, p1, v2}, Lcom/bumptech/glide/c;->a(Landroid/widget/ImageView;Ljava/lang/Class;)Lio/nn/lpop/ug0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {}, Lio/nn/lpop/ss;->b()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/bumptech/glide/f;->B0(Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Lio/nn/lpop/g8;Ljava/util/concurrent/Executor;)Lio/nn/lpop/S80;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/ug0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F0(Landroid/net/Uri;)Lcom/bumptech/glide/f;
    .locals 1

    invoke-direct {p0, p1}, Lcom/bumptech/glide/f;->J0(Ljava/lang/Object;)Lcom/bumptech/glide/f;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bumptech/glide/f;->K0(Landroid/net/Uri;Lcom/bumptech/glide/f;)Lcom/bumptech/glide/f;

    move-result-object p1

    return-object p1
.end method

.method public G0(Ljava/lang/Integer;)Lcom/bumptech/glide/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bumptech/glide/f;->J0(Ljava/lang/Object;)Lcom/bumptech/glide/f;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bumptech/glide/f;->t0(Lcom/bumptech/glide/f;)Lcom/bumptech/glide/f;

    move-result-object p1

    return-object p1
.end method

.method public H0(Ljava/lang/Object;)Lcom/bumptech/glide/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bumptech/glide/f;->J0(Ljava/lang/Object;)Lcom/bumptech/glide/f;

    move-result-object p1

    return-object p1
.end method

.method public I0(Ljava/lang/String;)Lcom/bumptech/glide/f;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bumptech/glide/f;->J0(Ljava/lang/Object;)Lcom/bumptech/glide/f;

    move-result-object p1

    return-object p1
.end method

.method public M0()Lio/nn/lpop/Hy;
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0, v0}, Lcom/bumptech/glide/f;->N0(II)Lio/nn/lpop/Hy;

    move-result-object v0

    return-object v0
.end method

.method public N0(II)Lio/nn/lpop/Hy;
    .locals 1

    new-instance v0, Lio/nn/lpop/qZ;

    invoke-direct {v0, p1, p2}, Lio/nn/lpop/qZ;-><init>(II)V

    invoke-static {}, Lio/nn/lpop/ss;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {p0, v0, v0, p1}, Lcom/bumptech/glide/f;->C0(Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Ljava/util/concurrent/Executor;)Lio/nn/lpop/S80;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Hy;

    return-object p1
.end method

.method public O0(Lcom/bumptech/glide/h;)Lcom/bumptech/glide/f;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/g8;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/f;->x0()Lcom/bumptech/glide/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/f;->O0(Lcom/bumptech/glide/h;)Lcom/bumptech/glide/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/h;

    iput-object p1, p0, Lcom/bumptech/glide/f;->K:Lcom/bumptech/glide/h;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bumptech/glide/f;->Q:Z

    invoke-virtual {p0}, Lio/nn/lpop/g8;->g0()Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    return-object p1
.end method

.method public bridge synthetic b(Lio/nn/lpop/g8;)Lio/nn/lpop/g8;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/f;->s0(Lio/nn/lpop/g8;)Lcom/bumptech/glide/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/f;->x0()Lcom/bumptech/glide/f;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/bumptech/glide/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bumptech/glide/f;

    invoke-super {p0, p1}, Lio/nn/lpop/g8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/f;->H:Ljava/lang/Class;

    iget-object v2, p1, Lcom/bumptech/glide/f;->H:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/f;->K:Lcom/bumptech/glide/h;

    iget-object v2, p1, Lcom/bumptech/glide/f;->K:Lcom/bumptech/glide/h;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/f;->L:Ljava/lang/Object;

    iget-object v2, p1, Lcom/bumptech/glide/f;->L:Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/f;->M:Ljava/util/List;

    iget-object v2, p1, Lcom/bumptech/glide/f;->M:Ljava/util/List;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/f;->N:Lcom/bumptech/glide/f;

    iget-object v2, p1, Lcom/bumptech/glide/f;->N:Lcom/bumptech/glide/f;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/f;->O:Lcom/bumptech/glide/f;

    iget-object v2, p1, Lcom/bumptech/glide/f;->O:Lcom/bumptech/glide/f;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/f;->P:Ljava/lang/Float;

    iget-object v2, p1, Lcom/bumptech/glide/f;->P:Ljava/lang/Float;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/f;->Q:Z

    iget-boolean v2, p1, Lcom/bumptech/glide/f;->Q:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/f;->R:Z

    iget-boolean p1, p1, Lcom/bumptech/glide/f;->R:Z

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public bridge synthetic h()Lio/nn/lpop/g8;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/f;->x0()Lcom/bumptech/glide/f;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, Lio/nn/lpop/g8;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/f;->H:Ljava/lang/Class;

    invoke-static {v1, v0}, Lio/nn/lpop/Ve0;->p(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/f;->K:Lcom/bumptech/glide/h;

    invoke-static {v1, v0}, Lio/nn/lpop/Ve0;->p(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/f;->L:Ljava/lang/Object;

    invoke-static {v1, v0}, Lio/nn/lpop/Ve0;->p(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/f;->M:Ljava/util/List;

    invoke-static {v1, v0}, Lio/nn/lpop/Ve0;->p(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/f;->N:Lcom/bumptech/glide/f;

    invoke-static {v1, v0}, Lio/nn/lpop/Ve0;->p(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/f;->O:Lcom/bumptech/glide/f;

    invoke-static {v1, v0}, Lio/nn/lpop/Ve0;->p(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/f;->P:Ljava/lang/Float;

    invoke-static {v1, v0}, Lio/nn/lpop/Ve0;->p(Ljava/lang/Object;I)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/f;->Q:Z

    invoke-static {v1, v0}, Lio/nn/lpop/Ve0;->q(ZI)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/f;->R:Z

    invoke-static {v1, v0}, Lio/nn/lpop/Ve0;->q(ZI)I

    move-result v0

    return v0
.end method

.method public r0(Lio/nn/lpop/tZ;)Lcom/bumptech/glide/f;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/g8;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/f;->x0()Lcom/bumptech/glide/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/f;->r0(Lio/nn/lpop/tZ;)Lcom/bumptech/glide/f;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/f;->M:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/f;->M:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/f;->M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lio/nn/lpop/g8;->g0()Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    return-object p1
.end method

.method public s0(Lio/nn/lpop/g8;)Lcom/bumptech/glide/f;
    .locals 0

    invoke-static {p1}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, Lio/nn/lpop/g8;->b(Lio/nn/lpop/g8;)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    return-object p1
.end method

.method public x0()Lcom/bumptech/glide/f;
    .locals 3

    invoke-super {p0}, Lio/nn/lpop/g8;->h()Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/f;

    iget-object v1, v0, Lcom/bumptech/glide/f;->K:Lcom/bumptech/glide/h;

    invoke-virtual {v1}, Lcom/bumptech/glide/h;->b()Lcom/bumptech/glide/h;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/f;->K:Lcom/bumptech/glide/h;

    iget-object v1, v0, Lcom/bumptech/glide/f;->M:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/bumptech/glide/f;->M:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/bumptech/glide/f;->M:Ljava/util/List;

    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/f;->N:Lcom/bumptech/glide/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bumptech/glide/f;->x0()Lcom/bumptech/glide/f;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/f;->N:Lcom/bumptech/glide/f;

    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/f;->O:Lcom/bumptech/glide/f;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bumptech/glide/f;->x0()Lcom/bumptech/glide/f;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/f;->O:Lcom/bumptech/glide/f;

    :cond_2
    return-object v0
.end method
