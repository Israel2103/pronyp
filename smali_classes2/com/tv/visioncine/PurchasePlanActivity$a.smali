.class Lcom/tv/visioncine/PurchasePlanActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/PurchasePlanActivity;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/PurchasePlanActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/PurchasePlanActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/PurchasePlanActivity$a;->a:Lcom/tv/visioncine/PurchasePlanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanActivity$a;->a:Lcom/tv/visioncine/PurchasePlanActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanActivity;->I0(Lcom/tv/visioncine/PurchasePlanActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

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

    if-eqz p2, :cond_0

    new-instance p2, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/PurchasePlanActivity$a;->a:Lcom/tv/visioncine/PurchasePlanActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lio/nn/lpop/mA;

    invoke-direct {p2}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lio/nn/lpop/H1;

    invoke-virtual {p2, p1, v1}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/H1;

    invoke-virtual {p1}, Lio/nn/lpop/H1;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lio/nn/lpop/H1;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    new-instance p2, Lio/nn/lpop/pR;

    iget-object v0, p0, Lcom/tv/visioncine/PurchasePlanActivity$a;->a:Lcom/tv/visioncine/PurchasePlanActivity;

    invoke-virtual {p1}, Lio/nn/lpop/H1;->b()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/tv/visioncine/PurchasePlanActivity$a;->a:Lcom/tv/visioncine/PurchasePlanActivity;

    invoke-static {v1}, Lcom/tv/visioncine/PurchasePlanActivity;->G0(Lcom/tv/visioncine/PurchasePlanActivity;)Lio/nn/lpop/vi;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/vi;->C()Lio/nn/lpop/Y0;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Y0;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, p1, v1}, Lio/nn/lpop/pR;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanActivity$a;->a:Lcom/tv/visioncine/PurchasePlanActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanActivity;->H0(Lcom/tv/visioncine/PurchasePlanActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanActivity$a;->a:Lcom/tv/visioncine/PurchasePlanActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanActivity;->H0(Lcom/tv/visioncine/PurchasePlanActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanActivity$a;->a:Lcom/tv/visioncine/PurchasePlanActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanActivity;->H0(Lcom/tv/visioncine/PurchasePlanActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    goto :goto_0

    :cond_1
    new-instance p2, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/PurchasePlanActivity$a;->a:Lcom/tv/visioncine/PurchasePlanActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/H1;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/PurchasePlanActivity$a;->a:Lcom/tv/visioncine/PurchasePlanActivity;

    invoke-static {p1}, Lcom/tv/visioncine/PurchasePlanActivity;->I0(Lcom/tv/visioncine/PurchasePlanActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
