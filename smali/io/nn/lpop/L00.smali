.class public final Lio/nn/lpop/L00;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/ji$a;


# instance fields
.field private final a:Lio/nn/lpop/Cb0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lio/nn/lpop/L00;-><init>(Lio/nn/lpop/Cb0;)V

    return-void
.end method

.method public constructor <init>(Lio/nn/lpop/Cb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/L00;->a:Lio/nn/lpop/Cb0;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lio/nn/lpop/ji;
    .locals 1

    invoke-virtual {p0}, Lio/nn/lpop/L00;->b()Lio/nn/lpop/K00;

    move-result-object v0

    return-object v0
.end method

.method public b()Lio/nn/lpop/K00;
    .locals 2

    new-instance v0, Lio/nn/lpop/K00;

    invoke-direct {v0}, Lio/nn/lpop/K00;-><init>()V

    iget-object v1, p0, Lio/nn/lpop/L00;->a:Lio/nn/lpop/Cb0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lio/nn/lpop/U7;->n(Lio/nn/lpop/Cb0;)V

    :cond_0
    return-object v0
.end method
