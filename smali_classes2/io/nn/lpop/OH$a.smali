.class public abstract Lio/nn/lpop/OH$a;
.super Lio/nn/lpop/a5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/OH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final b:Lio/nn/lpop/OH;

.field public c:Lio/nn/lpop/OH;


# direct methods
.method public constructor <init>(Lio/nn/lpop/OH;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/a5;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/OH$a;->b:Lio/nn/lpop/OH;

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/nn/lpop/OH;

    invoke-virtual {p0, p1, p2}, Lio/nn/lpop/OH$a;->e(Lio/nn/lpop/OH;Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lio/nn/lpop/OH;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lio/nn/lpop/OH$a;->b:Lio/nn/lpop/OH;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lio/nn/lpop/OH$a;->c:Lio/nn/lpop/OH;

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lio/nn/lpop/OH;->i()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p1, p0, v0}, Lio/nn/lpop/F;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lio/nn/lpop/OH$a;->b:Lio/nn/lpop/OH;

    iget-object p2, p0, Lio/nn/lpop/OH$a;->c:Lio/nn/lpop/OH;

    invoke-static {p2}, Lio/nn/lpop/lE;->c(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lio/nn/lpop/OH;->d(Lio/nn/lpop/OH;Lio/nn/lpop/OH;)V

    :cond_2
    return-void
.end method
