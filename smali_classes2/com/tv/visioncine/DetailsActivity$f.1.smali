.class Lcom/tv/visioncine/DetailsActivity$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->onStart()V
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

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    const-string p1, ""

    const-string v0, "\\D+"

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_a

    :try_start_0
    sget-object v1, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/nn/lpop/H40;->t0()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    const-string v3, "push"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "visible"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    const-string v6, "0"

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->B1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->Y0(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "tvseries"

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v10, v1, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    invoke-static/range {v5 .. v10}, Lcom/tv/visioncine/DetailsActivity;->s2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->F2(Lcom/tv/visioncine/DetailsActivity;)V

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v3, v1, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v3, v3, Lcom/tv/visioncine/DetailsActivity;->X1:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/qd;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v5, v3, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    if-gt v1, v5, :cond_3

    iget v1, v3, Lcom/tv/visioncine/DetailsActivity;->X1:I

    add-int/2addr v1, v2

    iput v1, v3, Lcom/tv/visioncine/DetailsActivity;->X1:I

    iput v4, v3, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    if-ltz v1, :cond_2

    invoke-static {v3}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->C1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/Spinner;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v2, v2, Lcom/tv/visioncine/DetailsActivity;->X1:I

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v2, v2, Lcom/tv/visioncine/DetailsActivity;->X1:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/qd;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Lio/nn/lpop/qd;->h()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v3, v3, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/qr;

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v4, v3, Lcom/tv/visioncine/DetailsActivity;->Y1:I

    invoke-static {v3, v2, v4, v3}, Lcom/tv/visioncine/DetailsActivity;->w2(Lcom/tv/visioncine/DetailsActivity;Lio/nn/lpop/qr;ILandroid/content/Context;)Lio/nn/lpop/W50;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {v3}, Lio/nn/lpop/W50;->o()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3}, Lio/nn/lpop/W50;->o()Ljava/util/List;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    :goto_2
    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    const/4 v5, -0x1

    iput v5, v4, Lcom/tv/visioncine/DetailsActivity;->n2:I

    iput v5, v4, Lcom/tv/visioncine/DetailsActivity;->o2:I

    const-wide/16 v5, 0x0

    invoke-static {v4, v5, v6}, Lcom/tv/visioncine/DetailsActivity;->j2(Lcom/tv/visioncine/DetailsActivity;J)V

    invoke-virtual {v2}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v2}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object v7

    invoke-virtual {v7}, Lio/nn/lpop/Jf;->c()F

    move-result v7

    const/high16 v8, 0x42be0000    # 95.0f

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_8

    invoke-virtual {v2}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/Jf;->b()J

    move-result-wide v5

    :cond_8
    invoke-static {v4, v5, v6}, Lcom/tv/visioncine/DetailsActivity;->j2(Lcom/tv/visioncine/DetailsActivity;J)V

    :cond_9
    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v4}, Lcom/tv/visioncine/DetailsActivity;->K2()V

    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v3}, Lio/nn/lpop/W50;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lio/nn/lpop/W50;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lio/nn/lpop/W50;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lio/nn/lpop/W50;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lio/nn/lpop/W50;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lio/nn/lpop/W50;->e()Ljava/lang/String;

    move-result-object v11

    iget-object v12, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual/range {v5 .. v12}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tv/visioncine/DetailsActivity;->k2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v2}, Lio/nn/lpop/qr;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tv/visioncine/DetailsActivity;->a2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v1}, Lio/nn/lpop/qd;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tv/visioncine/DetailsActivity;->l2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v2}, Lio/nn/lpop/qr;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tv/visioncine/DetailsActivity;->c2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v3}, Lio/nn/lpop/W50;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/tv/visioncine/DetailsActivity;->o2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    invoke-virtual {v1}, Lio/nn/lpop/qd;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lio/nn/lpop/qr;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->K0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v3}, Lcom/tv/visioncine/DetailsActivity;->F1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " T"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":E"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v0, p1, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->v2(Lcom/tv/visioncine/DetailsActivity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const-string v0, "NextEpisodeError"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_4
    return-void
.end method
