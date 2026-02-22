.class final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/tH$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;-><init>(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/HR;JJZ)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->R(Lio/nn/lpop/HR;JJ)V

    return-void
.end method

.method public b(Lio/nn/lpop/HR;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->S(Lio/nn/lpop/HR;JJ)V

    return-void
.end method

.method public c(Lio/nn/lpop/HR;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;
    .locals 8

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->a:Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->T(Lio/nn/lpop/HR;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Lio/nn/lpop/tH$e;JJZ)V
    .locals 0

    check-cast p1, Lio/nn/lpop/HR;

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->a(Lio/nn/lpop/HR;JJZ)V

    return-void
.end method

.method public bridge synthetic p(Lio/nn/lpop/tH$e;JJ)V
    .locals 0

    check-cast p1, Lio/nn/lpop/HR;

    invoke-virtual/range {p0 .. p5}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->b(Lio/nn/lpop/HR;JJ)V

    return-void
.end method

.method public bridge synthetic r(Lio/nn/lpop/tH$e;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;
    .locals 0

    check-cast p1, Lio/nn/lpop/HR;

    invoke-virtual/range {p0 .. p7}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$e;->c(Lio/nn/lpop/HR;JJLjava/io/IOException;I)Lio/nn/lpop/tH$c;

    move-result-object p1

    return-object p1
.end method
