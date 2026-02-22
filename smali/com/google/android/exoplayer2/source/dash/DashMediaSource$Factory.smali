.class public final Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/TL$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field private final a:Lcom/google/android/exoplayer2/source/dash/a$a;

.field private final b:Lio/nn/lpop/ji$a;

.field private c:Lio/nn/lpop/Ap;

.field private d:Lio/nn/lpop/xe;

.field private e:Lio/nn/lpop/oH;

.field private f:J

.field private g:J

.field private h:Lio/nn/lpop/HR$a;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/dash/a$a;Lio/nn/lpop/ji$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/source/dash/a$a;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->a:Lcom/google/android/exoplayer2/source/dash/a$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->b:Lio/nn/lpop/ji$a;

    new-instance p1, Lio/nn/lpop/ml;

    invoke-direct {p1}, Lio/nn/lpop/ml;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lio/nn/lpop/Ap;

    new-instance p1, Lio/nn/lpop/Ql;

    invoke-direct {p1}, Lio/nn/lpop/Ql;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:Lio/nn/lpop/oH;

    const-wide/16 p1, 0x7530

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f:J

    const-wide/32 p1, 0x4c4b40

    iput-wide p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->g:J

    new-instance p1, Lio/nn/lpop/Wk;

    invoke-direct {p1}, Lio/nn/lpop/Wk;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d:Lio/nn/lpop/xe;

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/ji$a;)V
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/source/dash/c$a;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/source/dash/c$a;-><init>(Lio/nn/lpop/ji$a;)V

    invoke-direct {p0, v0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/source/dash/a$a;Lio/nn/lpop/ji$a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lio/nn/lpop/Ap;)Lio/nn/lpop/TL$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e(Lio/nn/lpop/Ap;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Lio/nn/lpop/xK;)Lio/nn/lpop/TL;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d(Lio/nn/lpop/xK;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(Lio/nn/lpop/oH;)Lio/nn/lpop/TL$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f(Lio/nn/lpop/oH;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    move-result-object p1

    return-object p1
.end method

.method public d(Lio/nn/lpop/xK;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    invoke-static {v1}, Lio/nn/lpop/C4;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->h:Lio/nn/lpop/HR$a;

    if-nez v1, :cond_0

    new-instance v1, Lio/nn/lpop/Jh;

    invoke-direct {v1}, Lio/nn/lpop/Jh;-><init>()V

    :cond_0
    iget-object v3, v2, Lio/nn/lpop/xK;->b:Lio/nn/lpop/xK$h;

    iget-object v3, v3, Lio/nn/lpop/xK$h;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lio/nn/lpop/jv;

    invoke-direct {v4, v1, v3}, Lio/nn/lpop/jv;-><init>(Lio/nn/lpop/HR$a;Ljava/util/List;)V

    move-object v5, v4

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    new-instance v16, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    iget-object v4, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->b:Lio/nn/lpop/ji$a;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->a:Lcom/google/android/exoplayer2/source/dash/a$a;

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->d:Lio/nn/lpop/xe;

    iget-object v1, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lio/nn/lpop/Ap;

    invoke-interface {v1, v2}, Lio/nn/lpop/Ap;->a(Lio/nn/lpop/xK;)Lio/nn/lpop/xp;

    move-result-object v9

    iget-object v10, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:Lio/nn/lpop/oH;

    iget-wide v11, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->f:J

    iget-wide v13, v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->g:J

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v15}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;-><init>(Lio/nn/lpop/xK;Lio/nn/lpop/Ih;Lio/nn/lpop/ji$a;Lio/nn/lpop/HR$a;Lcom/google/android/exoplayer2/source/dash/a$a;Lio/nn/lpop/xe;Lio/nn/lpop/Ic;Lio/nn/lpop/xp;Lio/nn/lpop/oH;JJLcom/google/android/exoplayer2/source/dash/DashMediaSource$a;)V

    return-object v16
.end method

.method public e(Lio/nn/lpop/Ap;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lio/nn/lpop/C4;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Ap;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->c:Lio/nn/lpop/Ap;

    return-object p0
.end method

.method public f(Lio/nn/lpop/oH;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;
    .locals 1

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Lio/nn/lpop/C4;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/oH;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->e:Lio/nn/lpop/oH;

    return-object p0
.end method
