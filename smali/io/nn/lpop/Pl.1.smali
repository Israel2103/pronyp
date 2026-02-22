.class public Lio/nn/lpop/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/mH;


# instance fields
.field private final a:Lio/nn/lpop/Xi;

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:I

.field private final g:Z

.field private final h:J

.field private final i:Z

.field private j:I

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    new-instance v1, Lio/nn/lpop/Xi;

    const/4 v0, 0x1

    const/high16 v2, 0x10000

    invoke-direct {v1, v0, v2}, Lio/nn/lpop/Xi;-><init>(ZI)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v2, 0xc350

    const v3, 0xc350

    const/16 v4, 0x9c4

    const/16 v5, 0x1388

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lio/nn/lpop/Pl;-><init>(Lio/nn/lpop/Xi;IIIIIZIZ)V

    return-void
.end method

.method protected constructor <init>(Lio/nn/lpop/Xi;IIIIIZIZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "bufferForPlaybackMs"

    const-string v2, "0"

    invoke-static {p4, v0, v1, v2}, Lio/nn/lpop/Pl;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p5, v0, v3, v2}, Lio/nn/lpop/Pl;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "minBufferMs"

    invoke-static {p2, p4, v4, v1}, Lio/nn/lpop/Pl;->j(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p5, v4, v3}, Lio/nn/lpop/Pl;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "maxBufferMs"

    invoke-static {p3, p2, v1, v4}, Lio/nn/lpop/Pl;->j(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "backBufferDurationMs"

    invoke-static {p8, v0, v1, v2}, Lio/nn/lpop/Pl;->j(IILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lio/nn/lpop/Pl;->a:Lio/nn/lpop/Xi;

    int-to-long p1, p2

    invoke-static {p1, p2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/nn/lpop/Pl;->b:J

    int-to-long p1, p3

    invoke-static {p1, p2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/nn/lpop/Pl;->c:J

    int-to-long p1, p4

    invoke-static {p1, p2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/nn/lpop/Pl;->d:J

    int-to-long p1, p5

    invoke-static {p1, p2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/nn/lpop/Pl;->e:J

    iput p6, p0, Lio/nn/lpop/Pl;->f:I

    const/4 p1, -0x1

    if-eq p6, p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p6, 0xc80000

    :goto_0
    iput p6, p0, Lio/nn/lpop/Pl;->j:I

    iput-boolean p7, p0, Lio/nn/lpop/Pl;->g:Z

    int-to-long p1, p8

    invoke-static {p1, p2}, Lio/nn/lpop/We0;->G0(J)J

    move-result-wide p1

    iput-wide p1, p0, Lio/nn/lpop/Pl;->h:J

    iput-boolean p9, p0, Lio/nn/lpop/Pl;->i:Z

    return-void
.end method

.method private static j(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " cannot be less than "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lio/nn/lpop/C4;->b(ZLjava/lang/Object;)V

    return-void
.end method

.method private static l(I)I
    .locals 1

    const/high16 v0, 0x20000

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_1
    return v0

    :pswitch_2
    const/high16 p0, 0x7d00000

    return p0

    :pswitch_3
    const/high16 p0, 0xc80000

    return p0

    :pswitch_4
    const/high16 p0, 0x89a0000

    return p0

    :pswitch_5
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private m(Z)V
    .locals 2

    iget v0, p0, Lio/nn/lpop/Pl;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/high16 v0, 0xc80000

    :cond_0
    iput v0, p0, Lio/nn/lpop/Pl;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/nn/lpop/Pl;->k:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lio/nn/lpop/Pl;->a:Lio/nn/lpop/Xi;

    invoke-virtual {p1}, Lio/nn/lpop/Xi;->g()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lio/nn/lpop/Pl;->i:Z

    return v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/Pl;->m(Z)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/nn/lpop/Pl;->m(Z)V

    return-void
.end method

.method public d(Lio/nn/lpop/ua0;Lio/nn/lpop/OL;[Lio/nn/lpop/VY;Lio/nn/lpop/lb0;[Lio/nn/lpop/Lt;)V
    .locals 0

    iget p1, p0, Lio/nn/lpop/Pl;->f:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3, p5}, Lio/nn/lpop/Pl;->k([Lio/nn/lpop/VY;[Lio/nn/lpop/Lt;)I

    move-result p1

    :cond_0
    iput p1, p0, Lio/nn/lpop/Pl;->j:I

    iget-object p2, p0, Lio/nn/lpop/Pl;->a:Lio/nn/lpop/Xi;

    invoke-virtual {p2, p1}, Lio/nn/lpop/Xi;->h(I)V

    return-void
.end method

.method public e(JJF)Z
    .locals 6

    iget-object p1, p0, Lio/nn/lpop/Pl;->a:Lio/nn/lpop/Xi;

    invoke-virtual {p1}, Lio/nn/lpop/Xi;->f()I

    move-result p1

    iget p2, p0, Lio/nn/lpop/Pl;->j:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-wide v2, p0, Lio/nn/lpop/Pl;->b:J

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, p5, p2

    if-lez p2, :cond_1

    invoke-static {v2, v3, p5}, Lio/nn/lpop/We0;->b0(JF)J

    move-result-wide v2

    iget-wide v4, p0, Lio/nn/lpop/Pl;->c:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    const-wide/32 v4, 0x7a120

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long p2, p3, v2

    if-gez p2, :cond_4

    iget-boolean p2, p0, Lio/nn/lpop/Pl;->g:Z

    if-nez p2, :cond_3

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    iput-boolean v0, p0, Lio/nn/lpop/Pl;->k:Z

    if-nez v0, :cond_6

    cmp-long p1, p3, v4

    if-gez p1, :cond_6

    const-string p1, "DefaultLoadControl"

    const-string p2, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {p1, p2}, Lio/nn/lpop/SH;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-wide v2, p0, Lio/nn/lpop/Pl;->c:J

    cmp-long p2, p3, v2

    if-gez p2, :cond_5

    if-eqz p1, :cond_6

    :cond_5
    iput-boolean v1, p0, Lio/nn/lpop/Pl;->k:Z

    :cond_6
    :goto_2
    iget-boolean p1, p0, Lio/nn/lpop/Pl;->k:Z

    return p1
.end method

.method public f()Lio/nn/lpop/L1;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Pl;->a:Lio/nn/lpop/Xi;

    return-object v0
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lio/nn/lpop/Pl;->m(Z)V

    return-void
.end method

.method public h(Lio/nn/lpop/ua0;Lio/nn/lpop/OL;JFZJ)Z
    .locals 1

    invoke-static {p3, p4, p5}, Lio/nn/lpop/We0;->g0(JF)J

    move-result-wide p1

    if-eqz p6, :cond_0

    iget-wide p3, p0, Lio/nn/lpop/Pl;->e:J

    goto :goto_0

    :cond_0
    iget-wide p3, p0, Lio/nn/lpop/Pl;->d:J

    :goto_0
    const-wide p5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p7, p5

    if-eqz v0, :cond_1

    const-wide/16 p5, 0x2

    div-long/2addr p7, p5

    invoke-static {p7, p8, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :cond_1
    const-wide/16 p5, 0x0

    cmp-long p7, p3, p5

    if-lez p7, :cond_3

    cmp-long p5, p1, p3

    if-gez p5, :cond_3

    iget-boolean p1, p0, Lio/nn/lpop/Pl;->g:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/Pl;->a:Lio/nn/lpop/Xi;

    invoke-virtual {p1}, Lio/nn/lpop/Xi;->f()I

    move-result p1

    iget p2, p0, Lio/nn/lpop/Pl;->j:I

    if-lt p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1
.end method

.method public i()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/Pl;->h:J

    return-wide v0
.end method

.method protected k([Lio/nn/lpop/VY;[Lio/nn/lpop/Lt;)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v0, v2, :cond_1

    aget-object v2, p2, v0

    if-eqz v2, :cond_0

    aget-object v2, p1, v0

    invoke-interface {v2}, Lio/nn/lpop/VY;->k()I

    move-result v2

    invoke-static {v2}, Lio/nn/lpop/Pl;->l(I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/high16 p1, 0xc80000

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method
