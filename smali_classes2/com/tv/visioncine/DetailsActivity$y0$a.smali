.class Lcom/tv/visioncine/DetailsActivity$y0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity$y0;->e(Lio/nn/lpop/wa;Lio/nn/lpop/XZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DetailsActivity$y0;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity$y0;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity;->l2:Ljava/lang/String;

    const-string v2, "default"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    const-string v2, ""

    iput-object v2, v1, Lcom/tv/visioncine/DetailsActivity;->l2:Ljava/lang/String;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->S0(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "movie"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "/ |user-agent = "

    const-string v4, "Referer = "

    const-string v5, "Qualidade: Auto"

    const/4 v6, 0x1

    const/16 v7, 0x8

    const-string v8, "Qualidade: "

    const-string v9, "-"

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1, v7, v2}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v1}, Lcom/tv/visioncine/DetailsActivity;->K3()V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v1}, Lcom/tv/visioncine/DetailsActivity;->P3()V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ff0;

    invoke-virtual {v1}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v8, v8, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v8}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/nn/lpop/Ff0;

    invoke-virtual {v8}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v10

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v8, v8, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v8}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/nn/lpop/Ff0;

    invoke-virtual {v8}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_1

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v11, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v11}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ff0;

    invoke-virtual {v1}, Lio/nn/lpop/Ff0;->d()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ff0;

    invoke-virtual {v1}, Lio/nn/lpop/Ff0;->c()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->V0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/tv/visioncine/DetailsActivity;->A2:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1, v7, v2}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v1}, Lcom/tv/visioncine/DetailsActivity;->h3()V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v1}, Lcom/tv/visioncine/DetailsActivity;->K2()V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ff0;

    invoke-virtual {v1}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v7, v7, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v7}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/nn/lpop/Ff0;

    invoke-virtual {v7}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v10

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v7, v7, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v7}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/nn/lpop/Ff0;

    invoke-virtual {v7}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_4

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v11, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v11}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ff0;

    invoke-virtual {v1}, Lio/nn/lpop/Ff0;->d()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ff0;

    invoke-virtual {v1}, Lio/nn/lpop/Ff0;->c()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$y0$a;->a:Lcom/tv/visioncine/DetailsActivity$y0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$y0;->b:Lcom/tv/visioncine/DetailsActivity;

    const-string v15, ""

    const-string v16, ""

    const-string v17, ""

    move-object/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_5
    :goto_2
    return-void
.end method
