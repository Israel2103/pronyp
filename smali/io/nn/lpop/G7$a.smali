.class Lio/nn/lpop/G7$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/G7;->L(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/widget/FrameLayout;

.field final synthetic c:Lio/nn/lpop/G7;


# direct methods
.method constructor <init>(Lio/nn/lpop/G7;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/G7$a;->c:Lio/nn/lpop/G7;

    iput-object p2, p0, Lio/nn/lpop/G7$a;->a:Landroid/view/View;

    iput-object p3, p0, Lio/nn/lpop/G7$a;->b:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lio/nn/lpop/G7$a;->c:Lio/nn/lpop/G7;

    iget-object v1, p0, Lio/nn/lpop/G7$a;->a:Landroid/view/View;

    iget-object v2, p0, Lio/nn/lpop/G7$a;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2}, Lio/nn/lpop/G7;->N(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void
.end method
