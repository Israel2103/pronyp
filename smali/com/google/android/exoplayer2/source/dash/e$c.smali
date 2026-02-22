.class public final Lcom/google/android/exoplayer2/source/dash/e$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ob0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/G10;

.field private final b:Lio/nn/lpop/jx;

.field private final c:Lio/nn/lpop/bN;

.field private d:J

.field final synthetic e:Lcom/google/android/exoplayer2/source/dash/e;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/source/dash/e;Lio/nn/lpop/L1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->e:Lcom/google/android/exoplayer2/source/dash/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lio/nn/lpop/G10;->l(Lio/nn/lpop/L1;)Lio/nn/lpop/G10;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->a:Lio/nn/lpop/G10;

    new-instance p1, Lio/nn/lpop/jx;

    invoke-direct {p1}, Lio/nn/lpop/jx;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->b:Lio/nn/lpop/jx;

    new-instance p1, Lio/nn/lpop/bN;

    invoke-direct {p1}, Lio/nn/lpop/bN;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->c:Lio/nn/lpop/bN;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->d:J

    return-void
.end method

.method private g()Lio/nn/lpop/bN;
    .locals 4

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->c:Lio/nn/lpop/bN;

    invoke-virtual {v0}, Lio/nn/lpop/Si;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->a:Lio/nn/lpop/G10;

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->b:Lio/nn/lpop/jx;

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->c:Lio/nn/lpop/bN;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lio/nn/lpop/G10;->S(Lio/nn/lpop/jx;Lio/nn/lpop/Si;IZ)I

    move-result v0

    const/4 v1, -0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->c:Lio/nn/lpop/bN;

    invoke-virtual {v0}, Lio/nn/lpop/Si;->k()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->c:Lio/nn/lpop/bN;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private k(JJ)V
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/source/dash/e$a;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/exoplayer2/source/dash/e$a;-><init>(JJ)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->e:Lcom/google/android/exoplayer2/source/dash/e;

    invoke-static {p1}, Lcom/google/android/exoplayer2/source/dash/e;->d(Lcom/google/android/exoplayer2/source/dash/e;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->e:Lcom/google/android/exoplayer2/source/dash/e;

    invoke-static {p2}, Lcom/google/android/exoplayer2/source/dash/e;->d(Lcom/google/android/exoplayer2/source/dash/e;)Landroid/os/Handler;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private l()V
    .locals 5

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->a:Lio/nn/lpop/G10;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lio/nn/lpop/G10;->K(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/dash/e$c;->g()Lio/nn/lpop/bN;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, v0, Lio/nn/lpop/Si;->e:J

    iget-object v4, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->e:Lcom/google/android/exoplayer2/source/dash/e;

    invoke-static {v4}, Lcom/google/android/exoplayer2/source/dash/e;->a(Lcom/google/android/exoplayer2/source/dash/e;)Lio/nn/lpop/Rr;

    move-result-object v4

    invoke-virtual {v4, v0}, Lio/nn/lpop/I40;->a(Lio/nn/lpop/bN;)Lio/nn/lpop/VM;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lio/nn/lpop/VM;->d(I)Lio/nn/lpop/VM$b;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/Qr;

    iget-object v1, v0, Lio/nn/lpop/Qr;->a:Ljava/lang/String;

    iget-object v4, v0, Lio/nn/lpop/Qr;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lcom/google/android/exoplayer2/source/dash/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v2, v3, v0}, Lcom/google/android/exoplayer2/source/dash/e$c;->m(JLio/nn/lpop/Qr;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->a:Lio/nn/lpop/G10;

    invoke-virtual {v0}, Lio/nn/lpop/G10;->s()V

    return-void
.end method

.method private m(JLio/nn/lpop/Qr;)V
    .locals 4

    invoke-static {p3}, Lcom/google/android/exoplayer2/source/dash/e;->c(Lio/nn/lpop/Qr;)J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/google/android/exoplayer2/source/dash/e$c;->k(JJ)V

    return-void
.end method


# virtual methods
.method public a(JIIILio/nn/lpop/ob0$a;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->a:Lio/nn/lpop/G10;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lio/nn/lpop/G10;->a(JIIILio/nn/lpop/ob0$a;)V

    invoke-direct {p0}, Lcom/google/android/exoplayer2/source/dash/e$c;->l()V

    return-void
.end method

.method public synthetic b(Lio/nn/lpop/BR;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/nb0;->b(Lio/nn/lpop/ob0;Lio/nn/lpop/BR;I)V

    return-void
.end method

.method public c(Lio/nn/lpop/gi;IZI)I
    .locals 0

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->a:Lio/nn/lpop/G10;

    invoke-virtual {p4, p1, p2, p3}, Lio/nn/lpop/G10;->f(Lio/nn/lpop/gi;IZ)I

    move-result p1

    return p1
.end method

.method public d(Lio/nn/lpop/BR;II)V
    .locals 0

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->a:Lio/nn/lpop/G10;

    invoke-virtual {p3, p1, p2}, Lio/nn/lpop/G10;->b(Lio/nn/lpop/BR;I)V

    return-void
.end method

.method public e(Lio/nn/lpop/ix;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->a:Lio/nn/lpop/G10;

    invoke-virtual {v0, p1}, Lio/nn/lpop/G10;->e(Lio/nn/lpop/ix;)V

    return-void
.end method

.method public synthetic f(Lio/nn/lpop/gi;IZ)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/nb0;->a(Lio/nn/lpop/ob0;Lio/nn/lpop/gi;IZ)I

    move-result p1

    return p1
.end method

.method public h(J)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->e:Lcom/google/android/exoplayer2/source/dash/e;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/source/dash/e;->j(J)Z

    move-result p1

    return p1
.end method

.method public i(Lio/nn/lpop/ec;)V
    .locals 5

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v2, p1, Lio/nn/lpop/ec;->h:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    :cond_0
    iget-wide v0, p1, Lio/nn/lpop/ec;->h:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->d:J

    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->e:Lcom/google/android/exoplayer2/source/dash/e;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/dash/e;->m(Lio/nn/lpop/ec;)V

    return-void
.end method

.method public j(Lio/nn/lpop/ec;)Z
    .locals 5

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v2, p1, Lio/nn/lpop/ec;->g:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->e:Lcom/google/android/exoplayer2/source/dash/e;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/dash/e;->n(Z)Z

    move-result p1

    return p1
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/e$c;->a:Lio/nn/lpop/G10;

    invoke-virtual {v0}, Lio/nn/lpop/G10;->T()V

    return-void
.end method
