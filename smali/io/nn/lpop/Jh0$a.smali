.class Lio/nn/lpop/Jh0$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/Jh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:I


# direct methods
.method constructor <init>(Lio/nn/lpop/cf;Lio/nn/lpop/LG;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lio/nn/lpop/Jh0$a;->a:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, Lio/nn/lpop/cf;->O:Lio/nn/lpop/bf;

    invoke-virtual {p2, v0}, Lio/nn/lpop/LG;->y(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/Jh0$a;->b:I

    iget-object v0, p1, Lio/nn/lpop/cf;->P:Lio/nn/lpop/bf;

    invoke-virtual {p2, v0}, Lio/nn/lpop/LG;->y(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/Jh0$a;->c:I

    iget-object v0, p1, Lio/nn/lpop/cf;->Q:Lio/nn/lpop/bf;

    invoke-virtual {p2, v0}, Lio/nn/lpop/LG;->y(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/Jh0$a;->d:I

    iget-object v0, p1, Lio/nn/lpop/cf;->R:Lio/nn/lpop/bf;

    invoke-virtual {p2, v0}, Lio/nn/lpop/LG;->y(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lio/nn/lpop/Jh0$a;->e:I

    iget-object p1, p1, Lio/nn/lpop/cf;->S:Lio/nn/lpop/bf;

    invoke-virtual {p2, p1}, Lio/nn/lpop/LG;->y(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lio/nn/lpop/Jh0$a;->f:I

    iput p3, p0, Lio/nn/lpop/Jh0$a;->g:I

    return-void
.end method
