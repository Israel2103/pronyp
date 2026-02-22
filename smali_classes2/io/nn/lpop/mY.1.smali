.class public final Lio/nn/lpop/mY;
.super Lio/nn/lpop/a00;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:Lio/nn/lpop/B9;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLio/nn/lpop/B9;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lio/nn/lpop/a00;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/mY;->c:Ljava/lang/String;

    iput-wide p2, p0, Lio/nn/lpop/mY;->d:J

    iput-object p4, p0, Lio/nn/lpop/mY;->e:Lio/nn/lpop/B9;

    return-void
.end method


# virtual methods
.method public f()J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/mY;->d:J

    return-wide v0
.end method

.method public m()Lio/nn/lpop/uM;
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/mY;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lio/nn/lpop/uM;->e:Lio/nn/lpop/uM$a;

    invoke-virtual {v1, v0}, Lio/nn/lpop/uM$a;->b(Ljava/lang/String;)Lio/nn/lpop/uM;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public v()Lio/nn/lpop/B9;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/mY;->e:Lio/nn/lpop/B9;

    return-object v0
.end method
