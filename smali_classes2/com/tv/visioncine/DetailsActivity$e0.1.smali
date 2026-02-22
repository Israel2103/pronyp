.class Lcom/tv/visioncine/DetailsActivity$e0;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->c3(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$e0;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lio/nn/lpop/qr;Lio/nn/lpop/W50;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/tv/visioncine/DetailsActivity$e0;->f(Lio/nn/lpop/qr;Lio/nn/lpop/W50;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Ljava/lang/String;Lio/nn/lpop/qr;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/tv/visioncine/DetailsActivity$e0;->e(Ljava/lang/String;Lio/nn/lpop/qr;)Z

    move-result p0

    return p0
.end method

.method private static synthetic e(Ljava/lang/String;Lio/nn/lpop/qr;)Z
    .locals 0

    invoke-virtual {p1}, Lio/nn/lpop/qr;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static synthetic f(Lio/nn/lpop/qr;Lio/nn/lpop/W50;)Z
    .locals 0

    invoke-virtual {p1}, Lio/nn/lpop/W50;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object p0

    invoke-virtual {p0}, Lio/nn/lpop/Jf;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->v1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->A1(Lcom/tv/visioncine/DetailsActivity;)Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "0.0"

    const-string v2, ""

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/YZ;->b()I

    move-result v3

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_1e

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/b00;

    invoke-virtual {v3}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "success"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/b00;

    invoke-virtual {v4}, Lio/nn/lpop/b00;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lio/nn/lpop/D1;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object v3

    invoke-virtual {v3}, Lio/nn/lpop/D1;->f()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lio/nn/lpop/Ka0;

    iget-object v5, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {v4, v5}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lio/nn/lpop/D1;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v4, Lio/nn/lpop/mA;

    invoke-direct {v4}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {v3}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lio/nn/lpop/M40;

    invoke-virtual {v4, v3, v5}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/M40;

    invoke-virtual {v3}, Lio/nn/lpop/M40;->r()Ljava/lang/String;

    move-result-object v4

    const-string v5, "block"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lio/nn/lpop/Ra0;->e(Lcom/tv/visioncine/DetailsActivity;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lio/nn/lpop/M40;->r()Ljava/lang/String;

    move-result-object v4

    const-string v5, "error"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lio/nn/lpop/Ka0;

    iget-object v5, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {v4, v5}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/b00;

    invoke-virtual {v5}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_2
    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->v1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/ProgressBar;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->A1(Lcom/tv/visioncine/DetailsActivity;)Landroidx/core/widget/NestedScrollView;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lio/nn/lpop/M40;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v7, v4}, Lcom/tv/visioncine/DetailsActivity;->A2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v3}, Lio/nn/lpop/M40;->t()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v3}, Lio/nn/lpop/M40;->q()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/tv/visioncine/DetailsActivity;->W1(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v3}, Lio/nn/lpop/M40;->s()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/tv/visioncine/DetailsActivity;->f1:Ljava/lang/String;

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    iget-object v7, v4, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    invoke-static {v4, v7}, Lcom/tv/visioncine/DetailsActivity;->n2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->P1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v4

    iget-object v7, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    iget-object v7, v7, Lcom/tv/visioncine/DetailsActivity;->e1:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lio/nn/lpop/M40;->h()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/tv/visioncine/DetailsActivity;->F2:Landroid/widget/ImageView;

    const v7, 0x7f080168

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    invoke-virtual {v3}, Lio/nn/lpop/M40;->a()Ljava/lang/String;

    move-result-object v4

    const-string v7, "0"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/16 v8, 0x2000

    invoke-virtual {v4, v8, v8}, Landroid/view/Window;->setFlags(II)V

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    iput-boolean v6, v4, Lcom/tv/visioncine/DetailsActivity;->h2:Z

    :cond_4
    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->T0(Lcom/tv/visioncine/DetailsActivity;)Landroidx/cardview/widget/CardView;

    move-result-object v8

    iget-object v9, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v9}, Lcom/tv/visioncine/DetailsActivity;->f1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v3}, Lio/nn/lpop/M40;->l()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v8, v9, v10}, Lio/nn/lpop/Ra0;->n(Landroid/content/Context;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Lio/nn/lpop/M40;->k()Lio/nn/lpop/XX;

    move-result-object v4

    invoke-virtual {v4}, Lio/nn/lpop/XX;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->x1(Lcom/tv/visioncine/DetailsActivity;)Lper/wsj/library/AndRatingBar;

    move-result-object v4

    invoke-virtual {v3}, Lio/nn/lpop/M40;->k()Lio/nn/lpop/XX;

    move-result-object v8

    invoke-virtual {v8}, Lio/nn/lpop/XX;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/RatingBar;->setRating(F)V

    goto :goto_0

    :cond_5
    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->x1(Lcom/tv/visioncine/DetailsActivity;)Lper/wsj/library/AndRatingBar;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v4, v8}, Landroid/widget/RatingBar;->setRating(F)V

    :goto_0
    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->y1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lio/nn/lpop/M40;->k()Lio/nn/lpop/XX;

    move-result-object v9

    invoke-virtual {v9}, Lio/nn/lpop/XX;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->x1(Lcom/tv/visioncine/DetailsActivity;)Lper/wsj/library/AndRatingBar;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/RatingBar;->setRating(F)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->y1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    const-string v4, "(0)"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->g1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3}, Lio/nn/lpop/M40;->p()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x1

    if-le v4, v8, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lio/nn/lpop/M40;->p()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " Temporadas"

    :goto_2
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lio/nn/lpop/M40;->p()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " Temporada"

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->R1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3}, Lio/nn/lpop/M40;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v3}, Lio/nn/lpop/M40;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/tv/visioncine/DetailsActivity;->V1(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->M1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3}, Lio/nn/lpop/M40;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    const-string v4, "push"

    invoke-virtual {v1, v4, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sget-boolean v4, Lcom/tv/visioncine/AppConfig;->i:Z

    const v9, 0x7f0800a1

    if-eqz v4, :cond_8

    const-string v4, "copyright"

    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/squareup/picasso/q;->g()Lcom/squareup/picasso/q;

    move-result-object v1

    invoke-virtual {v3}, Lio/nn/lpop/M40;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/squareup/picasso/q;->j(Ljava/lang/String;)Lcom/squareup/picasso/u;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/picasso/u;->d()Lcom/squareup/picasso/u;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/squareup/picasso/u;->c(I)Lcom/squareup/picasso/u;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/squareup/picasso/u;->h(I)Lcom/squareup/picasso/u;

    move-result-object v1

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->t1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/squareup/picasso/u;->f(Landroid/widget/ImageView;)V

    goto :goto_5

    :cond_8
    :goto_4
    invoke-static {}, Lcom/squareup/picasso/q;->g()Lcom/squareup/picasso/q;

    move-result-object v1

    invoke-virtual {v3}, Lio/nn/lpop/M40;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/squareup/picasso/q;->j(Ljava/lang/String;)Lcom/squareup/picasso/u;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/picasso/u;->d()Lcom/squareup/picasso/u;

    move-result-object v1

    new-instance v4, Lio/nn/lpop/d9;

    iget-object v10, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    const/16 v11, 0x19

    const/4 v12, 0x3

    invoke-direct {v4, v10, v11, v12}, Lio/nn/lpop/d9;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v1, v4}, Lcom/squareup/picasso/u;->j(Lio/nn/lpop/Db0;)Lcom/squareup/picasso/u;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/squareup/picasso/u;->c(I)Lcom/squareup/picasso/u;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/squareup/picasso/u;->h(I)Lcom/squareup/picasso/u;

    move-result-object v1

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->t1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/squareup/picasso/u;->f(Landroid/widget/ImageView;)V

    :goto_5
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v3}, Lio/nn/lpop/M40;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/tv/visioncine/DetailsActivity;->q2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v3}, Lio/nn/lpop/M40;->s()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tv/visioncine/DetailsActivity;->f1:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v3}, Lio/nn/lpop/M40;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_a

    invoke-virtual {v3}, Lio/nn/lpop/M40;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/ao;

    invoke-virtual {v3}, Lio/nn/lpop/M40;->e()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v8

    if-ne v1, v9, :cond_9

    iget-object v9, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v11}, Lcom/tv/visioncine/DetailsActivity;->J1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lio/nn/lpop/ao;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/tv/visioncine/DetailsActivity;->p2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    iget-object v9, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v11}, Lcom/tv/visioncine/DetailsActivity;->J1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lio/nn/lpop/ao;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/tv/visioncine/DetailsActivity;->p2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->J1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->W0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->O1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->J1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_b
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->W0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v3}, Lio/nn/lpop/M40;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_c

    invoke-virtual {v3}, Lio/nn/lpop/M40;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/Xy;

    new-instance v8, Lio/nn/lpop/qd;

    invoke-direct {v8}, Lio/nn/lpop/qd;-><init>()V

    invoke-virtual {v4}, Lio/nn/lpop/Xy;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/nn/lpop/qd;->C(Ljava/lang/String;)V

    invoke-virtual {v4}, Lio/nn/lpop/Xy;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Lio/nn/lpop/qd;->O(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->b1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_c
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->a1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/Yy;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    invoke-virtual {v3}, Lio/nn/lpop/M40;->c()Lio/nn/lpop/Jf;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Lio/nn/lpop/M40;->c()Lio/nn/lpop/Jf;

    move-result-object v1

    invoke-virtual {v1}, Lio/nn/lpop/Jf;->a()Ljava/lang/String;

    move-result-object v2

    :cond_d
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v3}, Lio/nn/lpop/M40;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_e

    invoke-virtual {v3}, Lio/nn/lpop/M40;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/LY;

    new-instance v8, Lio/nn/lpop/qd;

    invoke-direct {v8}, Lio/nn/lpop/qd;-><init>()V

    invoke-virtual {v4}, Lio/nn/lpop/LY;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/nn/lpop/qd;->O(Ljava/lang/String;)V

    invoke-virtual {v4}, Lio/nn/lpop/LY;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/nn/lpop/qd;->D(Ljava/lang/String;)V

    invoke-virtual {v4}, Lio/nn/lpop/LY;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/nn/lpop/qd;->C(Ljava/lang/String;)V

    const-string v9, "tvseries"

    invoke-virtual {v8, v9}, Lio/nn/lpop/qd;->R(Ljava/lang/String;)V

    invoke-virtual {v4}, Lio/nn/lpop/LY;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/nn/lpop/qd;->E(Ljava/lang/String;)V

    invoke-virtual {v4}, Lio/nn/lpop/LY;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/nn/lpop/qd;->I(Ljava/lang/String;)V

    invoke-virtual {v4}, Lio/nn/lpop/LY;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/nn/lpop/qd;->J(Ljava/lang/String;)V

    invoke-virtual {v4}, Lio/nn/lpop/LY;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lio/nn/lpop/qd;->H(Ljava/lang/String;)V

    invoke-virtual {v4}, Lio/nn/lpop/LY;->g()I

    move-result v4

    invoke-virtual {v8, v4}, Lio/nn/lpop/qd;->P(I)V

    iget-object v4, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v4}, Lcom/tv/visioncine/DetailsActivity;->h1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_e
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->h1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->Q1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->z1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/MY;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->R0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->R0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lio/nn/lpop/M40;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v3}, Lio/nn/lpop/M40;->p()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_12

    invoke-virtual {v3}, Lio/nn/lpop/M40;->p()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/v20;

    new-instance v8, Lio/nn/lpop/qd;

    invoke-direct {v8}, Lio/nn/lpop/qd;-><init>()V

    invoke-virtual {v4}, Lio/nn/lpop/v20;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lio/nn/lpop/v20;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lio/nn/lpop/v20;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lio/nn/lpop/qd;->O(Ljava/lang/String;)V

    invoke-virtual {v4}, Lio/nn/lpop/v20;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lio/nn/lpop/qd;->C(Ljava/lang/String;)V

    iget-object v11, v0, Lcom/tv/visioncine/DetailsActivity$e0;->a:Ljava/util/List;

    invoke-virtual {v4}, Lio/nn/lpop/v20;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_c
    invoke-virtual {v3}, Lio/nn/lpop/M40;->p()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/nn/lpop/v20;

    invoke-virtual {v12}, Lio/nn/lpop/v20;->a()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_11

    invoke-virtual {v3}, Lio/nn/lpop/M40;->p()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/nn/lpop/v20;

    invoke-virtual {v12}, Lio/nn/lpop/v20;->a()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/nn/lpop/rr;

    new-instance v13, Lio/nn/lpop/qr;

    invoke-direct {v13}, Lio/nn/lpop/qr;-><init>()V

    invoke-virtual {v12}, Lio/nn/lpop/rr;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lio/nn/lpop/rr;->e()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lio/nn/lpop/rr;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lio/nn/lpop/qr;->k(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Lio/nn/lpop/qr;->p(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Lio/nn/lpop/qr;->o(Ljava/lang/String;)V

    invoke-virtual {v12}, Lio/nn/lpop/rr;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lio/nn/lpop/qr;->l(Ljava/lang/String;)V

    invoke-virtual {v12}, Lio/nn/lpop/rr;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lio/nn/lpop/qr;->m(Ljava/lang/String;)V

    invoke-virtual {v12}, Lio/nn/lpop/rr;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lio/nn/lpop/qr;->j(Ljava/lang/String;)V

    invoke-virtual {v12}, Lio/nn/lpop/rr;->c()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v13, v5}, Lio/nn/lpop/qr;->n(Ljava/lang/Boolean;)V

    invoke-virtual {v12}, Lio/nn/lpop/rr;->a()Lio/nn/lpop/Jf;

    move-result-object v5

    invoke-virtual {v13, v5}, Lio/nn/lpop/qr;->i(Lio/nn/lpop/Jf;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    :goto_d
    invoke-virtual {v3}, Lio/nn/lpop/M40;->p()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/v20;

    invoke-virtual {v6}, Lio/nn/lpop/v20;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/rr;

    invoke-virtual {v6}, Lio/nn/lpop/rr;->g()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_10

    invoke-virtual {v3}, Lio/nn/lpop/M40;->p()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/v20;

    invoke-virtual {v6}, Lio/nn/lpop/v20;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/rr;

    invoke-virtual {v6}, Lio/nn/lpop/rr;->g()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/nn/lpop/W50;

    move-object/from16 v16, v3

    new-instance v3, Lio/nn/lpop/W50;

    invoke-direct {v3}, Lio/nn/lpop/W50;-><init>()V

    move-object/from16 v17, v7

    invoke-virtual {v6}, Lio/nn/lpop/W50;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lio/nn/lpop/W50;->v(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/W50;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lio/nn/lpop/W50;->z(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/W50;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lio/nn/lpop/W50;->C(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/W50;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lio/nn/lpop/W50;->u(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/W50;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lio/nn/lpop/W50;->p(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/W50;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lio/nn/lpop/W50;->s(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/W50;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lio/nn/lpop/W50;->t(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/W50;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lio/nn/lpop/W50;->B(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/W50;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lio/nn/lpop/W50;->y(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/W50;->l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lio/nn/lpop/W50;->A(Ljava/lang/String;)V

    invoke-virtual {v6}, Lio/nn/lpop/W50;->o()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v6}, Lio/nn/lpop/W50;->D(Ljava/util/List;)V

    invoke-virtual {v3, v10}, Lio/nn/lpop/W50;->w(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lio/nn/lpop/W50;->x(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Lio/nn/lpop/W50;->q(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Lio/nn/lpop/W50;->r(Ljava/lang/String;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v16

    move-object/from16 v7, v17

    goto/16 :goto_d

    :cond_10
    move-object/from16 v16, v3

    move-object/from16 v17, v7

    invoke-virtual {v13, v5}, Lio/nn/lpop/qr;->q(Ljava/util/List;)V

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_11
    move-object/from16 v16, v3

    move-object/from16 v17, v7

    invoke-virtual {v8, v4}, Lio/nn/lpop/qd;->F(Ljava/util/List;)V

    iget-object v3, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v3}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v3, v16

    const/16 v5, 0x8

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_12
    move-object/from16 v17, v7

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->E1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/qd;

    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    const/16 v5, 0x18

    const/4 v6, 0x0

    if-lt v4, v5, :cond_13

    :try_start_2
    iget-object v4, v3, Lio/nn/lpop/qd;->m:Ljava/util/List;

    invoke-static {v4}, Lio/nn/lpop/un;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lcom/tv/visioncine/a;

    invoke-direct {v7, v2}, Lcom/tv/visioncine/a;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v7}, Lio/nn/lpop/yn;->a(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-static {v4}, Lio/nn/lpop/Cn;->a(Ljava/util/stream/Stream;)Ljava/util/Optional;

    move-result-object v4

    invoke-static {v4}, Lio/nn/lpop/Dn;->a(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/nn/lpop/qr;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_10

    :catch_1
    nop

    goto/16 :goto_15

    :cond_13
    :try_start_3
    invoke-virtual {v3}, Lio/nn/lpop/qd;->h()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, v6

    :cond_14
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v8, :cond_15

    :try_start_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/nn/lpop/qr;

    invoke-virtual {v8}, Lio/nn/lpop/qr;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v9, :cond_14

    move-object v7, v8

    goto :goto_f

    :cond_15
    move-object v4, v7

    :goto_10
    if-eqz v4, :cond_1a

    :try_start_5
    invoke-virtual {v4}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object v7

    invoke-virtual {v7}, Lio/nn/lpop/Jf;->d()Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v8, v17

    :try_start_6
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v4}, Lio/nn/lpop/qr;->h()Ljava/util/List;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const/4 v7, 0x0

    :try_start_7
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/W50;

    goto :goto_14

    :catch_2
    :goto_11
    nop

    goto :goto_16

    :catch_3
    :goto_12
    const/4 v7, 0x0

    goto :goto_11

    :cond_16
    const/4 v7, 0x0

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v5, :cond_17

    invoke-virtual {v4}, Lio/nn/lpop/qr;->h()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lio/nn/lpop/un;->a(Ljava/util/List;)Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/tv/visioncine/b;

    invoke-direct {v6, v4}, Lcom/tv/visioncine/b;-><init>(Lio/nn/lpop/qr;)V

    invoke-static {v5, v6}, Lio/nn/lpop/yn;->a(Ljava/util/stream/Stream;Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    invoke-static {v5}, Lio/nn/lpop/Cn;->a(Ljava/util/stream/Stream;)Ljava/util/Optional;

    move-result-object v5

    invoke-static {v5}, Lio/nn/lpop/Dn;->a(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/nn/lpop/W50;

    goto :goto_14

    :cond_17
    invoke-virtual {v4}, Lio/nn/lpop/qr;->h()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio/nn/lpop/W50;

    invoke-virtual {v9}, Lio/nn/lpop/W50;->k()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object v11

    invoke-virtual {v11}, Lio/nn/lpop/Jf;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_18

    move-object v6, v9

    goto :goto_13

    :cond_19
    move-object v5, v6

    :goto_14
    iget-object v6, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v6, v3, v4, v5}, Lcom/tv/visioncine/DetailsActivity;->u2(Lcom/tv/visioncine/DetailsActivity;Lio/nn/lpop/qd;Lio/nn/lpop/qr;Lio/nn/lpop/W50;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_16

    :catch_4
    move-object/from16 v8, v17

    goto :goto_12

    :cond_1a
    :goto_15
    move-object/from16 v8, v17

    const/4 v7, 0x0

    :goto_16
    move-object/from16 v17, v8

    goto/16 :goto_e

    :cond_1b
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1c

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    iget-object v2, v0, Lcom/tv/visioncine/DetailsActivity$e0;->a:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/tv/visioncine/DetailsActivity;->T3(Ljava/util/List;)V

    goto :goto_17

    :cond_1c
    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v1}, Lcom/tv/visioncine/DetailsActivity;->D1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :cond_1d
    new-instance v1, Lio/nn/lpop/Ka0;

    iget-object v2, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {v1, v2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual/range {p2 .. p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/b00;

    invoke-virtual {v2}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/tv/visioncine/DetailsActivity$e0;->b:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1e
    :goto_17
    return-void
.end method
