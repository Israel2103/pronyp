.class public final Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/TL$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/sB;

.field private b:Lio/nn/lpop/tB;

.field private c:Lio/nn/lpop/BB;

.field private d:Lio/nn/lpop/CB$a;

.field private e:Lio/nn/lpop/xe;

.field private f:Lio/nn/lpop/Ap;

.field private g:Lio/nn/lpop/oH;

.field private h:Z

.field private i:I

.field private j:Z

.field private k:J

.field private l:J


# direct methods
.method public constructor <init>(Lio/nn/lpop/ji$a;)V
    .locals 1

    new-instance v0, Lio/nn/lpop/zl;

    invoke-direct {v0, p1}, Lio/nn/lpop/zl;-><init>(Lio/nn/lpop/ji$a;)V

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lio/nn/lpop/sB;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/sB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/sB;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->a:Lio/nn/lpop/sB;

    new-instance p1, Lio/nn/lpop/ml;

    invoke-direct {p1}, Lio/nn/lpop/ml;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->f:Lio/nn/lpop/Ap;

    new-instance p1, Lio/nn/lpop/Bl;

    invoke-direct {p1}, Lio/nn/lpop/Bl;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->c:Lio/nn/lpop/BB;

    sget-object p1, Lio/nn/lpop/Dl;->u:Lio/nn/lpop/CB$a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->d:Lio/nn/lpop/CB$a;

    sget-object p1, Lio/nn/lpop/tB;->a:Lio/nn/lpop/tB;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->b:Lio/nn/lpop/tB;

    new-instance p1, Lio/nn/lpop/Ql;

    invoke-direct {p1}, Lio/nn/lpop/Ql;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->g:Lio/nn/lpop/oH;

    new-instance p1, Lio/nn/lpop/Wk;

    invoke-direct {p1}, Lio/nn/lpop/Wk;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->e:Lio/nn/lpop/xe;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->i:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->k:J

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->h:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lio/nn/lpop/Ap;)Lio/nn/lpop/TL$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->e(Lio/nn/lpop/Ap;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lio/nn/lpop/xK;)Lio/nn/lpop/TL;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->d(Lio/nn/lpop/xK;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Lio/nn/lpop/oH;)Lio/nn/lpop/TL$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->f(Lio/nn/lpop/oH;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public d(Lio/nn/lpop/xK;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->c:Lio/nn/lpop/BB;

    iget-object v3, v2, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    iget-object v3, v3, Lio/nn/lpop/xK$h;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lio/nn/lpop/iv;

    invoke-direct {v4, v1, v3}, Lio/nn/lpop/iv;-><init>(Lio/nn/lpop/BB;Ljava/util/List;)V

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    new-instance v18, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    move-object/from16 v1, v18

    iget-object v3, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->a:Lio/nn/lpop/sB;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->b:Lio/nn/lpop/tB;

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->e:Lio/nn/lpop/xe;

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->f:Lio/nn/lpop/Ap;

    invoke-interface {v7, v2}, Lio/nn/lpop/Ap;->a(Lio/nn/lpop/xK;)Lio/nn/lpop/xp;

    move-result-object v7

    iget-object v9, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->g:Lio/nn/lpop/oH;

    move-object v8, v9

    iget-object v10, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->d:Lio/nn/lpop/CB$a;

    iget-object v11, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->a:Lio/nn/lpop/sB;

    invoke-interface {v10, v11, v9, v6}, Lio/nn/lpop/CB$a;->a(Lio/nn/lpop/sB;Lio/nn/lpop/oH;Lio/nn/lpop/BB;)Lio/nn/lpop/CB;

    move-result-object v9

    iget-wide v10, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->k:J

    iget-boolean v12, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->h:Z

    iget v13, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->i:I

    iget-boolean v14, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->j:Z

    move-object/from16 v19, v1

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->l:J

    move-wide v15, v1

    const/16 v17, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;-><init>(Lio/nn/lpop/xK;Lio/nn/lpop/sB;Lio/nn/lpop/tB;Lio/nn/lpop/xe;Lio/nn/lpop/Ic;Lio/nn/lpop/xp;Lio/nn/lpop/oH;Lio/nn/lpop/CB;JZIZJLcom/google/android/exoplayer2/source/hls/HlsMediaSource$a;)V

    return-object v18
.end method

.method public e(Lio/nn/lpop/Ap;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lio/nn/lpop/C4;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Ap;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->f:Lio/nn/lpop/Ap;

    return-object p0
.end method

.method public f(Lio/nn/lpop/oH;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;
    .locals 1

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lio/nn/lpop/C4;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/oH;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->g:Lio/nn/lpop/oH;

    return-object p0
.end method
