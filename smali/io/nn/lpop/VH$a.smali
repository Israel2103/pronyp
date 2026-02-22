.class public final Lio/nn/lpop/VH$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/nn/lpop/VH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:J

.field private b:Lio/nn/lpop/VH$b;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/nn/lpop/VH$a;->a:J

    sget-object v0, Lio/nn/lpop/VH$b;->b:Lio/nn/lpop/VH$b;

    iput-object v0, p0, Lio/nn/lpop/VH$a;->b:Lio/nn/lpop/VH$b;

    return-void
.end method


# virtual methods
.method public a()Lio/nn/lpop/VH;
    .locals 4

    new-instance v0, Lio/nn/lpop/VH;

    iget-wide v1, p0, Lio/nn/lpop/VH$a;->a:J

    iget-object v3, p0, Lio/nn/lpop/VH$a;->b:Lio/nn/lpop/VH$b;

    invoke-direct {v0, v1, v2, v3}, Lio/nn/lpop/VH;-><init>(JLio/nn/lpop/VH$b;)V

    return-object v0
.end method

.method public b(J)Lio/nn/lpop/VH$a;
    .locals 0

    iput-wide p1, p0, Lio/nn/lpop/VH$a;->a:J

    return-object p0
.end method

.method public c(Lio/nn/lpop/VH$b;)Lio/nn/lpop/VH$a;
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/VH$a;->b:Lio/nn/lpop/VH$b;

    return-object p0
.end method
