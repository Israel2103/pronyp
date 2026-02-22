.class public final Lio/nn/lpop/H60;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Zt;


# instance fields
.field private final a:J

.field private final b:Lio/nn/lpop/Zt;


# direct methods
.method public constructor <init>(JLio/nn/lpop/Zt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/nn/lpop/H60;->a:J

    iput-object p3, p0, Lio/nn/lpop/H60;->b:Lio/nn/lpop/Zt;

    return-void
.end method

.method static synthetic a(Lio/nn/lpop/H60;)J
    .locals 2

    iget-wide v0, p0, Lio/nn/lpop/H60;->a:J

    return-wide v0
.end method


# virtual methods
.method public e(II)Lio/nn/lpop/ob0;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/H60;->b:Lio/nn/lpop/Zt;

    invoke-interface {v0, p1, p2}, Lio/nn/lpop/Zt;->e(II)Lio/nn/lpop/ob0;

    move-result-object p1

    return-object p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/H60;->b:Lio/nn/lpop/Zt;

    invoke-interface {v0}, Lio/nn/lpop/Zt;->g()V

    return-void
.end method

.method public m(Lio/nn/lpop/y20;)V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/H60;->b:Lio/nn/lpop/Zt;

    new-instance v1, Lio/nn/lpop/H60$a;

    invoke-direct {v1, p0, p1}, Lio/nn/lpop/H60$a;-><init>(Lio/nn/lpop/H60;Lio/nn/lpop/y20;)V

    invoke-interface {v0, v1}, Lio/nn/lpop/Zt;->m(Lio/nn/lpop/y20;)V

    return-void
.end method
