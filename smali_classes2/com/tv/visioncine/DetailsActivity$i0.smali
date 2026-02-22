.class Lcom/tv/visioncine/DetailsActivity$i0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->T3(Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    :try_start_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/tv/visioncine/DetailsActivity;->j2:Z

    const/4 p4, -0x1

    iput p4, p1, Lcom/tv/visioncine/DetailsActivity;->s2:I

    iget-object p1, p1, Lcom/tv/visioncine/DetailsActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object p5, p1, Lcom/tv/visioncine/DetailsActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, p2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    new-instance p5, Lio/nn/lpop/sr;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qd;

    invoke-virtual {v0}, Lio/nn/lpop/qd;->h()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->U0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/vi;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/NU;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->U0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/vi;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->U0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/vi;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vi;->J()Lio/nn/lpop/NU;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/NU;->j()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->U0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/vi;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/vi;->P()Lio/nn/lpop/Ae0;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Ae0;->n()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v5, 0x2

    move-object v1, p5

    move-object v2, p1

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lio/nn/lpop/sr;-><init>(Landroid/content/Context;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p5}, Lcom/tv/visioncine/DetailsActivity;->b2(Lcom/tv/visioncine/DetailsActivity;Lio/nn/lpop/sr;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->Z0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Epis\u00f3dios ("

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qd;

    invoke-virtual {v0}, Lio/nn/lpop/qd;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lio/nn/lpop/i50;

    iget-object p5, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p5}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qd;

    invoke-virtual {v0}, Lio/nn/lpop/qd;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x32

    const/4 v2, 0x1

    if-gt v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qd;

    invoke-virtual {v0}, Lio/nn/lpop/qd;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v1

    :goto_2
    invoke-direct {p1, p5, v0}, Lio/nn/lpop/i50;-><init>(Landroid/content/Context;I)V

    iget-object p5, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p5}, Lcom/tv/visioncine/DetailsActivity;->H1(Lcom/tv/visioncine/DetailsActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p5

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {v0, v1, p2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->H1(Lcom/tv/visioncine/DetailsActivity;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->X0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/sr;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object p1, p1, Lcom/tv/visioncine/DetailsActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object p2, p1, Lcom/tv/visioncine/DetailsActivity;->V:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->X0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/sr;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->X0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/sr;

    move-result-object p1

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1, p2}, Lio/nn/lpop/sr;->E(Lio/nn/lpop/sr$g;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->E1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    iput p3, p1, Lcom/tv/visioncine/DetailsActivity;->X1:I

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/tv/visioncine/DetailsActivity;->m2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/Boolean;)V

    :goto_3
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    iput v2, p1, Lcom/tv/visioncine/DetailsActivity;->g2:I

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/tv/visioncine/DetailsActivity;->j2(Lcom/tv/visioncine/DetailsActivity;J)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$i0;->a:Lcom/tv/visioncine/DetailsActivity;

    iput p4, p1, Lcom/tv/visioncine/DetailsActivity;->n2:I

    iput p4, p1, Lcom/tv/visioncine/DetailsActivity;->o2:I

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/qd;

    invoke-virtual {p2}, Lio/nn/lpop/qd;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tv/visioncine/DetailsActivity;->l2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
