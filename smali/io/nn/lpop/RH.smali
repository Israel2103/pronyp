.class final Lio/nn/lpop/RH;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/CZ;
.implements Lio/nn/lpop/iu$f;


# static fields
.field private static final e:Lio/nn/lpop/wT;


# instance fields
.field private final a:Lio/nn/lpop/R60;

.field private b:Lio/nn/lpop/CZ;

.field private c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/nn/lpop/RH$a;

    invoke-direct {v0}, Lio/nn/lpop/RH$a;-><init>()V

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lio/nn/lpop/iu;->d(ILio/nn/lpop/iu$d;)Lio/nn/lpop/wT;

    move-result-object v0

    sput-object v0, Lio/nn/lpop/RH;->e:Lio/nn/lpop/wT;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/nn/lpop/R60;->a()Lio/nn/lpop/R60;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/RH;->a:Lio/nn/lpop/R60;

    return-void
.end method

.method private a(Lio/nn/lpop/CZ;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/RH;->d:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/RH;->c:Z

    iput-object p1, p0, Lio/nn/lpop/RH;->b:Lio/nn/lpop/CZ;

    return-void
.end method

.method static e(Lio/nn/lpop/CZ;)Lio/nn/lpop/RH;
    .locals 1

    sget-object v0, Lio/nn/lpop/RH;->e:Lio/nn/lpop/wT;

    invoke-interface {v0}, Lio/nn/lpop/wT;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/RH;

    invoke-static {v0}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/RH;

    invoke-direct {v0, p0}, Lio/nn/lpop/RH;->a(Lio/nn/lpop/CZ;)V

    return-object v0
.end method

.method private f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/nn/lpop/RH;->b:Lio/nn/lpop/CZ;

    sget-object v0, Lio/nn/lpop/RH;->e:Lio/nn/lpop/wT;

    invoke-interface {v0, p0}, Lio/nn/lpop/wT;->a(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RH;->b:Lio/nn/lpop/CZ;

    invoke-interface {v0}, Lio/nn/lpop/CZ;->b()I

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RH;->b:Lio/nn/lpop/CZ;

    invoke-interface {v0}, Lio/nn/lpop/CZ;->c()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/RH;->a:Lio/nn/lpop/R60;

    invoke-virtual {v0}, Lio/nn/lpop/R60;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/nn/lpop/RH;->d:Z

    iget-boolean v0, p0, Lio/nn/lpop/RH;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/nn/lpop/RH;->b:Lio/nn/lpop/CZ;

    invoke-interface {v0}, Lio/nn/lpop/CZ;->d()V

    invoke-direct {p0}, Lio/nn/lpop/RH;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public g()Lio/nn/lpop/R60;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RH;->a:Lio/nn/lpop/R60;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/RH;->b:Lio/nn/lpop/CZ;

    invoke-interface {v0}, Lio/nn/lpop/CZ;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method declared-synchronized h()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/nn/lpop/RH;->a:Lio/nn/lpop/R60;

    invoke-virtual {v0}, Lio/nn/lpop/R60;->c()V

    iget-boolean v0, p0, Lio/nn/lpop/RH;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/RH;->c:Z

    iget-boolean v0, p0, Lio/nn/lpop/RH;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/nn/lpop/RH;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already unlocked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw v0
.end method
