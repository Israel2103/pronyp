.class public final synthetic Lio/nn/lpop/U4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/V4;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/V4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/U4;->a:Lio/nn/lpop/V4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/U4;->a:Lio/nn/lpop/V4;

    invoke-static {v0}, Lio/nn/lpop/V4;->a(Lio/nn/lpop/V4;)V

    return-void
.end method
