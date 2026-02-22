.class public final synthetic Lio/nn/lpop/Lj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/fH$a;


# instance fields
.field public final synthetic a:Lio/nn/lpop/Y1$a;

.field public final synthetic b:I

.field public final synthetic c:Lio/nn/lpop/hT$e;

.field public final synthetic d:Lio/nn/lpop/hT$e;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/Y1$a;ILio/nn/lpop/hT$e;Lio/nn/lpop/hT$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/Lj;->a:Lio/nn/lpop/Y1$a;

    iput p2, p0, Lio/nn/lpop/Lj;->b:I

    iput-object p3, p0, Lio/nn/lpop/Lj;->c:Lio/nn/lpop/hT$e;

    iput-object p4, p0, Lio/nn/lpop/Lj;->d:Lio/nn/lpop/hT$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lio/nn/lpop/Lj;->a:Lio/nn/lpop/Y1$a;

    iget v1, p0, Lio/nn/lpop/Lj;->b:I

    iget-object v2, p0, Lio/nn/lpop/Lj;->c:Lio/nn/lpop/hT$e;

    iget-object v3, p0, Lio/nn/lpop/Lj;->d:Lio/nn/lpop/hT$e;

    check-cast p1, Lio/nn/lpop/Y1;

    invoke-static {v0, v1, v2, v3, p1}, Lio/nn/lpop/ik;->t1(Lio/nn/lpop/Y1$a;ILio/nn/lpop/hT$e;Lio/nn/lpop/hT$e;Lio/nn/lpop/Y1;)V

    return-void
.end method
