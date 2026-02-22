.class public abstract Lio/nn/lpop/Z10;
.super Lio/nn/lpop/os;


# instance fields
.field private final d:I

.field private final e:I

.field private final f:J

.field private final l:Ljava/lang/String;

.field private m:Lio/nn/lpop/bg;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/os;-><init>()V

    iput p1, p0, Lio/nn/lpop/Z10;->d:I

    iput p2, p0, Lio/nn/lpop/Z10;->e:I

    iput-wide p3, p0, Lio/nn/lpop/Z10;->f:J

    iput-object p5, p0, Lio/nn/lpop/Z10;->l:Ljava/lang/String;

    invoke-direct {p0}, Lio/nn/lpop/Z10;->w0()Lio/nn/lpop/bg;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/Z10;->m:Lio/nn/lpop/bg;

    return-void
.end method

.method private final w0()Lio/nn/lpop/bg;
    .locals 7

    new-instance v6, Lio/nn/lpop/bg;

    iget v1, p0, Lio/nn/lpop/Z10;->d:I

    iget v2, p0, Lio/nn/lpop/Z10;->e:I

    iget-wide v3, p0, Lio/nn/lpop/Z10;->f:J

    iget-object v5, p0, Lio/nn/lpop/Z10;->l:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/nn/lpop/bg;-><init>(IIJLjava/lang/String;)V

    return-object v6
.end method


# virtual methods
.method public t0(Lio/nn/lpop/Tf;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, Lio/nn/lpop/Z10;->m:Lio/nn/lpop/bg;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/bg;->w(Lio/nn/lpop/bg;Ljava/lang/Runnable;Lio/nn/lpop/X80;ZILjava/lang/Object;)V

    return-void
.end method

.method public final x0(Ljava/lang/Runnable;Lio/nn/lpop/X80;Z)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Z10;->m:Lio/nn/lpop/bg;

    invoke-virtual {v0, p1, p2, p3}, Lio/nn/lpop/bg;->v(Ljava/lang/Runnable;Lio/nn/lpop/X80;Z)V

    return-void
.end method
