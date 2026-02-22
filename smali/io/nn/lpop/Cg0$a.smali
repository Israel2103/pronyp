.class Lio/nn/lpop/Cg0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/yQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/Cg0;->b(Landroid/view/View;Lio/nn/lpop/Cg0$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/Cg0$c;

.field final synthetic b:Lio/nn/lpop/Cg0$d;


# direct methods
.method constructor <init>(Lio/nn/lpop/Cg0$c;Lio/nn/lpop/Cg0$d;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/Cg0$a;->a:Lio/nn/lpop/Cg0$c;

    iput-object p2, p0, Lio/nn/lpop/Cg0$a;->b:Lio/nn/lpop/Cg0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lio/nn/lpop/ci0;)Lio/nn/lpop/ci0;
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/Cg0$a;->a:Lio/nn/lpop/Cg0$c;

    new-instance v1, Lio/nn/lpop/Cg0$d;

    iget-object v2, p0, Lio/nn/lpop/Cg0$a;->b:Lio/nn/lpop/Cg0$d;

    invoke-direct {v1, v2}, Lio/nn/lpop/Cg0$d;-><init>(Lio/nn/lpop/Cg0$d;)V

    invoke-interface {v0, p1, p2, v1}, Lio/nn/lpop/Cg0$c;->a(Landroid/view/View;Lio/nn/lpop/ci0;Lio/nn/lpop/Cg0$d;)Lio/nn/lpop/ci0;

    move-result-object p1

    return-object p1
.end method
