.class Lcom/tv/visioncine/SubscriptionActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/SubscriptionActivity;->X0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/SubscriptionActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/SubscriptionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SubscriptionActivity;->O0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 4

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_4

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/nn/lpop/D1;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result p2

    const/16 v1, 0x8

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SubscriptionActivity;->O0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    new-instance p2, Lio/nn/lpop/mA;

    invoke-direct {p2}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lio/nn/lpop/g80;

    invoke-virtual {p2, p1, v2}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/g80;

    invoke-virtual {p1}, Lio/nn/lpop/g80;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lio/nn/lpop/g80;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/g80;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SubscriptionActivity;->K0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SubscriptionActivity;->M0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/g80;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lio/nn/lpop/g80;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    new-instance v3, Lio/nn/lpop/a1;

    invoke-direct {v3, p2}, Lio/nn/lpop/a1;-><init>(Ljava/util/List;)V

    invoke-static {v2, v3}, Lcom/tv/visioncine/SubscriptionActivity;->P0(Lcom/tv/visioncine/SubscriptionActivity;Lio/nn/lpop/a1;)V

    iget-object p2, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SubscriptionActivity;->H0(Lcom/tv/visioncine/SubscriptionActivity;)Lio/nn/lpop/a1;

    move-result-object p2

    iget-object v2, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-virtual {p2, v2}, Lio/nn/lpop/a1;->B(Lio/nn/lpop/a1$a;)V

    iget-object p2, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {p2}, Lcom/tv/visioncine/SubscriptionActivity;->J0(Lcom/tv/visioncine/SubscriptionActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    iget-object v2, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {v2}, Lcom/tv/visioncine/SubscriptionActivity;->H0(Lcom/tv/visioncine/SubscriptionActivity;)Lio/nn/lpop/a1;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    :cond_2
    invoke-virtual {p1}, Lio/nn/lpop/g80;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lio/nn/lpop/g80;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SubscriptionActivity;->K0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SubscriptionActivity;->M0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/tv/visioncine/SubscriptionActivity$a;->a:Lcom/tv/visioncine/SubscriptionActivity;

    invoke-static {p1}, Lcom/tv/visioncine/SubscriptionActivity;->O0(Lcom/tv/visioncine/SubscriptionActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
