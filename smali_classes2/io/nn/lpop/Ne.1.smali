.class public final Lio/nn/lpop/Ne;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lio/nn/lpop/kY;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x5

    invoke-direct {p0, v3, v0, v1, v2}, Lio/nn/lpop/Ne;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    const-string v0, "timeUnit"

    invoke-static {p4, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/kY;

    sget-object v2, Lio/nn/lpop/e90;->k:Lio/nn/lpop/e90;

    move-object v1, v0

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lio/nn/lpop/kY;-><init>(Lio/nn/lpop/e90;IJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0, v0}, Lio/nn/lpop/Ne;-><init>(Lio/nn/lpop/kY;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/kY;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lio/nn/lpop/lE;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Ne;->a:Lio/nn/lpop/kY;

    return-void
.end method


# virtual methods
.method public final a()Lio/nn/lpop/kY;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/Ne;->a:Lio/nn/lpop/kY;

    return-object v0
.end method
