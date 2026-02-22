.class public final Lio/nn/lpop/Kr0;
.super Lio/nn/lpop/Q0;


# instance fields
.field private final b:Lio/nn/lpop/WN;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/nn/lpop/WN;)V
    .locals 0

    invoke-direct {p0}, Lio/nn/lpop/Q0;-><init>()V

    invoke-static {p1}, Lio/nn/lpop/WT;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lio/nn/lpop/P0;->a:Ljava/lang/String;

    invoke-static {p2}, Lio/nn/lpop/WT;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/WN;

    iput-object p1, p0, Lio/nn/lpop/Kr0;->b:Lio/nn/lpop/WN;

    return-void
.end method
