.class public final synthetic Lio/nn/lpop/WU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/ZU;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/ZU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/WU;->a:Lio/nn/lpop/ZU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/WU;->a:Lio/nn/lpop/ZU;

    invoke-static {v0}, Lio/nn/lpop/ZU;->x(Lio/nn/lpop/ZU;)V

    return-void
.end method
