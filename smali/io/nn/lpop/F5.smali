.class public final synthetic Lio/nn/lpop/F5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/M5$a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/M5$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/F5;->a:Lio/nn/lpop/M5$a;

    iput-wide p2, p0, Lio/nn/lpop/F5;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/F5;->a:Lio/nn/lpop/M5$a;

    iget-wide v1, p0, Lio/nn/lpop/F5;->b:J

    invoke-static {v0, v1, v2}, Lio/nn/lpop/M5$a;->a(Lio/nn/lpop/M5$a;J)V

    return-void
.end method
