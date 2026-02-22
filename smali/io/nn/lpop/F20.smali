.class public abstract Lio/nn/lpop/F20;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/F20$d;,
        Lio/nn/lpop/F20$c;,
        Lio/nn/lpop/F20$b;,
        Lio/nn/lpop/F20$a;,
        Lio/nn/lpop/F20$e;
    }
.end annotation


# instance fields
.field final a:Lio/nn/lpop/TX;

.field final b:J

.field final c:J


# direct methods
.method public constructor <init>(Lio/nn/lpop/TX;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/F20;->a:Lio/nn/lpop/TX;

    iput-wide p2, p0, Lio/nn/lpop/F20;->b:J

    iput-wide p4, p0, Lio/nn/lpop/F20;->c:J

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/iZ;)Lio/nn/lpop/TX;
    .locals 0

    iget-object p1, p0, Lio/nn/lpop/F20;->a:Lio/nn/lpop/TX;

    return-object p1
.end method

.method public b()J
    .locals 6

    iget-wide v0, p0, Lio/nn/lpop/F20;->c:J

    const-wide/32 v2, 0xf4240

    iget-wide v4, p0, Lio/nn/lpop/F20;->b:J

    invoke-static/range {v0 .. v5}, Lio/nn/lpop/We0;->T0(JJJ)J

    move-result-wide v0

    return-wide v0
.end method
