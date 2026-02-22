.class Lcom/tv/visioncine/SubscriptionActivity$d$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SubscriptionActivity$d;->b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SubscriptionActivity$d;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SubscriptionActivity$d;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$d$a;->a:Lcom/tv/visioncine/SubscriptionActivity$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity$d$a;->a:Lcom/tv/visioncine/SubscriptionActivity$d;

    iget-object v0, v0, Lcom/tv/visioncine/SubscriptionActivity$d;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SubscriptionActivity;->T0(Lcom/tv/visioncine/SubscriptionActivity;)V

    new-instance v0, Lio/nn/lpop/HO;

    iget-object v1, p0, Lcom/tv/visioncine/SubscriptionActivity$d$a;->a:Lcom/tv/visioncine/SubscriptionActivity$d;

    iget-object v1, v1, Lcom/tv/visioncine/SubscriptionActivity$d;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-direct {v0, v1}, Lio/nn/lpop/HO;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lio/nn/lpop/HO;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity$d$a;->a:Lcom/tv/visioncine/SubscriptionActivity$d;

    iget-object v0, v0, Lcom/tv/visioncine/SubscriptionActivity$d;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SubscriptionActivity;->S0(Lcom/tv/visioncine/SubscriptionActivity;)V

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity$d$a;->a:Lcom/tv/visioncine/SubscriptionActivity$d;

    iget-object v0, v0, Lcom/tv/visioncine/SubscriptionActivity$d;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SubscriptionActivity;->R0(Lcom/tv/visioncine/SubscriptionActivity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity$d$a;->a:Lcom/tv/visioncine/SubscriptionActivity$d;

    iget-object v0, v0, Lcom/tv/visioncine/SubscriptionActivity$d;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SubscriptionActivity;->L0(Lcom/tv/visioncine/SubscriptionActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity$d$a;->a:Lcom/tv/visioncine/SubscriptionActivity$d;

    iget-object v0, v0, Lcom/tv/visioncine/SubscriptionActivity$d;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SubscriptionActivity;->N0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity$d$a;->a:Lcom/tv/visioncine/SubscriptionActivity$d;

    iget-object v0, v0, Lcom/tv/visioncine/SubscriptionActivity$d;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {v0}, Lcom/tv/visioncine/SubscriptionActivity;->O0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/tv/visioncine/SubscriptionActivity$d$a;->a:Lcom/tv/visioncine/SubscriptionActivity$d;

    iget-object v0, v0, Lcom/tv/visioncine/SubscriptionActivity$d;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
