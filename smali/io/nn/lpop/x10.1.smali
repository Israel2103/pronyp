.class public Lio/nn/lpop/x10;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/x10$b;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/vI;

.field private final b:Lio/nn/lpop/wT;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/vI;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/vI;-><init>(J)V

    iput-object v0, p0, Lio/nn/lpop/x10;->a:Lio/nn/lpop/vI;

    new-instance v0, Lio/nn/lpop/x10$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/x10$a;-><init>(Lio/nn/lpop/x10;)V

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lio/nn/lpop/iu;->d(ILio/nn/lpop/iu$d;)Lio/nn/lpop/wT;

    move-result-object v0

    iput-object v0, p0, Lio/nn/lpop/x10;->b:Lio/nn/lpop/wT;

    return-void
.end method

.method private a(Lio/nn/lpop/JF;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/x10;->b:Lio/nn/lpop/wT;

    invoke-interface {v0}, Lio/nn/lpop/wT;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/nn/lpop/TT;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/x10$b;

    :try_start_0
    iget-object v1, v0, Lio/nn/lpop/x10$b;->a:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lio/nn/lpop/JF;->b(Ljava/security/MessageDigest;)V

    iget-object p1, v0, Lio/nn/lpop/x10$b;->a:Ljava/security/MessageDigest;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, Lio/nn/lpop/Ve0;->x([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/nn/lpop/x10;->b:Lio/nn/lpop/wT;

    invoke-interface {v1, v0}, Lio/nn/lpop/wT;->a(Ljava/lang/Object;)Z

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lio/nn/lpop/x10;->b:Lio/nn/lpop/wT;

    invoke-interface {v1, v0}, Lio/nn/lpop/wT;->a(Ljava/lang/Object;)Z

    throw p1
.end method


# virtual methods
.method public b(Lio/nn/lpop/JF;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/x10;->a:Lio/nn/lpop/vI;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/nn/lpop/x10;->a:Lio/nn/lpop/vI;

    invoke-virtual {v1, p1}, Lio/nn/lpop/vI;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lio/nn/lpop/x10;->a(Lio/nn/lpop/JF;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v2, p0, Lio/nn/lpop/x10;->a:Lio/nn/lpop/vI;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lio/nn/lpop/x10;->a:Lio/nn/lpop/vI;

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/vI;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
