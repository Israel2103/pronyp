.class public final Lio/nn/lpop/S40;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/kZ;
.implements Lio/nn/lpop/f50;
.implements Lio/nn/lpop/GZ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/S40$a;
    }
.end annotation


# static fields
.field private static final E:Z


# instance fields
.field private A:I

.field private B:I

.field private C:Z

.field private D:Ljava/lang/RuntimeException;

.field private a:I

.field private final b:Ljava/lang/String;

.field private final c:Lio/nn/lpop/R60;

.field private final d:Ljava/lang/Object;

.field private final e:Lio/nn/lpop/tZ;

.field private final f:Lio/nn/lpop/nZ;

.field private final g:Landroid/content/Context;

.field private final h:Lcom/bumptech/glide/c;

.field private final i:Ljava/lang/Object;

.field private final j:Ljava/lang/Class;

.field private final k:Lio/nn/lpop/g8;

.field private final l:I

.field private final m:I

.field private final n:Lio/nn/lpop/wU;

.field private final o:Lio/nn/lpop/S80;

.field private final p:Ljava/util/List;

.field private final q:Lio/nn/lpop/Tb0;

.field private final r:Ljava/util/concurrent/Executor;

.field private s:Lio/nn/lpop/CZ;

.field private t:Lio/nn/lpop/gr$d;

.field private u:J

.field private volatile v:Lio/nn/lpop/gr;

.field private w:Lio/nn/lpop/S40$a;

.field private x:Landroid/graphics/drawable/Drawable;

.field private y:Landroid/graphics/drawable/Drawable;

.field private z:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GlideRequest"

    const/4 v1, 0x2

    const v0, 0x0

    sput-boolean v0, Lio/nn/lpop/S40;->E:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lio/nn/lpop/g8;IILio/nn/lpop/wU;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Ljava/util/List;Lio/nn/lpop/nZ;Lio/nn/lpop/gr;Lio/nn/lpop/Tb0;Ljava/util/concurrent/Executor;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v1, Lio/nn/lpop/S40;->E:Z

    if-eqz v1, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lio/nn/lpop/S40;->b:Ljava/lang/String;

    invoke-static {}, Lio/nn/lpop/R60;->a()Lio/nn/lpop/R60;

    move-result-object v1

    iput-object v1, v0, Lio/nn/lpop/S40;->c:Lio/nn/lpop/R60;

    move-object v1, p3

    iput-object v1, v0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    move-object v1, p1

    iput-object v1, v0, Lio/nn/lpop/S40;->g:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lio/nn/lpop/S40;->h:Lcom/bumptech/glide/c;

    move-object v2, p4

    iput-object v2, v0, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    move-object v2, p5

    iput-object v2, v0, Lio/nn/lpop/S40;->j:Ljava/lang/Class;

    move-object v2, p6

    iput-object v2, v0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    move v2, p7

    iput v2, v0, Lio/nn/lpop/S40;->l:I

    move v2, p8

    iput v2, v0, Lio/nn/lpop/S40;->m:I

    move-object v2, p9

    iput-object v2, v0, Lio/nn/lpop/S40;->n:Lio/nn/lpop/wU;

    move-object v2, p10

    iput-object v2, v0, Lio/nn/lpop/S40;->o:Lio/nn/lpop/S80;

    move-object v2, p11

    iput-object v2, v0, Lio/nn/lpop/S40;->e:Lio/nn/lpop/tZ;

    move-object v2, p12

    iput-object v2, v0, Lio/nn/lpop/S40;->p:Ljava/util/List;

    move-object/from16 v2, p13

    iput-object v2, v0, Lio/nn/lpop/S40;->f:Lio/nn/lpop/nZ;

    move-object/from16 v2, p14

    iput-object v2, v0, Lio/nn/lpop/S40;->v:Lio/nn/lpop/gr;

    move-object/from16 v2, p15

    iput-object v2, v0, Lio/nn/lpop/S40;->q:Lio/nn/lpop/Tb0;

    move-object/from16 v2, p16

    iput-object v2, v0, Lio/nn/lpop/S40;->r:Ljava/util/concurrent/Executor;

    sget-object v2, Lio/nn/lpop/S40$a;->a:Lio/nn/lpop/S40$a;

    iput-object v2, v0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    iget-object v2, v0, Lio/nn/lpop/S40;->D:Ljava/lang/RuntimeException;

    if-nez v2, :cond_1

    invoke-virtual {p2}, Lcom/bumptech/glide/c;->g()Lcom/bumptech/glide/d;

    move-result-object v1

    const-class v2, Lcom/bumptech/glide/b$c;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/d;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Glide request origin trace"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lio/nn/lpop/S40;->D:Ljava/lang/RuntimeException;

    :cond_1
    return-void
.end method

.method private A(Lio/nn/lpop/yz;I)V
    .locals 8

    iget-object v0, p0, Lio/nn/lpop/S40;->c:Lio/nn/lpop/R60;

    invoke-virtual {v0}, Lio/nn/lpop/R60;->c()V

    iget-object v0, p0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/S40;->D:Ljava/lang/RuntimeException;

    invoke-virtual {p1, v1}, Lio/nn/lpop/yz;->k(Ljava/lang/Exception;)V

    iget-object v1, p0, Lio/nn/lpop/S40;->h:Lcom/bumptech/glide/c;

    invoke-virtual {v1}, Lcom/bumptech/glide/c;->h()I

    move-result v1

    if-gt v1, p2, :cond_0

    const-string p2, "Glide"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Load failed for ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "] with dimensions ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lio/nn/lpop/S40;->A:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lio/nn/lpop/S40;->B:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p2, 0x4

    if-gt v1, p2, :cond_0

    const-string p2, "Glide"

    invoke-virtual {p1, p2}, Lio/nn/lpop/yz;->g(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    const/4 p2, 0x0

    iput-object p2, p0, Lio/nn/lpop/S40;->t:Lio/nn/lpop/gr$d;

    sget-object p2, Lio/nn/lpop/S40$a;->e:Lio/nn/lpop/S40$a;

    iput-object p2, p0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    invoke-direct {p0}, Lio/nn/lpop/S40;->x()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lio/nn/lpop/S40;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lio/nn/lpop/S40;->p:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/tZ;

    iget-object v5, p0, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    iget-object v6, p0, Lio/nn/lpop/S40;->o:Lio/nn/lpop/S80;

    invoke-direct {p0}, Lio/nn/lpop/S40;->t()Z

    move-result v7

    invoke-interface {v4, p1, v5, v6, v7}, Lio/nn/lpop/tZ;->c(Lio/nn/lpop/yz;Ljava/lang/Object;Lio/nn/lpop/S80;Z)Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, p0, Lio/nn/lpop/S40;->e:Lio/nn/lpop/tZ;

    if-eqz v2, :cond_3

    iget-object v4, p0, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    iget-object v5, p0, Lio/nn/lpop/S40;->o:Lio/nn/lpop/S80;

    invoke-direct {p0}, Lio/nn/lpop/S40;->t()Z

    move-result v6

    invoke-interface {v2, p1, v4, v5, v6}, Lio/nn/lpop/tZ;->c(Lio/nn/lpop/yz;Ljava/lang/Object;Lio/nn/lpop/S80;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    or-int p1, v3, p2

    if-nez p1, :cond_4

    invoke-direct {p0}, Lio/nn/lpop/S40;->C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    iput-boolean v1, p0, Lio/nn/lpop/S40;->C:Z

    const-string p1, "GlideRequest"

    iget p2, p0, Lio/nn/lpop/S40;->a:I

    invoke-static {p1, p2}, Lio/nn/lpop/Dz;->f(Ljava/lang/String;I)V

    monitor-exit v0

    return-void

    :goto_3
    iput-boolean v1, p0, Lio/nn/lpop/S40;->C:Z

    throw p1

    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private B(Lio/nn/lpop/CZ;Ljava/lang/Object;Lio/nn/lpop/ki;Z)V
    .locals 9

    invoke-direct {p0}, Lio/nn/lpop/S40;->t()Z

    move-result p4

    sget-object v0, Lio/nn/lpop/S40$a;->d:Lio/nn/lpop/S40$a;

    iput-object v0, p0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    iput-object p1, p0, Lio/nn/lpop/S40;->s:Lio/nn/lpop/CZ;

    iget-object p1, p0, Lio/nn/lpop/S40;->h:Lcom/bumptech/glide/c;

    invoke-virtual {p1}, Lcom/bumptech/glide/c;->h()I

    move-result p1

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Finished loading "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with size ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lio/nn/lpop/S40;->A:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lio/nn/lpop/S40;->B:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] in "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lio/nn/lpop/S40;->u:J

    invoke-static {v0, v1}, Lio/nn/lpop/aI;->a(J)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Glide"

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/S40;->y()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lio/nn/lpop/S40;->C:Z

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/S40;->p:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/tZ;

    iget-object v2, p0, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    iget-object v3, p0, Lio/nn/lpop/S40;->o:Lio/nn/lpop/S80;

    move-object v1, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lio/nn/lpop/tZ;->g(Ljava/lang/Object;Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/ki;Z)Z

    move-result v0

    or-int/2addr v8, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v0, p0, Lio/nn/lpop/S40;->e:Lio/nn/lpop/tZ;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    iget-object v3, p0, Lio/nn/lpop/S40;->o:Lio/nn/lpop/S80;

    move-object v1, p2

    move-object v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Lio/nn/lpop/tZ;->g(Ljava/lang/Object;Ljava/lang/Object;Lio/nn/lpop/S80;Lio/nn/lpop/ki;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    or-int/2addr p1, v8

    if-nez p1, :cond_4

    iget-object p1, p0, Lio/nn/lpop/S40;->q:Lio/nn/lpop/Tb0;

    invoke-interface {p1, p3, p4}, Lio/nn/lpop/Tb0;->a(Lio/nn/lpop/ki;Z)Lio/nn/lpop/Sb0;

    move-result-object p1

    iget-object p3, p0, Lio/nn/lpop/S40;->o:Lio/nn/lpop/S80;

    invoke-interface {p3, p2, p1}, Lio/nn/lpop/S80;->b(Ljava/lang/Object;Lio/nn/lpop/Sb0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean v6, p0, Lio/nn/lpop/S40;->C:Z

    const-string p1, "GlideRequest"

    iget p2, p0, Lio/nn/lpop/S40;->a:I

    invoke-static {p1, p2}, Lio/nn/lpop/Dz;->f(Ljava/lang/String;I)V

    return-void

    :goto_2
    iput-boolean v6, p0, Lio/nn/lpop/S40;->C:Z

    throw p1
.end method

.method private C()V
    .locals 2

    invoke-direct {p0}, Lio/nn/lpop/S40;->m()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lio/nn/lpop/S40;->r()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-direct {p0}, Lio/nn/lpop/S40;->q()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    invoke-direct {p0}, Lio/nn/lpop/S40;->s()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lio/nn/lpop/S40;->o:Lio/nn/lpop/S80;

    invoke-interface {v1, v0}, Lio/nn/lpop/S80;->d(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private k()V
    .locals 2

    iget-boolean v0, p0, Lio/nn/lpop/S40;->C:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You can\'t start or clear loads in RequestListener or Target callbacks. If you\'re trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private l()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/S40;->f:Lio/nn/lpop/nZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lio/nn/lpop/nZ;->b(Lio/nn/lpop/kZ;)Z

    move-result v0

    if-eqz v0, :cond_0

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

.method private m()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/S40;->f:Lio/nn/lpop/nZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lio/nn/lpop/nZ;->l(Lio/nn/lpop/kZ;)Z

    move-result v0

    if-eqz v0, :cond_0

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

.method private n()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/S40;->f:Lio/nn/lpop/nZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lio/nn/lpop/nZ;->e(Lio/nn/lpop/kZ;)Z

    move-result v0

    if-eqz v0, :cond_0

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

.method private o()V
    .locals 1

    invoke-direct {p0}, Lio/nn/lpop/S40;->k()V

    iget-object v0, p0, Lio/nn/lpop/S40;->c:Lio/nn/lpop/R60;

    invoke-virtual {v0}, Lio/nn/lpop/R60;->c()V

    iget-object v0, p0, Lio/nn/lpop/S40;->o:Lio/nn/lpop/S80;

    invoke-interface {v0, p0}, Lio/nn/lpop/S80;->m(Lio/nn/lpop/f50;)V

    iget-object v0, p0, Lio/nn/lpop/S40;->t:Lio/nn/lpop/gr$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/nn/lpop/gr$d;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/S40;->t:Lio/nn/lpop/gr$d;

    :cond_0
    return-void
.end method

.method private p(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lio/nn/lpop/S40;->p:Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/tZ;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private q()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/S40;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->p()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/S40;->x:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->o()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->o()I

    move-result v0

    invoke-direct {p0, v0}, Lio/nn/lpop/S40;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/S40;->x:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/S40;->x:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private r()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/S40;->z:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->q()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/S40;->z:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->r()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->r()I

    move-result v0

    invoke-direct {p0, v0}, Lio/nn/lpop/S40;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/S40;->z:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/S40;->z:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private s()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/S40;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->z()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/S40;->y:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->A()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->A()I

    move-result v0

    invoke-direct {p0, v0}, Lio/nn/lpop/S40;->u(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/S40;->y:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/S40;->y:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private t()Z
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/S40;->f:Lio/nn/lpop/nZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/nn/lpop/nZ;->h()Lio/nn/lpop/nZ;

    move-result-object v0

    invoke-interface {v0}, Lio/nn/lpop/nZ;->a()Z

    move-result v0

    if-nez v0, :cond_0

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

.method private u(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->F()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->F()Landroid/content/res/Resources$Theme;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/nn/lpop/S40;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lio/nn/lpop/S40;->g:Landroid/content/Context;

    invoke-static {v1, p1, v0}, Lio/nn/lpop/To;->a(Landroid/content/Context;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method private v(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lio/nn/lpop/S40;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlideRequest"

    return-void
.end method

.method private static w(IF)I
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p0, p0

    mul-float p1, p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method private x()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/S40;->f:Lio/nn/lpop/nZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lio/nn/lpop/nZ;->c(Lio/nn/lpop/kZ;)V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/S40;->f:Lio/nn/lpop/nZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lio/nn/lpop/nZ;->k(Lio/nn/lpop/kZ;)V

    :cond_0
    return-void
.end method

.method public static z(Landroid/content/Context;Lcom/bumptech/glide/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lio/nn/lpop/g8;IILio/nn/lpop/wU;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Ljava/util/List;Lio/nn/lpop/nZ;Lio/nn/lpop/gr;Lio/nn/lpop/Tb0;Ljava/util/concurrent/Executor;)Lio/nn/lpop/S40;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    new-instance v17, Lio/nn/lpop/S40;

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lio/nn/lpop/S40;-><init>(Landroid/content/Context;Lcom/bumptech/glide/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lio/nn/lpop/g8;IILio/nn/lpop/wU;Lio/nn/lpop/S80;Lio/nn/lpop/tZ;Ljava/util/List;Lio/nn/lpop/nZ;Lio/nn/lpop/gr;Lio/nn/lpop/Tb0;Ljava/util/concurrent/Executor;)V

    return-object v17
.end method


# virtual methods
.method public a()Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    sget-object v2, Lio/nn/lpop/S40$a;->d:Lio/nn/lpop/S40$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Lio/nn/lpop/yz;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lio/nn/lpop/S40;->A(Lio/nn/lpop/yz;I)V

    return-void
.end method

.method public c(Lio/nn/lpop/CZ;Lio/nn/lpop/ki;Z)V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/S40;->c:Lio/nn/lpop/R60;

    invoke-virtual {v0}, Lio/nn/lpop/R60;->c()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v0, p0, Lio/nn/lpop/S40;->t:Lio/nn/lpop/gr$d;

    if-nez p1, :cond_0

    new-instance p1, Lio/nn/lpop/yz;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Expected to receive a Resource<R> with an object of "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lio/nn/lpop/S40;->j:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " inside, but instead got null."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/nn/lpop/yz;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lio/nn/lpop/S40;->b(Lio/nn/lpop/yz;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Lio/nn/lpop/CZ;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lio/nn/lpop/S40;->j:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lio/nn/lpop/S40;->n()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_2

    :try_start_2
    iput-object v0, p0, Lio/nn/lpop/S40;->s:Lio/nn/lpop/CZ;

    sget-object p2, Lio/nn/lpop/S40$a;->d:Lio/nn/lpop/S40$a;

    iput-object p2, p0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    const-string p2, "GlideRequest"

    iget p3, p0, Lio/nn/lpop/S40;->a:I

    invoke-static {p2, p3}, Lio/nn/lpop/Dz;->f(Ljava/lang/String;I)V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p2, p0, Lio/nn/lpop/S40;->v:Lio/nn/lpop/gr;

    invoke-virtual {p2, p1}, Lio/nn/lpop/gr;->k(Lio/nn/lpop/CZ;)V

    return-void

    :catchall_1
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    goto :goto_3

    :cond_2
    :try_start_3
    invoke-direct {p0, p1, v2, p2, p3}, Lio/nn/lpop/S40;->B(Lio/nn/lpop/CZ;Ljava/lang/Object;Lio/nn/lpop/ki;Z)V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_3
    :goto_0
    :try_start_4
    iput-object v0, p0, Lio/nn/lpop/S40;->s:Lio/nn/lpop/CZ;

    new-instance p2, Lio/nn/lpop/yz;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Expected to receive an object of "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lio/nn/lpop/S40;->j:Ljava/lang/Class;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but instead got "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, ""

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "} inside Resource{"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    const-string v0, ""

    goto :goto_2

    :cond_5
    const-string v0, " To indicate failure return a null Resource object, rather than a Resource object containing null data."

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lio/nn/lpop/yz;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lio/nn/lpop/S40;->b(Lio/nn/lpop/yz;)V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p2, p0, Lio/nn/lpop/S40;->v:Lio/nn/lpop/gr;

    invoke-virtual {p2, p1}, Lio/nn/lpop/gr;->k(Lio/nn/lpop/CZ;)V

    return-void

    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz v0, :cond_6

    iget-object p2, p0, Lio/nn/lpop/S40;->v:Lio/nn/lpop/gr;

    invoke-virtual {p2, v0}, Lio/nn/lpop/gr;->k(Lio/nn/lpop/CZ;)V

    :cond_6
    throw p1
.end method

.method public clear()V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lio/nn/lpop/S40;->k()V

    iget-object v1, p0, Lio/nn/lpop/S40;->c:Lio/nn/lpop/R60;

    invoke-virtual {v1}, Lio/nn/lpop/R60;->c()V

    iget-object v1, p0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    sget-object v2, Lio/nn/lpop/S40$a;->f:Lio/nn/lpop/S40$a;

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lio/nn/lpop/S40;->o()V

    iget-object v1, p0, Lio/nn/lpop/S40;->s:Lio/nn/lpop/CZ;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-object v3, p0, Lio/nn/lpop/S40;->s:Lio/nn/lpop/CZ;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-direct {p0}, Lio/nn/lpop/S40;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lio/nn/lpop/S40;->o:Lio/nn/lpop/S80;

    invoke-direct {p0}, Lio/nn/lpop/S40;->s()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v3, v4}, Lio/nn/lpop/S80;->j(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const-string v3, "GlideRequest"

    iget v4, p0, Lio/nn/lpop/S40;->a:I

    invoke-static {v3, v4}, Lio/nn/lpop/Dz;->f(Ljava/lang/String;I)V

    iput-object v2, p0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lio/nn/lpop/S40;->v:Lio/nn/lpop/gr;

    invoke-virtual {v0, v1}, Lio/nn/lpop/gr;->k(Lio/nn/lpop/CZ;)V

    :cond_3
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public d(Lio/nn/lpop/kZ;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lio/nn/lpop/S40;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v1, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v4, v1, Lio/nn/lpop/S40;->l:I

    iget v5, v1, Lio/nn/lpop/S40;->m:I

    iget-object v6, v1, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    iget-object v7, v1, Lio/nn/lpop/S40;->j:Ljava/lang/Class;

    iget-object v8, v1, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    iget-object v9, v1, Lio/nn/lpop/S40;->n:Lio/nn/lpop/wU;

    iget-object v10, v1, Lio/nn/lpop/S40;->p:Ljava/util/List;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    const/4 v10, 0x0

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lio/nn/lpop/S40;

    iget-object v11, v0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1
    iget v2, v0, Lio/nn/lpop/S40;->l:I

    iget v12, v0, Lio/nn/lpop/S40;->m:I

    iget-object v13, v0, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    iget-object v14, v0, Lio/nn/lpop/S40;->j:Ljava/lang/Class;

    iget-object v15, v0, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    iget-object v3, v0, Lio/nn/lpop/S40;->n:Lio/nn/lpop/wU;

    iget-object v0, v0, Lio/nn/lpop/S40;->p:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v4, v2, :cond_3

    if-ne v5, v12, :cond_3

    invoke-static {v6, v13}, Lio/nn/lpop/Ve0;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v8, v15}, Lio/nn/lpop/Ve0;->c(Lio/nn/lpop/g8;Lio/nn/lpop/g8;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-ne v9, v3, :cond_3

    if-ne v10, v0, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    return v3

    :goto_3
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/S40;->c:Lio/nn/lpop/R60;

    invoke-virtual {v0}, Lio/nn/lpop/R60;->c()V

    iget-object v0, p0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public f()Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    sget-object v2, Lio/nn/lpop/S40$a;->f:Lio/nn/lpop/S40$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lio/nn/lpop/S40;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/S40;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public h(II)V
    .locals 24

    move-object/from16 v15, p0

    iget-object v0, v15, Lio/nn/lpop/S40;->c:Lio/nn/lpop/R60;

    invoke-virtual {v0}, Lio/nn/lpop/R60;->c()V

    iget-object v14, v15, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    sget-boolean v0, Lio/nn/lpop/S40;->E:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Got onSizeReady in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v15, Lio/nn/lpop/S40;->u:J

    invoke-static {v2, v3}, Lio/nn/lpop/aI;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v1}, Lio/nn/lpop/S40;->v(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v23, v14

    move-object v1, v15

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v1, v15, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    sget-object v2, Lio/nn/lpop/S40$a;->c:Lio/nn/lpop/S40$a;

    if-eq v1, v2, :cond_1

    monitor-exit v14

    return-void

    :cond_1
    sget-object v13, Lio/nn/lpop/S40$a;->b:Lio/nn/lpop/S40$a;

    iput-object v13, v15, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    iget-object v1, v15, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v1}, Lio/nn/lpop/g8;->E()F

    move-result v1

    move/from16 v2, p1

    invoke-static {v2, v1}, Lio/nn/lpop/S40;->w(IF)I

    move-result v2

    iput v2, v15, Lio/nn/lpop/S40;->A:I

    move/from16 v2, p2

    invoke-static {v2, v1}, Lio/nn/lpop/S40;->w(IF)I

    move-result v1

    iput v1, v15, Lio/nn/lpop/S40;->B:I

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished setup for calling load in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v15, Lio/nn/lpop/S40;->u:J

    invoke-static {v2, v3}, Lio/nn/lpop/aI;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v1}, Lio/nn/lpop/S40;->v(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v15, Lio/nn/lpop/S40;->v:Lio/nn/lpop/gr;

    iget-object v2, v15, Lio/nn/lpop/S40;->h:Lcom/bumptech/glide/c;

    iget-object v3, v15, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    iget-object v4, v15, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v4}, Lio/nn/lpop/g8;->D()Lio/nn/lpop/JF;

    move-result-object v4

    iget v5, v15, Lio/nn/lpop/S40;->A:I

    iget v6, v15, Lio/nn/lpop/S40;->B:I

    iget-object v7, v15, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v7}, Lio/nn/lpop/g8;->C()Ljava/lang/Class;

    move-result-object v7

    iget-object v8, v15, Lio/nn/lpop/S40;->j:Ljava/lang/Class;

    iget-object v9, v15, Lio/nn/lpop/S40;->n:Lio/nn/lpop/wU;

    iget-object v10, v15, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v10}, Lio/nn/lpop/g8;->n()Lio/nn/lpop/eo;

    move-result-object v10

    iget-object v11, v15, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v11}, Lio/nn/lpop/g8;->G()Ljava/util/Map;

    move-result-object v11

    iget-object v12, v15, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v12}, Lio/nn/lpop/g8;->R()Z

    move-result v12

    move-object/from16 v16, v13

    iget-object v13, v15, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v13}, Lio/nn/lpop/g8;->N()Z

    move-result v13

    move/from16 v21, v0

    iget-object v0, v15, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->t()Lio/nn/lpop/eR;

    move-result-object v0

    move-object/from16 p1, v0

    iget-object v0, v15, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->L()Z

    move-result v0

    move/from16 p2, v0

    iget-object v0, v15, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->I()Z

    move-result v0

    move/from16 v17, v0

    iget-object v0, v15, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->H()Z

    move-result v0

    move/from16 v18, v0

    iget-object v0, v15, Lio/nn/lpop/S40;->k:Lio/nn/lpop/g8;

    invoke-virtual {v0}, Lio/nn/lpop/g8;->s()Z

    move-result v0

    move/from16 v19, v0

    iget-object v0, v15, Lio/nn/lpop/S40;->r:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v14, p1

    move/from16 v15, p2

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, p0

    move-object/from16 v20, v0

    :try_start_1
    invoke-virtual/range {v1 .. v20}, Lio/nn/lpop/gr;->f(Lcom/bumptech/glide/c;Ljava/lang/Object;Lio/nn/lpop/JF;IILjava/lang/Class;Ljava/lang/Class;Lio/nn/lpop/wU;Lio/nn/lpop/eo;Ljava/util/Map;ZZLio/nn/lpop/eR;ZZZZLio/nn/lpop/GZ;Ljava/util/concurrent/Executor;)Lio/nn/lpop/gr$d;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v1, p0

    :try_start_2
    iput-object v0, v1, Lio/nn/lpop/S40;->t:Lio/nn/lpop/gr$d;

    iget-object v0, v1, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    move-object/from16 v2, v22

    if-eq v0, v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, Lio/nn/lpop/S40;->t:Lio/nn/lpop/gr$d;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v21, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished onSizeReady in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lio/nn/lpop/S40;->u:J

    invoke-static {v2, v3}, Lio/nn/lpop/aI;->a(J)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lio/nn/lpop/S40;->v(Ljava/lang/String;)V

    :cond_4
    monitor-exit v23

    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    :goto_2
    monitor-exit v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public i()V
    .locals 5

    iget-object v0, p0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lio/nn/lpop/S40;->k()V

    iget-object v1, p0, Lio/nn/lpop/S40;->c:Lio/nn/lpop/R60;

    invoke-virtual {v1}, Lio/nn/lpop/R60;->c()V

    invoke-static {}, Lio/nn/lpop/aI;->b()J

    move-result-wide v1

    iput-wide v1, p0, Lio/nn/lpop/S40;->u:J

    iget-object v1, p0, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget v1, p0, Lio/nn/lpop/S40;->l:I

    iget v2, p0, Lio/nn/lpop/S40;->m:I

    invoke-static {v1, v2}, Lio/nn/lpop/Ve0;->u(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lio/nn/lpop/S40;->l:I

    iput v1, p0, Lio/nn/lpop/S40;->A:I

    iget v1, p0, Lio/nn/lpop/S40;->m:I

    iput v1, p0, Lio/nn/lpop/S40;->B:I

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-direct {p0}, Lio/nn/lpop/S40;->r()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x5

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    :goto_1
    new-instance v2, Lio/nn/lpop/yz;

    const-string v3, "Received null model"

    invoke-direct {v2, v3}, Lio/nn/lpop/yz;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lio/nn/lpop/S40;->A(Lio/nn/lpop/yz;I)V

    monitor-exit v0

    return-void

    :cond_2
    iget-object v2, p0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    sget-object v3, Lio/nn/lpop/S40$a;->b:Lio/nn/lpop/S40$a;

    if-eq v2, v3, :cond_8

    sget-object v4, Lio/nn/lpop/S40$a;->d:Lio/nn/lpop/S40$a;

    if-ne v2, v4, :cond_3

    iget-object v1, p0, Lio/nn/lpop/S40;->s:Lio/nn/lpop/CZ;

    sget-object v2, Lio/nn/lpop/ki;->e:Lio/nn/lpop/ki;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lio/nn/lpop/S40;->c(Lio/nn/lpop/CZ;Lio/nn/lpop/ki;Z)V

    monitor-exit v0

    return-void

    :cond_3
    invoke-direct {p0, v1}, Lio/nn/lpop/S40;->p(Ljava/lang/Object;)V

    const-string v1, "GlideRequest"

    invoke-static {v1}, Lio/nn/lpop/Dz;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lio/nn/lpop/S40;->a:I

    sget-object v1, Lio/nn/lpop/S40$a;->c:Lio/nn/lpop/S40$a;

    iput-object v1, p0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    iget v2, p0, Lio/nn/lpop/S40;->l:I

    iget v4, p0, Lio/nn/lpop/S40;->m:I

    invoke-static {v2, v4}, Lio/nn/lpop/Ve0;->u(II)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lio/nn/lpop/S40;->l:I

    iget v4, p0, Lio/nn/lpop/S40;->m:I

    invoke-virtual {p0, v2, v4}, Lio/nn/lpop/S40;->h(II)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lio/nn/lpop/S40;->o:Lio/nn/lpop/S80;

    invoke-interface {v2, p0}, Lio/nn/lpop/S80;->l(Lio/nn/lpop/f50;)V

    :goto_2
    iget-object v2, p0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    if-eq v2, v3, :cond_5

    if-ne v2, v1, :cond_6

    :cond_5
    invoke-direct {p0}, Lio/nn/lpop/S40;->m()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lio/nn/lpop/S40;->o:Lio/nn/lpop/S80;

    invoke-direct {p0}, Lio/nn/lpop/S40;->s()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v1, v2}, Lio/nn/lpop/S80;->h(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    sget-boolean v1, Lio/nn/lpop/S40;->E:Z

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finished run method in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lio/nn/lpop/S40;->u:J

    invoke-static {v2, v3}, Lio/nn/lpop/aI;->a(J)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lio/nn/lpop/S40;->v(Ljava/lang/String;)V

    :cond_7
    monitor-exit v0

    return-void

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot restart a running request"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public isRunning()Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    sget-object v2, Lio/nn/lpop/S40$a;->b:Lio/nn/lpop/S40$a;

    if-eq v1, v2, :cond_1

    sget-object v2, Lio/nn/lpop/S40$a;->c:Lio/nn/lpop/S40$a;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public j()Z
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/S40;->w:Lio/nn/lpop/S40$a;

    sget-object v2, Lio/nn/lpop/S40$a;->d:Lio/nn/lpop/S40$a;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/S40;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/S40;->i:Ljava/lang/Object;

    iget-object v2, p0, Lio/nn/lpop/S40;->j:Ljava/lang/Class;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[model="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcodeClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
