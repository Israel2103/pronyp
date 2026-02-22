.class public abstract Lio/nn/lpop/TQ;
.super Lio/nn/lpop/ig0;


# instance fields
.field private g:Lio/nn/lpop/jO;


# direct methods
.method protected constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/nn/lpop/ig0;-><init>(Landroid/app/Application;)V

    new-instance p1, Lio/nn/lpop/jO;

    invoke-direct {p1}, Lio/nn/lpop/jO;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/TQ;->g:Lio/nn/lpop/jO;

    return-void
.end method


# virtual methods
.method public j()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/TQ;->g:Lio/nn/lpop/jO;

    return-object v0
.end method

.method protected k(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lio/nn/lpop/TQ;->g:Lio/nn/lpop/jO;

    invoke-virtual {v0, p1}, Lio/nn/lpop/jO;->n(Ljava/lang/Object;)V

    return-void
.end method
