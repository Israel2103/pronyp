.class public final Lio/nn/lpop/Sl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/OJ$b;


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/nn/lpop/Sl;->a:I

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/OJ$a;)Lio/nn/lpop/OJ;
    .locals 3

    sget v0, Lio/nn/lpop/We0;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget v1, p0, Lio/nn/lpop/Sl;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    if-nez v1, :cond_1

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    :cond_0
    iget-object v0, p1, Lio/nn/lpop/OJ$a;->c:Lio/nn/lpop/ix;

    iget-object v0, v0, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    invoke-static {v0}, Lio/nn/lpop/mN;->k(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lio/nn/lpop/We0;->n0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DMCodecAdapterFactory"

    invoke-static {v2, v1}, Lio/nn/lpop/SH;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lio/nn/lpop/N4$b;

    iget-boolean v2, p0, Lio/nn/lpop/Sl;->b:Z

    invoke-direct {v1, v0, v2}, Lio/nn/lpop/N4$b;-><init>(IZ)V

    invoke-virtual {v1, p1}, Lio/nn/lpop/N4$b;->d(Lio/nn/lpop/OJ$a;)Lio/nn/lpop/N4;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lio/nn/lpop/H80$b;

    invoke-direct {v0}, Lio/nn/lpop/H80$b;-><init>()V

    invoke-virtual {v0, p1}, Lio/nn/lpop/H80$b;->a(Lio/nn/lpop/OJ$a;)Lio/nn/lpop/OJ;

    move-result-object p1

    return-object p1
.end method
