.class public Lcom/google/android/exoplayer2/decoder/b;
.super Lcom/google/android/exoplayer2/decoder/a;


# instance fields
.field private final a:Lcom/google/android/exoplayer2/decoder/a$a;

.field public b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/decoder/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/decoder/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/decoder/b;->a:Lcom/google/android/exoplayer2/decoder/a$a;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    invoke-super {p0}, Lio/nn/lpop/u9;->clear()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/decoder/b;->b:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method public h(JI)Ljava/nio/ByteBuffer;
    .locals 0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/decoder/a;->timeUs:J

    iget-object p1, p0, Lcom/google/android/exoplayer2/decoder/b;->b:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    if-ge p1, p3, :cond_1

    :cond_0
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/decoder/b;->b:Ljava/nio/ByteBuffer;

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/decoder/b;->b:Ljava/nio/ByteBuffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/google/android/exoplayer2/decoder/b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/google/android/exoplayer2/decoder/b;->b:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/decoder/b;->a:Lcom/google/android/exoplayer2/decoder/a$a;

    invoke-interface {v0, p0}, Lcom/google/android/exoplayer2/decoder/a$a;->a(Lcom/google/android/exoplayer2/decoder/a;)V

    return-void
.end method
