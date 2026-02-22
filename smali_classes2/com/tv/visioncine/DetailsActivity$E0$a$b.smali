.class Lcom/tv/visioncine/DetailsActivity$E0$a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity$E0$a;->P(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DetailsActivity$E0$a;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity$E0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity;->l2:Ljava/lang/String;

    const-string v2, "default"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    const-string v2, ""

    iput-object v2, v1, Lcom/tv/visioncine/DetailsActivity;->l2:Ljava/lang/String;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->S0(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "movie"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v3, "/ |user-agent = "

    const-string v4, "Referer = "

    const/16 v5, 0x8

    const-string v6, "Qualidade: "

    const-string v7, "-"

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1, v5, v2}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v1}, Lcom/tv/visioncine/DetailsActivity;->K3()V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v1}, Lcom/tv/visioncine/DetailsActivity;->P3()V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ff0;

    invoke-virtual {v1}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v6, v6, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v6, v6, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v6}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/Ff0;

    invoke-virtual {v6}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v8

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v6, v6, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v6, v6, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v6}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/Ff0;

    invoke-virtual {v6}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v9, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v9}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ff0;

    invoke-virtual {v1}, Lio/nn/lpop/Ff0;->d()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ff0;

    invoke-virtual {v1}, Lio/nn/lpop/Ff0;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->V0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/tv/visioncine/DetailsActivity;->A2:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1, v5, v2}, Lcom/tv/visioncine/DetailsActivity;->x2(Lcom/tv/visioncine/DetailsActivity;ILjava/lang/String;)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v1}, Lcom/tv/visioncine/DetailsActivity;->h3()V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v1}, Lcom/tv/visioncine/DetailsActivity;->K2()V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ff0;

    invoke-virtual {v1}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v5, v5, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v5, v5, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/Ff0;

    invoke-virtual {v5}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v8

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->w1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v5, v5, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v5, v5, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/Ff0;

    invoke-virtual {v5}, Lio/nn/lpop/Ff0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tv/visioncine/AppConfig;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v9, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v9}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ff0;

    invoke-virtual {v1}, Lio/nn/lpop/Ff0;->d()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/nn/lpop/Ff0;

    invoke-virtual {v1}, Lio/nn/lpop/Ff0;->c()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$E0$a$b;->a:Lcom/tv/visioncine/DetailsActivity$E0$a;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0$a;->o:Lcom/tv/visioncine/DetailsActivity$E0;

    iget-object v1, v1, Lcom/tv/visioncine/DetailsActivity$E0;->b:Lcom/tv/visioncine/DetailsActivity;

    const-string v13, ""

    const-string v14, ""

    const-string v15, ""

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_3
    :goto_2
    return-void
.end method
