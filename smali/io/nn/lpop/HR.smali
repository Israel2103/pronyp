.class public final Lio/nn/lpop/HR;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/tH$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/HR$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lio/nn/lpop/oi;

.field public final c:I

.field private final d:Lio/nn/lpop/d70;

.field private final e:Lio/nn/lpop/HR$a;

.field private volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/nn/lpop/ji;Landroid/net/Uri;ILio/nn/lpop/HR$a;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/oi$b;

    invoke-direct {v0}, Lio/nn/lpop/oi$b;-><init>()V

    invoke-virtual {v0, p2}, Lio/nn/lpop/oi$b;->i(Landroid/net/Uri;)Lio/nn/lpop/oi$b;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lio/nn/lpop/oi$b;->b(I)Lio/nn/lpop/oi$b;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/oi$b;->a()Lio/nn/lpop/oi;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lio/nn/lpop/HR;-><init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;ILio/nn/lpop/HR$a;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;ILio/nn/lpop/HR$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/d70;

    invoke-direct {v0, p1}, Lio/nn/lpop/d70;-><init>(Lio/nn/lpop/ji;)V

    iput-object v0, p0, Lio/nn/lpop/HR;->d:Lio/nn/lpop/d70;

    iput-object p2, p0, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    iput p3, p0, Lio/nn/lpop/HR;->c:I

    iput-object p4, p0, Lio/nn/lpop/HR;->e:Lio/nn/lpop/HR$a;

    invoke-static {}, Lio/nn/lpop/pH;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lio/nn/lpop/HR;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/HR;->d:Lio/nn/lpop/d70;

    invoke-virtual {v0}, Lio/nn/lpop/d70;->u()V

    new-instance v0, Lio/nn/lpop/mi;

    iget-object v1, p0, Lio/nn/lpop/HR;->d:Lio/nn/lpop/d70;

    iget-object v2, p0, Lio/nn/lpop/HR;->b:Lio/nn/lpop/oi;

    invoke-direct {v0, v1, v2}, Lio/nn/lpop/mi;-><init>(Lio/nn/lpop/ji;Lio/nn/lpop/oi;)V

    :try_start_0
    invoke-virtual {v0}, Lio/nn/lpop/mi;->c()V

    iget-object v1, p0, Lio/nn/lpop/HR;->d:Lio/nn/lpop/d70;

    invoke-virtual {v1}, Lio/nn/lpop/d70;->l()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    iget-object v2, p0, Lio/nn/lpop/HR;->e:Lio/nn/lpop/HR$a;

    invoke-interface {v2, v1, v0}, Lio/nn/lpop/HR$a;->a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lio/nn/lpop/HR;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lio/nn/lpop/We0;->n(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lio/nn/lpop/We0;->n(Ljava/io/Closeable;)V

    throw v1
.end method

.method public b()J
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/HR;->d:Lio/nn/lpop/d70;

    invoke-virtual {v0}, Lio/nn/lpop/d70;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public d()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HR;->d:Lio/nn/lpop/d70;

    invoke-virtual {v0}, Lio/nn/lpop/d70;->t()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HR;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public f()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/HR;->d:Lio/nn/lpop/d70;

    invoke-virtual {v0}, Lio/nn/lpop/d70;->s()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method
