.class final Lio/nn/lpop/Rl0;
.super Lcom/google/android/gms/internal/base/zaq;


# instance fields
.field private final a:Landroid/content/Context;

.field final synthetic b:Lio/nn/lpop/Sz;


# direct methods
.method public constructor <init>(Lio/nn/lpop/Sz;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Rl0;->b:Lio/nn/lpop/Sz;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/base/zaq;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Rl0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Don\'t know how to handle this message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "GoogleApiAvailability"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/Rl0;->b:Lio/nn/lpop/Sz;

    iget-object v0, p0, Lio/nn/lpop/Rl0;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lio/nn/lpop/Sz;->g(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, Lio/nn/lpop/Rl0;->b:Lio/nn/lpop/Sz;

    invoke-virtual {v0, p1}, Lio/nn/lpop/Sz;->j(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/nn/lpop/Rl0;->b:Lio/nn/lpop/Sz;

    iget-object v1, p0, Lio/nn/lpop/Rl0;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lio/nn/lpop/Sz;->p(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method
