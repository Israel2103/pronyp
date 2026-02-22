.class public abstract Lio/nn/lpop/K40;
.super Lio/nn/lpop/G40;

# interfaces
.implements Lio/nn/lpop/j80;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [Lio/nn/lpop/n80;

    new-array v0, v0, [Lio/nn/lpop/p80;

    invoke-direct {p0, v1, v0}, Lio/nn/lpop/G40;-><init>([Lio/nn/lpop/Si;[Lcom/google/android/exoplayer2/decoder/a;)V

    iput-object p1, p0, Lio/nn/lpop/K40;->n:Ljava/lang/String;

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, Lio/nn/lpop/G40;->w(I)V

    return-void
.end method

.method static synthetic x(Lio/nn/lpop/K40;Lcom/google/android/exoplayer2/decoder/a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/G40;->t(Lcom/google/android/exoplayer2/decoder/a;)V

    return-void
.end method


# virtual methods
.method protected final A(Ljava/lang/Throwable;)Lio/nn/lpop/k80;
    .locals 2

    new-instance v0, Lio/nn/lpop/k80;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Lio/nn/lpop/k80;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method protected abstract B([BIZ)Lio/nn/lpop/i80;
.end method

.method protected final C(Lio/nn/lpop/n80;Lio/nn/lpop/p80;Z)Lio/nn/lpop/k80;
    .locals 8

    :try_start_0
    iget-object v0, p1, Lio/nn/lpop/Si;->c:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lio/nn/lpop/K40;->B([BIZ)Lio/nn/lpop/i80;

    move-result-object v5

    iget-wide v3, p1, Lio/nn/lpop/Si;->e:J

    iget-wide v6, p1, Lio/nn/lpop/n80;->n:J

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Lio/nn/lpop/p80;->h(JLio/nn/lpop/i80;J)V

    const/high16 p1, -0x80000000

    invoke-virtual {p2, p1}, Lio/nn/lpop/u9;->clearFlag(I)V
    :try_end_0
    .catch Lio/nn/lpop/k80; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/K40;->n:Ljava/lang/String;

    return-object v0
.end method

.method public c(J)V
    .locals 0

    return-void
.end method

.method protected bridge synthetic i()Lio/nn/lpop/Si;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/K40;->y()Lio/nn/lpop/n80;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic j()Lcom/google/android/exoplayer2/decoder/a;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/K40;->z()Lio/nn/lpop/p80;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic k(Ljava/lang/Throwable;)Lio/nn/lpop/Ri;
    .locals 0

    invoke-virtual {p0, p1}, Lio/nn/lpop/K40;->A(Ljava/lang/Throwable;)Lio/nn/lpop/k80;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic l(Lio/nn/lpop/Si;Lcom/google/android/exoplayer2/decoder/a;Z)Lio/nn/lpop/Ri;
    .locals 0

    check-cast p1, Lio/nn/lpop/n80;

    check-cast p2, Lio/nn/lpop/p80;

    invoke-virtual {p0, p1, p2, p3}, Lio/nn/lpop/K40;->C(Lio/nn/lpop/n80;Lio/nn/lpop/p80;Z)Lio/nn/lpop/k80;

    move-result-object p1

    return-object p1
.end method

.method protected final y()Lio/nn/lpop/n80;
    .locals 1

    new-instance v0, Lio/nn/lpop/n80;

    invoke-direct {v0}, Lio/nn/lpop/n80;-><init>()V

    return-object v0
.end method

.method protected final z()Lio/nn/lpop/p80;
    .locals 1

    new-instance v0, Lio/nn/lpop/K40$a;

    invoke-direct {v0, p0}, Lio/nn/lpop/K40$a;-><init>(Lio/nn/lpop/K40;)V

    return-object v0
.end method
