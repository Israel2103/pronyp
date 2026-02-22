.class public final Lio/nn/lpop/Aw;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/Aw$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Lio/nn/lpop/Aw$a;

.field private final l:Lio/nn/lpop/VM;


# direct methods
.method private constructor <init>(IIIIIIIJLio/nn/lpop/Aw$a;Lio/nn/lpop/VM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/nn/lpop/Aw;->a:I

    iput p2, p0, Lio/nn/lpop/Aw;->b:I

    iput p3, p0, Lio/nn/lpop/Aw;->c:I

    iput p4, p0, Lio/nn/lpop/Aw;->d:I

    iput p5, p0, Lio/nn/lpop/Aw;->e:I

    invoke-static {p5}, Lio/nn/lpop/Aw;->j(I)I

    move-result p1

    iput p1, p0, Lio/nn/lpop/Aw;->f:I

    iput p6, p0, Lio/nn/lpop/Aw;->g:I

    iput p7, p0, Lio/nn/lpop/Aw;->h:I

    invoke-static {p7}, Lio/nn/lpop/Aw;->e(I)I

    move-result p1

    iput p1, p0, Lio/nn/lpop/Aw;->i:I

    iput-wide p8, p0, Lio/nn/lpop/Aw;->j:J

    iput-object p10, p0, Lio/nn/lpop/Aw;->k:Lio/nn/lpop/Aw$a;

    iput-object p11, p0, Lio/nn/lpop/Aw;->l:Lio/nn/lpop/VM;

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/AR;

    invoke-direct {v0, p1}, Lio/nn/lpop/AR;-><init>([B)V

    mul-int/lit8 p2, p2, 0x8

    invoke-virtual {v0, p2}, Lio/nn/lpop/AR;->p(I)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->h(I)I

    move-result p2

    iput p2, p0, Lio/nn/lpop/Aw;->a:I

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->h(I)I

    move-result p1

    iput p1, p0, Lio/nn/lpop/Aw;->b:I

    const/16 p1, 0x18

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->h(I)I

    move-result p2

    iput p2, p0, Lio/nn/lpop/Aw;->c:I

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->h(I)I

    move-result p1

    iput p1, p0, Lio/nn/lpop/Aw;->d:I

    const/16 p1, 0x14

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->h(I)I

    move-result p1

    iput p1, p0, Lio/nn/lpop/Aw;->e:I

    invoke-static {p1}, Lio/nn/lpop/Aw;->j(I)I

    move-result p1

    iput p1, p0, Lio/nn/lpop/Aw;->f:I

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/nn/lpop/Aw;->g:I

    const/4 p1, 0x5

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->h(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/nn/lpop/Aw;->h:I

    invoke-static {p1}, Lio/nn/lpop/Aw;->e(I)I

    move-result p1

    iput p1, p0, Lio/nn/lpop/Aw;->i:I

    const/16 p1, 0x24

    invoke-virtual {v0, p1}, Lio/nn/lpop/AR;->j(I)J

    move-result-wide p1

    iput-wide p1, p0, Lio/nn/lpop/Aw;->j:J

    const/4 p1, 0x0

    iput-object p1, p0, Lio/nn/lpop/Aw;->k:Lio/nn/lpop/Aw$a;

    iput-object p1, p0, Lio/nn/lpop/Aw;->l:Lio/nn/lpop/VM;

    return-void
.end method

.method private static e(I)I
    .locals 1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x6

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x2

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method private static j(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, -0x1

    return p0

    :sswitch_0
    const/4 p0, 0x3

    return p0

    :sswitch_1
    const/4 p0, 0x2

    return p0

    :sswitch_2
    const/16 p0, 0xb

    return p0

    :sswitch_3
    const/4 p0, 0x1

    return p0

    :sswitch_4
    const/16 p0, 0xa

    return p0

    :sswitch_5
    const/16 p0, 0x9

    return p0

    :sswitch_6
    const/16 p0, 0x8

    return p0

    :sswitch_7
    const/4 p0, 0x7

    return p0

    :sswitch_8
    const/4 p0, 0x6

    return p0

    :sswitch_9
    const/4 p0, 0x5

    return p0

    :sswitch_a
    const/4 p0, 0x4

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_a
        0x3e80 -> :sswitch_9
        0x5622 -> :sswitch_8
        0x5dc0 -> :sswitch_7
        0x7d00 -> :sswitch_6
        0xac44 -> :sswitch_5
        0xbb80 -> :sswitch_4
        0x15888 -> :sswitch_3
        0x17700 -> :sswitch_2
        0x2b110 -> :sswitch_1
        0x2ee00 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a(Ljava/util/List;)Lio/nn/lpop/Aw;
    .locals 13

    new-instance v0, Lio/nn/lpop/VM;

    invoke-direct {v0, p1}, Lio/nn/lpop/VM;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lio/nn/lpop/Aw;->h(Lio/nn/lpop/VM;)Lio/nn/lpop/VM;

    move-result-object v12

    new-instance p1, Lio/nn/lpop/Aw;

    iget v2, p0, Lio/nn/lpop/Aw;->a:I

    iget v3, p0, Lio/nn/lpop/Aw;->b:I

    iget v4, p0, Lio/nn/lpop/Aw;->c:I

    iget v5, p0, Lio/nn/lpop/Aw;->d:I

    iget v6, p0, Lio/nn/lpop/Aw;->e:I

    iget v7, p0, Lio/nn/lpop/Aw;->g:I

    iget v8, p0, Lio/nn/lpop/Aw;->h:I

    iget-wide v9, p0, Lio/nn/lpop/Aw;->j:J

    iget-object v11, p0, Lio/nn/lpop/Aw;->k:Lio/nn/lpop/Aw$a;

    move-object v1, p1

    invoke-direct/range {v1 .. v12}, Lio/nn/lpop/Aw;-><init>(IIIIIIIJLio/nn/lpop/Aw$a;Lio/nn/lpop/VM;)V

    return-object p1
.end method

.method public b(Lio/nn/lpop/Aw$a;)Lio/nn/lpop/Aw;
    .locals 13

    new-instance v12, Lio/nn/lpop/Aw;

    iget v1, p0, Lio/nn/lpop/Aw;->a:I

    iget v2, p0, Lio/nn/lpop/Aw;->b:I

    iget v3, p0, Lio/nn/lpop/Aw;->c:I

    iget v4, p0, Lio/nn/lpop/Aw;->d:I

    iget v5, p0, Lio/nn/lpop/Aw;->e:I

    iget v6, p0, Lio/nn/lpop/Aw;->g:I

    iget v7, p0, Lio/nn/lpop/Aw;->h:I

    iget-wide v8, p0, Lio/nn/lpop/Aw;->j:J

    iget-object v11, p0, Lio/nn/lpop/Aw;->l:Lio/nn/lpop/VM;

    move-object v0, v12

    move-object v10, p1

    invoke-direct/range {v0 .. v11}, Lio/nn/lpop/Aw;-><init>(IIIIIIIJLio/nn/lpop/Aw$a;Lio/nn/lpop/VM;)V

    return-object v12
.end method

.method public c(Ljava/util/List;)Lio/nn/lpop/Aw;
    .locals 12

    invoke-static {p1}, Lio/nn/lpop/Zg0;->c(Ljava/util/List;)Lio/nn/lpop/VM;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/nn/lpop/Aw;->h(Lio/nn/lpop/VM;)Lio/nn/lpop/VM;

    move-result-object v11

    new-instance p1, Lio/nn/lpop/Aw;

    iget v1, p0, Lio/nn/lpop/Aw;->a:I

    iget v2, p0, Lio/nn/lpop/Aw;->b:I

    iget v3, p0, Lio/nn/lpop/Aw;->c:I

    iget v4, p0, Lio/nn/lpop/Aw;->d:I

    iget v5, p0, Lio/nn/lpop/Aw;->e:I

    iget v6, p0, Lio/nn/lpop/Aw;->g:I

    iget v7, p0, Lio/nn/lpop/Aw;->h:I

    iget-wide v8, p0, Lio/nn/lpop/Aw;->j:J

    iget-object v10, p0, Lio/nn/lpop/Aw;->k:Lio/nn/lpop/Aw$a;

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Lio/nn/lpop/Aw;-><init>(IIIIIIIJLio/nn/lpop/Aw$a;Lio/nn/lpop/VM;)V

    return-object p1
.end method

.method public d()J
    .locals 4

    iget v0, p0, Lio/nn/lpop/Aw;->d:I

    if-lez v0, :cond_0

    int-to-long v0, v0

    iget v2, p0, Lio/nn/lpop/Aw;->c:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v0, v2

    goto :goto_2

    :cond_0
    iget v0, p0, Lio/nn/lpop/Aw;->a:I

    iget v1, p0, Lio/nn/lpop/Aw;->b:I

    if-ne v0, v1, :cond_1

    if-lez v0, :cond_1

    int-to-long v0, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x1000

    :goto_1
    iget v2, p0, Lio/nn/lpop/Aw;->g:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    iget v2, p0, Lio/nn/lpop/Aw;->h:I

    int-to-long v2, v2

    mul-long v0, v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x40

    goto :goto_0

    :goto_2
    return-wide v0
.end method

.method public f()J
    .locals 5

    iget-wide v0, p0, Lio/nn/lpop/Aw;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0xf4240

    mul-long v0, v0, v2

    iget v2, p0, Lio/nn/lpop/Aw;->e:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method public g([BLio/nn/lpop/VM;)Lio/nn/lpop/ix;
    .locals 3

    const/4 v0, 0x4

    const/16 v1, -0x80

    aput-byte v1, p1, v0

    iget v0, p0, Lio/nn/lpop/Aw;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, p2}, Lio/nn/lpop/Aw;->h(Lio/nn/lpop/VM;)Lio/nn/lpop/VM;

    move-result-object p2

    new-instance v1, Lio/nn/lpop/ix$b;

    invoke-direct {v1}, Lio/nn/lpop/ix$b;-><init>()V

    const-string v2, "audio/flac"

    invoke-virtual {v1, v2}, Lio/nn/lpop/ix$b;->g0(Ljava/lang/String;)Lio/nn/lpop/ix$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/nn/lpop/ix$b;->Y(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/Aw;->g:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->J(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    iget v1, p0, Lio/nn/lpop/Aw;->e:I

    invoke-virtual {v0, v1}, Lio/nn/lpop/ix$b;->h0(I)Lio/nn/lpop/ix$b;

    move-result-object v0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/nn/lpop/ix$b;->V(Ljava/util/List;)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/nn/lpop/ix$b;->Z(Lio/nn/lpop/VM;)Lio/nn/lpop/ix$b;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/ix$b;->G()Lio/nn/lpop/ix;

    move-result-object p1

    return-object p1
.end method

.method public h(Lio/nn/lpop/VM;)Lio/nn/lpop/VM;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Aw;->l:Lio/nn/lpop/VM;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lio/nn/lpop/VM;->b(Lio/nn/lpop/VM;)Lio/nn/lpop/VM;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public i(J)J
    .locals 8

    iget v0, p0, Lio/nn/lpop/Aw;->e:I

    int-to-long v0, v0

    mul-long p1, p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p1, p0, Lio/nn/lpop/Aw;->j:J

    const-wide/16 v0, 0x1

    sub-long v6, p1, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lio/nn/lpop/We0;->r(JJJ)J

    move-result-wide p1

    return-wide p1
.end method
