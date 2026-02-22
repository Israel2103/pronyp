.class Lcom/tv/visioncine/DetailsActivity$d0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->d3(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->v1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->A1(Lcom/tv/visioncine/DetailsActivity;)Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 10

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_7

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/b00;

    invoke-virtual {v0}, Lio/nn/lpop/b00;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lio/nn/lpop/D1;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/nn/lpop/Ka0;

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {v0, v1}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v0, Lio/nn/lpop/mA;

    invoke-direct {v0}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lio/nn/lpop/O40;

    invoke-virtual {v0, p1, v1}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/O40;

    invoke-virtual {p1}, Lio/nn/lpop/O40;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "block"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lio/nn/lpop/Ra0;->e(Lcom/tv/visioncine/DetailsActivity;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lio/nn/lpop/O40;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lio/nn/lpop/Ka0;

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {v0, v1}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_2
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->v1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/ProgressBar;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->A1(Lcom/tv/visioncine/DetailsActivity;)Landroidx/core/widget/NestedScrollView;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lio/nn/lpop/O40;->g()Ljava/lang/String;

    move-result-object p2

    const-string v2, "1"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lio/nn/lpop/O40;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/tv/visioncine/DetailsActivity;->A2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lio/nn/lpop/O40;->n()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lio/nn/lpop/O40;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/tv/visioncine/DetailsActivity;->W1(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->P1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object v2, v2, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->P1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->S1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object v2, v2, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->K0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Assistindo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object v3, v3, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->M1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/O40;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lio/nn/lpop/O40;->c()Ljava/lang/String;

    move-result-object p2

    const-string v2, ""

    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->N1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lio/nn/lpop/O40;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/tv/visioncine/DetailsActivity;->X1(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lio/nn/lpop/O40;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tv/visioncine/DetailsActivity;->f1:Ljava/lang/String;

    new-instance p2, Lio/nn/lpop/qd;

    invoke-direct {p2}, Lio/nn/lpop/qd;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/O40;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/nn/lpop/qd;->O(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->L0(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/nn/lpop/qd;->M(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/O40;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/nn/lpop/qd;->B(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/O40;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/nn/lpop/qd;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/O40;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/nn/lpop/qd;->x(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/O40;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/nn/lpop/qd;->y(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/O40;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/nn/lpop/qd;->L(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lio/nn/lpop/O40;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lio/nn/lpop/O40;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lio/nn/lpop/O40;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lio/nn/lpop/O40;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lio/nn/lpop/O40;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lio/nn/lpop/O40;->e()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual/range {v2 .. v9}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/O40;->a()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v1, p2, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/s1;

    new-instance v0, Lio/nn/lpop/qd;

    invoke-direct {v0}, Lio/nn/lpop/qd;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/s1;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/qd;->O(Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/nn/lpop/s1;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/qd;->M(Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/nn/lpop/s1;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/qd;->B(Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/nn/lpop/s1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/qd;->w(Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/nn/lpop/s1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/qd;->x(Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/nn/lpop/s1;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/nn/lpop/qd;->y(Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/nn/lpop/s1;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lio/nn/lpop/qd;->L(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->G1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/e30;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    goto :goto_1

    :cond_6
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$d0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_7
    :goto_1
    return-void
.end method
