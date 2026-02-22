.class public final Lio/nn/lpop/gU;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/eY;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lio/nn/lpop/gy;

.field private final c:Lio/nn/lpop/cg;

.field private final d:Ljava/lang/Object;

.field private volatile e:Lio/nn/lpop/pi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/nn/lpop/bZ;Lio/nn/lpop/gy;Lio/nn/lpop/cg;)V
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "produceMigrations"

    invoke-static {p3, p2}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "scope"

    invoke-static {p4, p2}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/gU;->a:Ljava/lang/String;

    iput-object p3, p0, Lio/nn/lpop/gU;->b:Lio/nn/lpop/gy;

    iput-object p4, p0, Lio/nn/lpop/gU;->c:Lio/nn/lpop/cg;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/gU;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic b(Lio/nn/lpop/gU;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/gU;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lio/nn/lpop/IF;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/gU;->c(Landroid/content/Context;Lio/nn/lpop/IF;)Lio/nn/lpop/pi;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/content/Context;Lio/nn/lpop/IF;)Lio/nn/lpop/pi;
    .locals 4

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lio/nn/lpop/gU;->e:Lio/nn/lpop/pi;

    if-nez p2, :cond_1

    iget-object p2, p0, Lio/nn/lpop/gU;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/gU;->e:Lio/nn/lpop/pi;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lio/nn/lpop/eU;->a:Lio/nn/lpop/eU;

    iget-object v1, p0, Lio/nn/lpop/gU;->b:Lio/nn/lpop/gy;

    const-string v2, "applicationContext"

    invoke-static {p1, v2}, Lio/nn/lpop/lE;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lio/nn/lpop/gy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lio/nn/lpop/gU;->c:Lio/nn/lpop/cg;

    new-instance v3, Lio/nn/lpop/gU$a;

    invoke-direct {v3, p1, p0}, Lio/nn/lpop/gU$a;-><init>(Landroid/content/Context;Lio/nn/lpop/gU;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lio/nn/lpop/eU;->a(Lio/nn/lpop/bZ;Ljava/util/List;Lio/nn/lpop/cg;Lio/nn/lpop/ey;)Lio/nn/lpop/pi;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/gU;->e:Lio/nn/lpop/pi;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lio/nn/lpop/gU;->e:Lio/nn/lpop/pi;

    invoke-static {p1}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p1

    goto :goto_2

    :goto_1
    monitor-exit p2

    throw p1

    :cond_1
    :goto_2
    return-object p2
.end method
