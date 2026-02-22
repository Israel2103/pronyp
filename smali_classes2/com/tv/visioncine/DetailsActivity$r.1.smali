.class Lcom/tv/visioncine/DetailsActivity$r;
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

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    const-string v1, "N\u00e3o h\u00e1 qualidades disponivel!"

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lio/nn/lpop/hU;->k(Landroid/app/Activity;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    const-string v0, "Para mais qualidade de imagem assine um de nossos planos!"

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v2, p1, Lcom/tv/visioncine/DetailsActivity;->f2:I

    add-int/2addr v2, v0

    iput v2, p1, Lcom/tv/visioncine/DetailsActivity;->f2:I

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v3, v2, Lcom/tv/visioncine/DetailsActivity;->f2:I

    if-gt p1, v3, :cond_2

    iput v1, v2, Lcom/tv/visioncine/DetailsActivity;->f2:I

    :cond_2
    invoke-static {v2}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v2, v2, Lcom/tv/visioncine/DetailsActivity;->f2:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Ff0;

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v2}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "Qualidade: "

    if-le v2, v0, :cond_3

    invoke-virtual {p1}, Lio/nn/lpop/Ff0;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->L1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/Nm;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v2}, Lcom/tv/visioncine/DetailsActivity;->L1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/Nm;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Nm;->D()Lio/nn/lpop/Nm$d$a;

    move-result-object v2

    invoke-virtual {p1}, Lio/nn/lpop/Ff0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4}, Lio/nn/lpop/Nm$d$a;->C0(I)Lio/nn/lpop/Nm$d$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lio/nn/lpop/Nm$d$a;->B0(Z)Lio/nn/lpop/Nm$d$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/nn/lpop/Nm;->e0(Lio/nn/lpop/Nm$d$a;)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_3
    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->t0()V

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v2}, Lcom/tv/visioncine/DetailsActivity;->s1(Lcom/tv/visioncine/DetailsActivity;)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lcom/tv/visioncine/DetailsActivity;->j2(Lcom/tv/visioncine/DetailsActivity;J)V

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lio/nn/lpop/Ff0;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lio/nn/lpop/Ff0;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lio/nn/lpop/Ff0;->a()Ljava/lang/String;

    move-result-object v9

    const-string v12, ""

    iget-object v13, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    const-string v10, ""

    const-string v11, ""

    invoke-virtual/range {v6 .. v13}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->E2:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v4, "autom\u00e1tico"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "Qualidade: Auto"

    if-eqz v2, :cond_4

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v2

    const-string v5, "-"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v2}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$r;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_1
    return-void
.end method
