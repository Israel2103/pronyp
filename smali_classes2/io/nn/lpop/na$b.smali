.class final Lio/nn/lpop/na$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/sa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/na;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/io$a;

.field private final b:Lio/nn/lpop/b50;

.field private final c:Lio/nn/lpop/b50;

.field private d:Z

.field final synthetic e:Lio/nn/lpop/na;


# direct methods
.method public constructor <init>(Lio/nn/lpop/na;Lio/nn/lpop/io$a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor"

    invoke-static {p2, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/na$b;->e:Lio/nn/lpop/na;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/nn/lpop/na$b;->a:Lio/nn/lpop/io$a;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lio/nn/lpop/io$a;->f(I)Lio/nn/lpop/b50;

    move-result-object p2

    iput-object p2, p0, Lio/nn/lpop/na$b;->b:Lio/nn/lpop/b50;

    new-instance v0, Lio/nn/lpop/na$b$a;

    invoke-direct {v0, p1, p0, p2}, Lio/nn/lpop/na$b$a;-><init>(Lio/nn/lpop/na;Lio/nn/lpop/na$b;Lio/nn/lpop/b50;)V

    iput-object v0, p0, Lio/nn/lpop/na$b;->c:Lio/nn/lpop/b50;

    return-void
.end method

.method public static final synthetic c(Lio/nn/lpop/na$b;)Lio/nn/lpop/io$a;
    .locals 0

    iget-object p0, p0, Lio/nn/lpop/na$b;->a:Lio/nn/lpop/io$a;

    return-object p0
.end method


# virtual methods
.method public a()Lio/nn/lpop/b50;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/na$b;->c:Lio/nn/lpop/b50;

    return-object v0
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/na$b;->e:Lio/nn/lpop/na;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lio/nn/lpop/na$b;->d()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    invoke-virtual {p0, v1}, Lio/nn/lpop/na$b;->e(Z)V

    invoke-virtual {v0}, Lio/nn/lpop/na;->d()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lio/nn/lpop/na;->v(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lio/nn/lpop/na$b;->b:Lio/nn/lpop/b50;

    invoke-static {v0}, Lio/nn/lpop/Ej0;->f(Ljava/io/Closeable;)V

    :try_start_2
    iget-object v0, p0, Lio/nn/lpop/na$b;->a:Lio/nn/lpop/io$a;

    invoke-virtual {v0}, Lio/nn/lpop/io$a;->a()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/na$b;->d:Z

    return v0
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/nn/lpop/na$b;->d:Z

    return-void
.end method
