.class public final synthetic Lio/nn/lpop/BA;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/vo;


# instance fields
.field public final synthetic a:Lio/nn/lpop/CA;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/CA;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/BA;->a:Lio/nn/lpop/CA;

    iput-object p2, p0, Lio/nn/lpop/BA;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/BA;->a:Lio/nn/lpop/CA;

    iget-object v1, p0, Lio/nn/lpop/BA;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lio/nn/lpop/CA;->y0(Lio/nn/lpop/CA;Ljava/lang/Runnable;)V

    return-void
.end method
