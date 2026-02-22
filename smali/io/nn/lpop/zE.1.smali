.class public final synthetic Lio/nn/lpop/zE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/AE;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/AE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/zE;->a:Lio/nn/lpop/AE;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/zE;->a:Lio/nn/lpop/AE;

    invoke-static {v0}, Lio/nn/lpop/AE;->O1(Lio/nn/lpop/AE;)V

    return-void
.end method
