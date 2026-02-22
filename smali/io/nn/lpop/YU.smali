.class public final synthetic Lio/nn/lpop/YU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/ZU;

.field public final synthetic b:Lio/nn/lpop/y20;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/ZU;Lio/nn/lpop/y20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/YU;->a:Lio/nn/lpop/ZU;

    iput-object p2, p0, Lio/nn/lpop/YU;->b:Lio/nn/lpop/y20;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lio/nn/lpop/YU;->a:Lio/nn/lpop/ZU;

    iget-object v1, p0, Lio/nn/lpop/YU;->b:Lio/nn/lpop/y20;

    invoke-static {v0, v1}, Lio/nn/lpop/ZU;->w(Lio/nn/lpop/ZU;Lio/nn/lpop/y20;)V

    return-void
.end method
