.class public final synthetic Lio/nn/lpop/QL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/nn/lpop/RL;

.field public final synthetic b:Lio/nn/lpop/lD$a;

.field public final synthetic c:Lio/nn/lpop/TL$b;


# direct methods
.method public synthetic constructor <init>(Lio/nn/lpop/RL;Lio/nn/lpop/lD$a;Lio/nn/lpop/TL$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/nn/lpop/QL;->a:Lio/nn/lpop/RL;

    iput-object p2, p0, Lio/nn/lpop/QL;->b:Lio/nn/lpop/lD$a;

    iput-object p3, p0, Lio/nn/lpop/QL;->c:Lio/nn/lpop/TL$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/QL;->a:Lio/nn/lpop/RL;

    iget-object v1, p0, Lio/nn/lpop/QL;->b:Lio/nn/lpop/lD$a;

    iget-object v2, p0, Lio/nn/lpop/QL;->c:Lio/nn/lpop/TL$b;

    invoke-static {v0, v1, v2}, Lio/nn/lpop/RL;->a(Lio/nn/lpop/RL;Lio/nn/lpop/lD$a;Lio/nn/lpop/TL$b;)V

    return-void
.end method
