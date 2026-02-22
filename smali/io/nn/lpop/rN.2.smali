.class public Lio/nn/lpop/rN;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/nn/lpop/rN$b;
    }
.end annotation


# instance fields
.field private final a:Lio/nn/lpop/vI;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/nn/lpop/rN$a;

    invoke-direct {v0, p0, p1, p2}, Lio/nn/lpop/rN$a;-><init>(Lio/nn/lpop/rN;J)V

    iput-object v0, p0, Lio/nn/lpop/rN;->a:Lio/nn/lpop/vI;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2, p3}, Lio/nn/lpop/rN$b;->a(Ljava/lang/Object;II)Lio/nn/lpop/rN$b;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/rN;->a:Lio/nn/lpop/vI;

    invoke-virtual {p2, p1}, Lio/nn/lpop/vI;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/rN$b;->c()V

    return-object p2
.end method

.method public b(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lio/nn/lpop/rN$b;->a(Ljava/lang/Object;II)Lio/nn/lpop/rN$b;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/rN;->a:Lio/nn/lpop/vI;

    invoke-virtual {p2, p1, p4}, Lio/nn/lpop/vI;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
