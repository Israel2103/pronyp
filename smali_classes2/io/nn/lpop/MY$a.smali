.class Lio/nn/lpop/MY$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/nn/lpop/MY;->B(Lio/nn/lpop/MY$e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lio/nn/lpop/MY$e;

.field final synthetic b:Lio/nn/lpop/MY;


# direct methods
.method constructor <init>(Lio/nn/lpop/MY;Lio/nn/lpop/MY$e;)V
    .locals 0

    iput-object p1, p0, Lio/nn/lpop/MY$a;->b:Lio/nn/lpop/MY;

    iput-object p2, p0, Lio/nn/lpop/MY$a;->a:Lio/nn/lpop/MY$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lio/nn/lpop/MY$a;->b:Lio/nn/lpop/MY;

    invoke-static {p2}, Lio/nn/lpop/MY;->x(Lio/nn/lpop/MY;)Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f010032

    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    iget-object v0, p0, Lio/nn/lpop/MY$a;->a:Lio/nn/lpop/MY$e;

    iget-object v0, v0, Lio/nn/lpop/MY$e;->z:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p2, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p1, p0, Lio/nn/lpop/MY$a;->b:Lio/nn/lpop/MY;

    invoke-static {p1}, Lio/nn/lpop/MY;->z(Lio/nn/lpop/MY;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/nn/lpop/MY$a;->b:Lio/nn/lpop/MY;

    invoke-static {p1}, Lio/nn/lpop/MY;->y(Lio/nn/lpop/MY;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/MY$a;->b:Lio/nn/lpop/MY;

    invoke-static {p2}, Lio/nn/lpop/MY;->z(Lio/nn/lpop/MY;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lio/nn/lpop/MY$a;->b:Lio/nn/lpop/MY;

    new-instance p2, Lio/nn/lpop/MY$a$a;

    invoke-direct {p2, p0}, Lio/nn/lpop/MY$a$a;-><init>(Lio/nn/lpop/MY$a;)V

    invoke-static {p1, p2}, Lio/nn/lpop/MY;->A(Lio/nn/lpop/MY;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lio/nn/lpop/MY$a;->b:Lio/nn/lpop/MY;

    invoke-static {p1}, Lio/nn/lpop/MY;->y(Lio/nn/lpop/MY;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/MY$a;->b:Lio/nn/lpop/MY;

    invoke-static {p2}, Lio/nn/lpop/MY;->z(Lio/nn/lpop/MY;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lio/nn/lpop/MY$a;->b:Lio/nn/lpop/MY;

    invoke-static {p2}, Lio/nn/lpop/MY;->x(Lio/nn/lpop/MY;)Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f010033

    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    iget-object v0, p0, Lio/nn/lpop/MY$a;->a:Lio/nn/lpop/MY$e;

    iget-object v0, v0, Lio/nn/lpop/MY$e;->z:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p2, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object p1, p0, Lio/nn/lpop/MY$a;->b:Lio/nn/lpop/MY;

    invoke-static {p1}, Lio/nn/lpop/MY;->z(Lio/nn/lpop/MY;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lio/nn/lpop/MY$a;->b:Lio/nn/lpop/MY;

    invoke-static {p1}, Lio/nn/lpop/MY;->y(Lio/nn/lpop/MY;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lio/nn/lpop/MY$a;->b:Lio/nn/lpop/MY;

    invoke-static {p2}, Lio/nn/lpop/MY;->z(Lio/nn/lpop/MY;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object p1, p0, Lio/nn/lpop/MY$a;->a:Lio/nn/lpop/MY$e;

    iget-object p1, p1, Lio/nn/lpop/MY$e;->v:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_0
    return-void
.end method
