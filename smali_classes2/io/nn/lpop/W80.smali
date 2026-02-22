.class public abstract Lio/nn/lpop/W80;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:J

.field public b:Lio/nn/lpop/X80;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    sget-object v2, Lio/nn/lpop/i90;->g:Lio/nn/lpop/X80;

    invoke-direct {p0, v0, v1, v2}, Lio/nn/lpop/W80;-><init>(JLio/nn/lpop/X80;)V

    return-void
.end method

.method public constructor <init>(JLio/nn/lpop/X80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/nn/lpop/W80;->a:J

    iput-object p3, p0, Lio/nn/lpop/W80;->b:Lio/nn/lpop/X80;

    return-void
.end method
