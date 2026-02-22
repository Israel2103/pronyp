.class Lcom/tv/visioncine/DetailsActivity$j0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->b3(Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->v1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->A1(Lcom/tv/visioncine/DetailsActivity;)Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 13

    const-string p1, "0.0"

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1e

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/b00;

    invoke-virtual {v0}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "success"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->v1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->A1(Lcom/tv/visioncine/DetailsActivity;)Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/b00;

    invoke-virtual {v3}, Lio/nn/lpop/b00;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lio/nn/lpop/D1;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/D1;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p1, p2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lio/nn/lpop/D1;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Lio/nn/lpop/mA;

    invoke-direct {v3}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object v0

    const-class v4, Lio/nn/lpop/M40;

    invoke-virtual {v3, v0, v4}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/M40;

    invoke-virtual {v0}, Lio/nn/lpop/M40;->r()Ljava/lang/String;

    move-result-object v3

    const-string v4, "block"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lio/nn/lpop/Ra0;->e(Lcom/tv/visioncine/DetailsActivity;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lio/nn/lpop/M40;->r()Ljava/lang/String;

    move-result-object v3

    const-string v4, "error"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lio/nn/lpop/Ka0;

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {v3, v4}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_2
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/M40;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/tv/visioncine/DetailsActivity;->A2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/M40;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/tv/visioncine/DetailsActivity;->q2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/M40;->s()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p2, Lcom/tv/visioncine/DetailsActivity;->f1:Ljava/lang/String;

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/M40;->t()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p2, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/M40;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/tv/visioncine/DetailsActivity;->W1(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object v3, p2, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    invoke-static {p2, v3}, Lcom/tv/visioncine/DetailsActivity;->g2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->K0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v3}, Lcom/tv/visioncine/DetailsActivity;->p1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    const-wide/16 v3, 0x0

    invoke-static {p2, v3, v4}, Lcom/tv/visioncine/DetailsActivity;->j2(Lcom/tv/visioncine/DetailsActivity;J)V

    invoke-virtual {v0}, Lio/nn/lpop/M40;->c()Lio/nn/lpop/Jf;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->U1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    const-string v5, "Continuar Assistindo"

    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/M40;->c()Lio/nn/lpop/Jf;

    move-result-object v5

    invoke-virtual {v5}, Lio/nn/lpop/Jf;->c()F

    move-result v5

    const/high16 v6, 0x42be0000    # 95.0f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_3

    invoke-virtual {v0}, Lio/nn/lpop/M40;->c()Lio/nn/lpop/Jf;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/Jf;->b()J

    move-result-wide v3

    :cond_3
    invoke-static {p2, v3, v4}, Lcom/tv/visioncine/DetailsActivity;->j2(Lcom/tv/visioncine/DetailsActivity;J)V

    :cond_4
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->P1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object v3, v3, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lio/nn/lpop/M40;->h()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/tv/visioncine/DetailsActivity;->F2:Landroid/widget/ImageView;

    const v3, 0x7f080168

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    invoke-virtual {v0}, Lio/nn/lpop/M40;->i()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lcom/tv/visioncine/DetailsActivity;->G2:Landroid/widget/ImageView;

    const v3, 0x7f0801a9

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_6
    sget-object p2, Lcom/tv/visioncine/DetailsActivity;->G2:Landroid/widget/ImageView;

    const v3, 0x7f0801aa

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {v0}, Lio/nn/lpop/M40;->a()Ljava/lang/String;

    move-result-object p2

    const-string v3, "0"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v3, 0x2000

    invoke-virtual {p2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    iput-boolean v2, p2, Lcom/tv/visioncine/DetailsActivity;->h2:Z

    :cond_7
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->T0(Lcom/tv/visioncine/DetailsActivity;)Landroidx/cardview/widget/CardView;

    move-result-object v3

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->f1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v0}, Lio/nn/lpop/M40;->l()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v3, v4, v5}, Lio/nn/lpop/Ra0;->n(Landroid/content/Context;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lio/nn/lpop/M40;->k()Lio/nn/lpop/XX;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/XX;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {v0}, Lio/nn/lpop/M40;->k()Lio/nn/lpop/XX;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/XX;->b()Ljava/lang/String;

    move-result-object p2

    const-string v3, ""

    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->x1(Lcom/tv/visioncine/DetailsActivity;)Lper/wsj/library/AndRatingBar;

    move-result-object p2

    invoke-virtual {v0}, Lio/nn/lpop/M40;->k()Lio/nn/lpop/XX;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/XX;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/RatingBar;->setRating(F)V

    goto :goto_1

    :cond_8
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->x1(Lcom/tv/visioncine/DetailsActivity;)Lper/wsj/library/AndRatingBar;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/widget/RatingBar;->setRating(F)V

    :goto_1
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->y1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lio/nn/lpop/M40;->k()Lio/nn/lpop/XX;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/XX;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->x1(Lcom/tv/visioncine/DetailsActivity;)Lper/wsj/library/AndRatingBar;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/RatingBar;->setRating(F)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->y1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "(0)"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->R1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0}, Lio/nn/lpop/M40;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/M40;->l()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tv/visioncine/DetailsActivity;->V1(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->M1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0}, Lio/nn/lpop/M40;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    const-string p2, "push"

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    sget-boolean p2, Lcom/tv/visioncine/AppConfig;->i:Z

    const v3, 0x7f0800a1

    if-eqz p2, :cond_a

    const-string p2, "copyright"

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/squareup/picasso/q;->g()Lcom/squareup/picasso/q;

    move-result-object p1

    invoke-virtual {v0}, Lio/nn/lpop/M40;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/picasso/q;->j(Ljava/lang/String;)Lcom/squareup/picasso/u;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/picasso/u;->d()Lcom/squareup/picasso/u;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/squareup/picasso/u;->c(I)Lcom/squareup/picasso/u;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/squareup/picasso/u;->h(I)Lcom/squareup/picasso/u;

    move-result-object p1

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->t1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/picasso/u;->f(Landroid/widget/ImageView;)V

    goto :goto_4

    :cond_a
    :goto_3
    invoke-static {}, Lcom/squareup/picasso/q;->g()Lcom/squareup/picasso/q;

    move-result-object p1

    invoke-virtual {v0}, Lio/nn/lpop/M40;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/picasso/q;->j(Ljava/lang/String;)Lcom/squareup/picasso/u;

    move-result-object p1

    invoke-virtual {p1}, Lcom/squareup/picasso/u;->d()Lcom/squareup/picasso/u;

    move-result-object p1

    new-instance p2, Lio/nn/lpop/d9;

    iget-object v4, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    const/16 v5, 0x19

    const/4 v6, 0x3

    invoke-direct {p2, v4, v5, v6}, Lio/nn/lpop/d9;-><init>(Landroid/content/Context;II)V

    invoke-virtual {p1, p2}, Lcom/squareup/picasso/u;->j(Lio/nn/lpop/Db0;)Lcom/squareup/picasso/u;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/squareup/picasso/u;->c(I)Lcom/squareup/picasso/u;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/squareup/picasso/u;->h(I)Lcom/squareup/picasso/u;

    move-result-object p1

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->t1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/squareup/picasso/u;->f(Landroid/widget/ImageView;)V

    :goto_4
    const/4 p1, 0x0

    :goto_5
    invoke-virtual {v0}, Lio/nn/lpop/M40;->e()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v3, 0x1

    if-ge p1, p2, :cond_c

    invoke-virtual {v0}, Lio/nn/lpop/M40;->e()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/ao;

    invoke-virtual {v0}, Lio/nn/lpop/M40;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne p1, v4, :cond_b

    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->J1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lio/nn/lpop/ao;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tv/visioncine/DetailsActivity;->p2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->J1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lio/nn/lpop/ao;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/tv/visioncine/DetailsActivity;->p2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->J1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->W0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->O1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->J1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->W0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    const/4 p1, 0x0

    :goto_8
    invoke-virtual {v0}, Lio/nn/lpop/M40;->f()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_e

    invoke-virtual {v0}, Lio/nn/lpop/M40;->f()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/Xy;

    new-instance v4, Lio/nn/lpop/qd;

    invoke-direct {v4}, Lio/nn/lpop/qd;-><init>()V

    invoke-virtual {p2}, Lio/nn/lpop/Xy;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/nn/lpop/qd;->C(Ljava/lang/String;)V

    invoke-virtual {p2}, Lio/nn/lpop/Xy;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lio/nn/lpop/qd;->O(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DetailsActivity;->b1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    :cond_e
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->a1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/Yy;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    sget-boolean p1, Lcom/tv/visioncine/AppConfig;->i:Z

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object p1, p1, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string p2, "hdcam"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->y2(Lcom/tv/visioncine/DetailsActivity;)V

    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/M40;->v()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge p2, v6, :cond_16

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/qf0;

    new-instance v7, Lio/nn/lpop/qd;

    invoke-direct {v7}, Lio/nn/lpop/qd;-><init>()V

    invoke-virtual {v6}, Lio/nn/lpop/qf0;->j()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/nn/lpop/qd;->Q(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/qf0;->g()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/nn/lpop/qd;->O(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/qf0;->g()Ljava/lang/String;

    move-result-object v8

    const-string v9, "dublado"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/4 v4, 0x1

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Lio/nn/lpop/qf0;->g()Ljava/lang/String;

    move-result-object v8

    const-string v9, "legendado"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/4 v5, 0x1

    :cond_11
    :goto_a
    invoke-virtual {v6}, Lio/nn/lpop/qf0;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/nn/lpop/qd;->M(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/qf0;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/nn/lpop/qd;->B(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/qf0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/nn/lpop/qd;->w(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/qf0;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/nn/lpop/qd;->x(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/qf0;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/nn/lpop/qd;->y(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/qf0;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/nn/lpop/qd;->L(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/qf0;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lio/nn/lpop/qd;->K(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/qf0;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "mp4"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    iget-object v8, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v6}, Lio/nn/lpop/qf0;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/tv/visioncine/DetailsActivity;->X1(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lio/nn/lpop/M40;->v()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/nn/lpop/qf0;

    invoke-virtual {v8}, Lio/nn/lpop/qf0;->i()Ljava/util/List;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v8, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_13

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lio/nn/lpop/h80;

    new-instance v11, Lio/nn/lpop/o80;

    invoke-direct {v11}, Lio/nn/lpop/o80;-><init>()V

    invoke-virtual {v10}, Lio/nn/lpop/h80;->d()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lio/nn/lpop/o80;->i(Ljava/lang/String;)V

    invoke-virtual {v10}, Lio/nn/lpop/h80;->e()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lio/nn/lpop/o80;->j(Ljava/lang/String;)V

    invoke-virtual {v10}, Lio/nn/lpop/h80;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lio/nn/lpop/o80;->g(Ljava/lang/String;)V

    invoke-virtual {v10}, Lio/nn/lpop/h80;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lio/nn/lpop/o80;->e(Ljava/lang/String;)V

    invoke-virtual {v10}, Lio/nn/lpop/h80;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Lio/nn/lpop/o80;->h(Ljava/lang/String;)V

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_13
    if-nez p2, :cond_14

    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v6}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-virtual {v7, v8}, Lio/nn/lpop/qd;->G(Ljava/util/List;)V

    goto :goto_c

    :cond_15
    const-string v6, "Null"

    invoke-virtual {v7, v6}, Lio/nn/lpop/qd;->N(Ljava/lang/String;)V

    :goto_c
    iget-object v6, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v6}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_9

    :cond_16
    if-eqz v4, :cond_17

    if-eqz v5, :cond_17

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->g1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "DUB/LEG"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_17
    if-eqz v4, :cond_18

    if-nez v5, :cond_18

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->g1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "Dublado"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_18
    if-nez v4, :cond_19

    if-eqz v5, :cond_19

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->g1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "Legendado"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    :goto_d
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->G1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/e30;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->G1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/e30;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    :cond_1a
    :goto_e
    invoke-virtual {v0}, Lio/nn/lpop/M40;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_1b

    invoke-virtual {v0}, Lio/nn/lpop/M40;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/LY;

    new-instance p2, Lio/nn/lpop/qd;

    invoke-direct {p2}, Lio/nn/lpop/qd;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/LY;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/nn/lpop/qd;->O(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/LY;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/nn/lpop/qd;->D(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/LY;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/nn/lpop/qd;->C(Ljava/lang/String;)V

    const-string v3, "movie"

    invoke-virtual {p2, v3}, Lio/nn/lpop/qd;->R(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/LY;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/nn/lpop/qd;->E(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/LY;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/nn/lpop/qd;->I(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/LY;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/nn/lpop/qd;->J(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/LY;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lio/nn/lpop/qd;->H(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio/nn/lpop/LY;->i()Z

    move-result v3

    invoke-virtual {p2, v3}, Lio/nn/lpop/qd;->z(Z)V

    invoke-virtual {p1}, Lio/nn/lpop/LY;->j()Z

    move-result p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/qd;->A(Z)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->h1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1b
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->h1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->Q1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->z1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/MY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->R0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->R0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0}, Lio/nn/lpop/M40;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_1d
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$j0;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1e
    :goto_f
    return-void
.end method
