.class public final Lio/nn/lpop/Pp;
.super Lio/nn/lpop/K40;


# instance fields
.field private final o:Lio/nn/lpop/Qp;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const-string v0, "DvbDecoder"

    invoke-direct {p0, v0}, Lio/nn/lpop/K40;-><init>(Ljava/lang/String;)V

    new-instance v0, Lio/nn/lpop/BR;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lio/nn/lpop/BR;-><init>([B)V

    invoke-virtual {v0}, Lio/nn/lpop/BR;->N()I

    move-result p1

    invoke-virtual {v0}, Lio/nn/lpop/BR;->N()I

    move-result v0

    new-instance v1, Lio/nn/lpop/Qp;

    invoke-direct {v1, p1, v0}, Lio/nn/lpop/Qp;-><init>(II)V

    iput-object v1, p0, Lio/nn/lpop/Pp;->o:Lio/nn/lpop/Qp;

    return-void
.end method


# virtual methods
.method protected B([BIZ)Lio/nn/lpop/i80;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p3, p0, Lio/nn/lpop/Pp;->o:Lio/nn/lpop/Qp;

    invoke-virtual {p3}, Lio/nn/lpop/Qp;->r()V

    :cond_0
    new-instance p3, Lio/nn/lpop/Rp;

    iget-object v0, p0, Lio/nn/lpop/Pp;->o:Lio/nn/lpop/Qp;

    invoke-virtual {v0, p1, p2}, Lio/nn/lpop/Qp;->b([BI)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Lio/nn/lpop/Rp;-><init>(Ljava/util/List;)V

    return-object p3
.end method
