.class Lcom/tv/visioncine/ItemTVActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/ItemTVActivity;->R0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/ItemTVActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/ItemTVActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tv/visioncine/ItemTVActivity;->O0(Lcom/tv/visioncine/ItemTVActivity;Z)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemTVActivity;->N0(Lcom/tv/visioncine/ItemTVActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemTVActivity;->M0(Lcom/tv/visioncine/ItemTVActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemTVActivity;->L0(Lcom/tv/visioncine/ItemTVActivity;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemTVActivity;->G0(Lcom/tv/visioncine/ItemTVActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 5

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_4

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/b00;

    invoke-virtual {v1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "success"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    sget-object v1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lio/nn/lpop/D1;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/D1;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lio/nn/lpop/D1;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lio/nn/lpop/mA;

    invoke-direct {v1}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p2

    new-array v3, v0, [Ljava/lang/reflect/Type;

    const-class v4, Lio/nn/lpop/wb;

    aput-object v4, v3, p1

    const-class v4, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lio/nn/lpop/Sc0;->c(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lio/nn/lpop/Sc0;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Sc0;->f()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Lio/nn/lpop/mA;->j(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-object v1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {v1, p1}, Lcom/tv/visioncine/ItemTVActivity;->O0(Lcom/tv/visioncine/ItemTVActivity;Z)V

    iget-object v1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {v1}, Lcom/tv/visioncine/ItemTVActivity;->N0(Lcom/tv/visioncine/ItemTVActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {v1}, Lcom/tv/visioncine/ItemTVActivity;->M0(Lcom/tv/visioncine/ItemTVActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {v1}, Lcom/tv/visioncine/ItemTVActivity;->L0(Lcom/tv/visioncine/ItemTVActivity;)I

    move-result v1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {v1}, Lcom/tv/visioncine/ItemTVActivity;->G0(Lcom/tv/visioncine/ItemTVActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {v1}, Lcom/tv/visioncine/ItemTVActivity;->G0(Lcom/tv/visioncine/ItemTVActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/wb;

    new-instance v2, Lio/nn/lpop/qd;

    invoke-direct {v2}, Lio/nn/lpop/qd;-><init>()V

    invoke-virtual {v1}, Lio/nn/lpop/wb;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/nn/lpop/qd;->D(Ljava/lang/String;)V

    invoke-virtual {v1}, Lio/nn/lpop/wb;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/nn/lpop/qd;->O(Ljava/lang/String;)V

    const-string v3, "tv"

    invoke-virtual {v2, v3}, Lio/nn/lpop/qd;->R(Ljava/lang/String;)V

    invoke-virtual {v1}, Lio/nn/lpop/wb;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/nn/lpop/qd;->C(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {v1}, Lcom/tv/visioncine/ItemTVActivity;->J0(Lcom/tv/visioncine/ItemTVActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr p1, v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p1}, Lcom/tv/visioncine/ItemTVActivity;->K0(Lcom/tv/visioncine/ItemTVActivity;)Lio/nn/lpop/iH;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p2, p1}, Lcom/tv/visioncine/ItemTVActivity;->O0(Lcom/tv/visioncine/ItemTVActivity;Z)V

    iget-object p2, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p2}, Lcom/tv/visioncine/ItemTVActivity;->N0(Lcom/tv/visioncine/ItemTVActivity;)Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p2}, Lcom/tv/visioncine/ItemTVActivity;->M0(Lcom/tv/visioncine/ItemTVActivity;)Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p2}, Lcom/tv/visioncine/ItemTVActivity;->L0(Lcom/tv/visioncine/ItemTVActivity;)I

    move-result p2

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lcom/tv/visioncine/ItemTVActivity$b;->a:Lcom/tv/visioncine/ItemTVActivity;

    invoke-static {p2}, Lcom/tv/visioncine/ItemTVActivity;->G0(Lcom/tv/visioncine/ItemTVActivity;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method
