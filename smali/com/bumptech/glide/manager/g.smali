.class public Lcom/bumptech/glide/manager/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/manager/g$b;
    }
.end annotation


# static fields
.field private static final f:Lcom/bumptech/glide/manager/g$b;


# instance fields
.field private volatile a:Lcom/bumptech/glide/g;

.field private final b:Lcom/bumptech/glide/manager/g$b;

.field private final c:Lio/nn/lpop/o4;

.field private final d:Lcom/bumptech/glide/manager/e;

.field private final e:Lcom/bumptech/glide/manager/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bumptech/glide/manager/g$a;

    invoke-direct {v0}, Lcom/bumptech/glide/manager/g$a;-><init>()V

    sput-object v0, Lcom/bumptech/glide/manager/g;->f:Lcom/bumptech/glide/manager/g$b;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/manager/g$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/o4;

    invoke-direct {v0}, Lio/nn/lpop/o4;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/manager/g;->c:Lio/nn/lpop/o4;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/bumptech/glide/manager/g;->f:Lcom/bumptech/glide/manager/g$b;

    :goto_0
    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->b:Lcom/bumptech/glide/manager/g$b;

    new-instance v0, Lcom/bumptech/glide/manager/f;

    invoke-direct {v0, p1}, Lcom/bumptech/glide/manager/f;-><init>(Lcom/bumptech/glide/manager/g$b;)V

    iput-object v0, p0, Lcom/bumptech/glide/manager/g;->e:Lcom/bumptech/glide/manager/f;

    invoke-static {}, Lcom/bumptech/glide/manager/g;->b()Lcom/bumptech/glide/manager/e;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->d:Lcom/bumptech/glide/manager/e;

    return-void
.end method

.method private static a(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b()Lcom/bumptech/glide/manager/e;
    .locals 1

    sget-boolean v0, Lio/nn/lpop/IA;->f:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lio/nn/lpop/IA;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bumptech/glide/manager/d;

    invoke-direct {v0}, Lcom/bumptech/glide/manager/d;-><init>()V

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lcom/bumptech/glide/manager/b;

    invoke-direct {v0}, Lcom/bumptech/glide/manager/b;-><init>()V

    return-object v0
.end method

.method private static c(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/manager/g;->c(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private f(Landroid/content/Context;)Lcom/bumptech/glide/g;
    .locals 4

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->a:Lcom/bumptech/glide/g;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->a:Lcom/bumptech/glide/g;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/manager/g;->b:Lcom/bumptech/glide/manager/g$b;

    new-instance v2, Lcom/bumptech/glide/manager/a;

    invoke-direct {v2}, Lcom/bumptech/glide/manager/a;-><init>()V

    new-instance v3, Lcom/bumptech/glide/manager/c;

    invoke-direct {v3}, Lcom/bumptech/glide/manager/c;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {v1, v0, v2, v3, p1}, Lcom/bumptech/glide/manager/g$b;->a(Lcom/bumptech/glide/a;Lio/nn/lpop/zG;Lio/nn/lpop/uZ;Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/manager/g;->a:Lcom/bumptech/glide/g;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    iget-object p1, p0, Lcom/bumptech/glide/manager/g;->a:Lcom/bumptech/glide/g;

    return-object p1
.end method

.method private static g(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/bumptech/glide/manager/g;->c(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public d(Landroid/content/Context;)Lcom/bumptech/glide/g;
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {}, Lio/nn/lpop/Ve0;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroidx/fragment/app/f;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/f;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/manager/g;->e(Landroidx/fragment/app/f;)Lcom/bumptech/glide/g;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/manager/g;->d(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, p1}, Lcom/bumptech/glide/manager/g;->f(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot start a load on a null Context"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Landroidx/fragment/app/f;)Lcom/bumptech/glide/g;
    .locals 7

    invoke-static {}, Lio/nn/lpop/Ve0;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/manager/g;->d(Landroid/content/Context;)Lcom/bumptech/glide/g;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/manager/g;->a(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bumptech/glide/manager/g;->d:Lcom/bumptech/glide/manager/e;

    invoke-interface {v0, p1}, Lcom/bumptech/glide/manager/e;->a(Landroid/app/Activity;)V

    invoke-static {p1}, Lcom/bumptech/glide/manager/g;->g(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v3

    iget-object v1, p0, Lcom/bumptech/glide/manager/g;->e:Lcom/bumptech/glide/manager/f;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->K()Landroidx/lifecycle/d;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/f;->i0()Landroidx/fragment/app/m;

    move-result-object v5

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/bumptech/glide/manager/f;->b(Landroid/content/Context;Lcom/bumptech/glide/a;Landroidx/lifecycle/d;Landroidx/fragment/app/m;Z)Lcom/bumptech/glide/g;

    move-result-object p1

    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
