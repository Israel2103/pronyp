.class public Lcom/bumptech/glide/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lio/nn/lpop/DG;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/g$b;
    }
.end annotation


# static fields
.field private static final r:Lio/nn/lpop/vZ;

.field private static final s:Lio/nn/lpop/vZ;

.field private static final t:Lio/nn/lpop/vZ;


# instance fields
.field protected final a:Lcom/bumptech/glide/a;

.field protected final b:Landroid/content/Context;

.field final c:Lio/nn/lpop/zG;

.field private final d:Lio/nn/lpop/wZ;

.field private final e:Lio/nn/lpop/uZ;

.field private final f:Lio/nn/lpop/U80;

.field private final l:Ljava/lang/Runnable;

.field private final m:Lio/nn/lpop/Ue;

.field private final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private o:Lio/nn/lpop/vZ;

.field private p:Z

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lio/nn/lpop/vZ;->s0(Ljava/lang/Class;)Lio/nn/lpop/vZ;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/g8;->U()Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/vZ;

    sput-object v0, Lcom/bumptech/glide/g;->r:Lio/nn/lpop/vZ;

    const-class v0, Lio/nn/lpop/kz;

    invoke-static {v0}, Lio/nn/lpop/vZ;->s0(Ljava/lang/Class;)Lio/nn/lpop/vZ;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/g8;->U()Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/vZ;

    sput-object v0, Lcom/bumptech/glide/g;->s:Lio/nn/lpop/vZ;

    sget-object v0, Lio/nn/lpop/eo;->c:Lio/nn/lpop/eo;

    invoke-static {v0}, Lio/nn/lpop/vZ;->t0(Lio/nn/lpop/eo;)Lio/nn/lpop/vZ;

    move-result-object v0

    sget-object v1, Lio/nn/lpop/wU;->d:Lio/nn/lpop/wU;

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->c0(Lio/nn/lpop/wU;)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/vZ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/nn/lpop/g8;->k0(Z)Lio/nn/lpop/g8;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/vZ;

    sput-object v0, Lcom/bumptech/glide/g;->t:Lio/nn/lpop/vZ;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Lio/nn/lpop/zG;Lio/nn/lpop/uZ;Landroid/content/Context;)V
    .locals 7

    new-instance v4, Lio/nn/lpop/wZ;

    invoke-direct {v4}, Lio/nn/lpop/wZ;-><init>()V

    invoke-virtual {p1}, Lcom/bumptech/glide/a;->g()Lio/nn/lpop/Ve;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/bumptech/glide/g;-><init>(Lcom/bumptech/glide/a;Lio/nn/lpop/zG;Lio/nn/lpop/uZ;Lio/nn/lpop/wZ;Lio/nn/lpop/Ve;Landroid/content/Context;)V

    return-void
.end method

.method constructor <init>(Lcom/bumptech/glide/a;Lio/nn/lpop/zG;Lio/nn/lpop/uZ;Lio/nn/lpop/wZ;Lio/nn/lpop/Ve;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/U80;

    invoke-direct {v0}, Lio/nn/lpop/U80;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/g;->f:Lio/nn/lpop/U80;

    new-instance v0, Lcom/bumptech/glide/g$a;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/g$a;-><init>(Lcom/bumptech/glide/g;)V

    iput-object v0, p0, Lcom/bumptech/glide/g;->l:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bumptech/glide/g;->a:Lcom/bumptech/glide/a;

    iput-object p2, p0, Lcom/bumptech/glide/g;->c:Lio/nn/lpop/zG;

    iput-object p3, p0, Lcom/bumptech/glide/g;->e:Lio/nn/lpop/uZ;

    iput-object p4, p0, Lcom/bumptech/glide/g;->d:Lio/nn/lpop/wZ;

    iput-object p6, p0, Lcom/bumptech/glide/g;->b:Landroid/content/Context;

    invoke-virtual {p6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p6, Lcom/bumptech/glide/g$b;

    invoke-direct {p6, p0, p4}, Lcom/bumptech/glide/g$b;-><init>(Lcom/bumptech/glide/g;Lio/nn/lpop/wZ;)V

    invoke-interface {p5, p3, p6}, Lio/nn/lpop/Ve;->a(Landroid/content/Context;Lio/nn/lpop/Ue$a;)Lio/nn/lpop/Ue;

    move-result-object p3

    iput-object p3, p0, Lcom/bumptech/glide/g;->m:Lio/nn/lpop/Ue;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/a;->o(Lcom/bumptech/glide/g;)V

    invoke-static {}, Lio/nn/lpop/Ve0;->r()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {v0}, Lio/nn/lpop/Ve0;->v(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0}, Lio/nn/lpop/zG;->e(Lio/nn/lpop/DG;)V

    :goto_0
    invoke-interface {p2, p3}, Lio/nn/lpop/zG;->e(Lio/nn/lpop/DG;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Lcom/bumptech/glide/a;->i()Lcom/bumptech/glide/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bumptech/glide/c;->c()Ljava/util/List;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/bumptech/glide/g;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Lcom/bumptech/glide/a;->i()Lcom/bumptech/glide/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/c;->d()Lio/nn/lpop/vZ;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/g;->A(Lio/nn/lpop/vZ;)V

    return-void
.end method

.method private D(Lio/nn/lpop/S80;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/g;->C(Lio/nn/lpop/S80;)Z

    move-result v0

    invoke-interface {p1}, Lio/nn/lpop/S80;->i()Lio/nn/lpop/kZ;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/g;->a:Lcom/bumptech/glide/a;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/a;->p(Lio/nn/lpop/S80;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lio/nn/lpop/S80;->f(Lio/nn/lpop/kZ;)V

    invoke-interface {v1}, Lio/nn/lpop/kZ;->clear()V

    :cond_0
    return-void
.end method

.method private declared-synchronized q()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/g;->f:Lio/nn/lpop/U80;

    invoke-virtual {v0}, Lio/nn/lpop/U80;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/S80;

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/g;->p(Lio/nn/lpop/S80;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/g;->f:Lio/nn/lpop/U80;

    invoke-virtual {v0}, Lio/nn/lpop/U80;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method


# virtual methods
.method protected declared-synchronized A(Lio/nn/lpop/vZ;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lio/nn/lpop/g8;->h()Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/vZ;

    invoke-virtual {p1}, Lio/nn/lpop/g8;->e()Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/vZ;

    iput-object p1, p0, Lcom/bumptech/glide/g;->o:Lio/nn/lpop/vZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized B(Lio/nn/lpop/S80;Lio/nn/lpop/kZ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/g;->f:Lio/nn/lpop/U80;

    invoke-virtual {v0, p1}, Lio/nn/lpop/U80;->n(Lio/nn/lpop/S80;)V

    iget-object p1, p0, Lcom/bumptech/glide/g;->d:Lio/nn/lpop/wZ;

    invoke-virtual {p1, p2}, Lio/nn/lpop/wZ;->g(Lio/nn/lpop/kZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method declared-synchronized C(Lio/nn/lpop/S80;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lio/nn/lpop/S80;->i()Lio/nn/lpop/kZ;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/g;->d:Lio/nn/lpop/wZ;

    invoke-virtual {v2, v0}, Lio/nn/lpop/wZ;->a(Lio/nn/lpop/kZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/g;->f:Lio/nn/lpop/U80;

    invoke-virtual {v0, p1}, Lio/nn/lpop/U80;->o(Lio/nn/lpop/S80;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lio/nn/lpop/S80;->f(Lio/nn/lpop/kZ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->z()V

    iget-object v0, p0, Lcom/bumptech/glide/g;->f:Lio/nn/lpop/U80;

    invoke-virtual {v0}, Lio/nn/lpop/U80;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(Ljava/lang/Class;)Lcom/bumptech/glide/f;
    .locals 3

    new-instance v0, Lcom/bumptech/glide/f;

    iget-object v1, p0, Lcom/bumptech/glide/g;->a:Lcom/bumptech/glide/a;

    iget-object v2, p0, Lcom/bumptech/glide/g;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/bumptech/glide/f;-><init>(Lcom/bumptech/glide/a;Lcom/bumptech/glide/g;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/g;->f:Lio/nn/lpop/U80;

    invoke-virtual {v0}, Lio/nn/lpop/U80;->e()V

    iget-boolean v0, p0, Lcom/bumptech/glide/g;->q:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bumptech/glide/g;->q()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public g()Lcom/bumptech/glide/f;
    .locals 2

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;)Lcom/bumptech/glide/f;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/g;->r:Lio/nn/lpop/vZ;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/f;->s0(Lio/nn/lpop/g8;)Lcom/bumptech/glide/f;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized k()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/g;->f:Lio/nn/lpop/U80;

    invoke-virtual {v0}, Lio/nn/lpop/U80;->k()V

    invoke-direct {p0}, Lcom/bumptech/glide/g;->q()V

    iget-object v0, p0, Lcom/bumptech/glide/g;->d:Lio/nn/lpop/wZ;

    invoke-virtual {v0}, Lio/nn/lpop/wZ;->b()V

    iget-object v0, p0, Lcom/bumptech/glide/g;->c:Lio/nn/lpop/zG;

    invoke-interface {v0, p0}, Lio/nn/lpop/zG;->b(Lio/nn/lpop/DG;)V

    iget-object v0, p0, Lcom/bumptech/glide/g;->c:Lio/nn/lpop/zG;

    iget-object v1, p0, Lcom/bumptech/glide/g;->m:Lio/nn/lpop/Ue;

    invoke-interface {v0, v1}, Lio/nn/lpop/zG;->b(Lio/nn/lpop/DG;)V

    iget-object v0, p0, Lcom/bumptech/glide/g;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lio/nn/lpop/Ve0;->w(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bumptech/glide/g;->a:Lcom/bumptech/glide/a;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/a;->s(Lcom/bumptech/glide/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public n()Lcom/bumptech/glide/f;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;)Lcom/bumptech/glide/f;

    move-result-object v0

    return-object v0
.end method

.method public o()Lcom/bumptech/glide/f;
    .locals 2

    const-class v0, Lio/nn/lpop/kz;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/g;->c(Ljava/lang/Class;)Lcom/bumptech/glide/f;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/g;->s:Lio/nn/lpop/vZ;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/f;->s0(Lio/nn/lpop/g8;)Lcom/bumptech/glide/f;

    move-result-object v0

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    const/16 v0, 0x3c

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/bumptech/glide/g;->p:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/g;->x()V

    :cond_0
    return-void
.end method

.method public p(Lio/nn/lpop/S80;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bumptech/glide/g;->D(Lio/nn/lpop/S80;)V

    return-void
.end method

.method r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/g;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method declared-synchronized s()Lio/nn/lpop/vZ;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/g;->o:Lio/nn/lpop/vZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method t(Ljava/lang/Class;)Lcom/bumptech/glide/h;
    .locals 1

    iget-object v0, p0, Lcom/bumptech/glide/g;->a:Lcom/bumptech/glide/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/a;->i()Lcom/bumptech/glide/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/c;->e(Ljava/lang/Class;)Lcom/bumptech/glide/h;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/g;->d:Lio/nn/lpop/wZ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/g;->e:Lio/nn/lpop/uZ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public u(Landroid/net/Uri;)Lcom/bumptech/glide/f;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/g;->n()Lcom/bumptech/glide/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/f;->F0(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object p1

    return-object p1
.end method

.method public v(Ljava/lang/String;)Lcom/bumptech/glide/f;
    .locals 1

    invoke-virtual {p0}, Lcom/bumptech/glide/g;->n()Lcom/bumptech/glide/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/f;->I0(Ljava/lang/String;)Lcom/bumptech/glide/f;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized w()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/g;->d:Lio/nn/lpop/wZ;

    invoke-virtual {v0}, Lio/nn/lpop/wZ;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized x()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->w()V

    iget-object v0, p0, Lcom/bumptech/glide/g;->e:Lio/nn/lpop/uZ;

    invoke-interface {v0}, Lio/nn/lpop/uZ;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/g;

    invoke-virtual {v1}, Lcom/bumptech/glide/g;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized y()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/g;->d:Lio/nn/lpop/wZ;

    invoke-virtual {v0}, Lio/nn/lpop/wZ;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized z()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/g;->d:Lio/nn/lpop/wZ;

    invoke-virtual {v0}, Lio/nn/lpop/wZ;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
