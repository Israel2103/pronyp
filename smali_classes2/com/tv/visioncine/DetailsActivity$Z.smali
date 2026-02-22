.class Lcom/tv/visioncine/DetailsActivity$Z;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/hT$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tv/visioncine/DetailsActivity;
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

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(ZI)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p2

    const-string v2, "\\D+"

    const-string v3, "\u00c1udio: Unknow"

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x3

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p1, :cond_f

    if-ne v0, v6, :cond_f

    sput-boolean v9, Lcom/tv/visioncine/DetailsActivity;->R2:Z

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->K2:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tv/visioncine/DetailsActivity;->p2:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->r()Lio/nn/lpop/Ab0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ab0;->c()Lio/nn/lpop/lD;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->r()Lio/nn/lpop/Ab0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ab0;->c()Lio/nn/lpop/lD;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Ab0$a;

    invoke-virtual {v2}, Lio/nn/lpop/Ab0$a;->e()I

    move-result v2

    if-ne v2, v6, :cond_2

    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->r()Lio/nn/lpop/Ab0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ab0;->c()Lio/nn/lpop/lD;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Ab0$a;

    invoke-virtual {v2}, Lio/nn/lpop/Ab0$a;->c()Lio/nn/lpop/jb0;

    move-result-object v2

    const/4 v5, 0x0

    :goto_1
    iget v10, v2, Lio/nn/lpop/jb0;->a:I

    if-ge v5, v10, :cond_2

    if-gtz v10, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2, v5}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v10

    iget-object v10, v10, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v2, v5}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v10

    iget-object v10, v10, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    const-string v11, "vtt"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v2, v5}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v10

    iget-object v10, v10, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    const-string v11, "srt"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v2, v5}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v10

    iget-object v10, v10, Lio/nn/lpop/ix;->q:Ljava/lang/String;

    const-string v11, "x-ssa"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_2

    :cond_1
    iget-object v10, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object v10, v10, Lcom/tv/visioncine/DetailsActivity;->p2:Ljava/util/List;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v12

    iget-object v12, v12, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " - "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v12

    iget-object v12, v12, Lio/nn/lpop/ix;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, v0, Lcom/tv/visioncine/DetailsActivity;->p2:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->W2:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->W2:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setFocusable(Z)V

    :cond_5
    const/4 v0, 0x0

    :goto_3
    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->r()Lio/nn/lpop/Ab0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ab0;->c()Lio/nn/lpop/lD;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v0, v2, :cond_a

    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->r()Lio/nn/lpop/Ab0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ab0;->c()Lio/nn/lpop/lD;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Ab0$a;

    invoke-virtual {v2}, Lio/nn/lpop/Ab0$a;->e()I

    move-result v5

    if-ne v5, v9, :cond_9

    invoke-virtual {v2}, Lio/nn/lpop/Ab0$a;->c()Lio/nn/lpop/jb0;

    move-result-object v5

    if-eqz v5, :cond_9

    iget v6, v5, Lio/nn/lpop/jb0;->a:I

    if-lez v6, :cond_9

    invoke-virtual {v2}, Lio/nn/lpop/Ab0$a;->g()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    :try_start_0
    invoke-virtual {v5, v8}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v2

    iget-object v2, v2, Lio/nn/lpop/ix;->c:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->Q0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u00c1udio: "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/util/Locale;

    invoke-direct {v10, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v2, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v2}, Lcom/tv/visioncine/DetailsActivity;->Q0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    iget-object v2, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v2}, Lcom/tv/visioncine/DetailsActivity;->Q0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_6
    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->r()Lio/nn/lpop/Ab0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ab0;->c()Lio/nn/lpop/lD;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v0, v2, :cond_1f

    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->r()Lio/nn/lpop/Ab0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ab0;->c()Lio/nn/lpop/lD;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Ab0$a;

    invoke-virtual {v2}, Lio/nn/lpop/Ab0$a;->e()I

    move-result v2

    if-ne v2, v4, :cond_e

    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->r()Lio/nn/lpop/Ab0;

    move-result-object v2

    invoke-virtual {v2}, Lio/nn/lpop/Ab0;->c()Lio/nn/lpop/lD;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/nn/lpop/Ab0$a;

    invoke-virtual {v2}, Lio/nn/lpop/Ab0$a;->c()Lio/nn/lpop/jb0;

    move-result-object v2

    iget v3, v2, Lio/nn/lpop/jb0;->a:I

    if-le v3, v9, :cond_b

    iget-object v3, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v3}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_b
    const/4 v3, 0x0

    :goto_7
    iget v5, v2, Lio/nn/lpop/jb0;->a:I

    if-ge v3, v5, :cond_e

    if-gt v5, v9, :cond_c

    goto/16 :goto_8

    :cond_c
    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lio/nn/lpop/hU;->k(Landroid/app/Activity;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v2, v3}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v5

    iget v5, v5, Lio/nn/lpop/ix;->w:I

    const/16 v6, 0x1e0

    if-gt v5, v6, :cond_d

    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->L1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/Nm;

    move-result-object v5

    iget-object v6, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v6}, Lcom/tv/visioncine/DetailsActivity;->L1(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/Nm;

    move-result-object v6

    invoke-virtual {v6}, Lio/nn/lpop/Nm;->D()Lio/nn/lpop/Nm$d$a;

    move-result-object v6

    invoke-virtual {v2, v3}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v10

    iget v10, v10, Lio/nn/lpop/ix;->m:I

    invoke-virtual {v6, v10}, Lio/nn/lpop/Nm$d$a;->C0(I)Lio/nn/lpop/Nm$d$a;

    move-result-object v6

    invoke-virtual {v6, v9}, Lio/nn/lpop/Nm$d$a;->B0(Z)Lio/nn/lpop/Nm$d$a;

    move-result-object v6

    invoke-virtual {v5, v6}, Lio/nn/lpop/Nm;->e0(Lio/nn/lpop/Nm$d$a;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Resolu\u00e7\u00e3o Fixada em: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v6

    iget v6, v6, Lio/nn/lpop/ix;->w:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Fixed Resolution"

    :cond_d
    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lio/nn/lpop/Ff0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v11

    iget v11, v11, Lio/nn/lpop/ix;->w:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "p"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v12

    iget v12, v12, Lio/nn/lpop/ix;->m:I

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, ""

    const/4 v15, 0x1

    const-string v13, ""

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lio/nn/lpop/Ff0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Lio/nn/lpop/jb0;->d(I)Lio/nn/lpop/ix;

    move-result-object v6

    iget v6, v6, Lio/nn/lpop/ix;->w:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Resolu\u00e7\u00e3o"

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_6

    :cond_f
    if-ne v0, v6, :cond_11

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->K2:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    sput-boolean v8, Lcom/tv/visioncine/DetailsActivity;->R2:Z

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    if-eqz v0, :cond_10

    iget-object v2, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/H40;->Y()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/tv/visioncine/DetailsActivity;->i2(Lcom/tv/visioncine/DetailsActivity;J)V

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->M()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/tv/visioncine/DetailsActivity;->e2(Lcom/tv/visioncine/DetailsActivity;J)V

    :cond_10
    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->F2(Lcom/tv/visioncine/DetailsActivity;)V

    goto/16 :goto_d

    :cond_11
    if-ne v0, v4, :cond_13

    sput-boolean v8, Lcom/tv/visioncine/DetailsActivity;->R2:Z

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->K2:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    if-eqz v0, :cond_12

    iget-object v2, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/H40;->Y()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/tv/visioncine/DetailsActivity;->i2(Lcom/tv/visioncine/DetailsActivity;J)V

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->M()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/tv/visioncine/DetailsActivity;->e2(Lcom/tv/visioncine/DetailsActivity;J)V

    :cond_12
    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->F2(Lcom/tv/visioncine/DetailsActivity;)V

    goto/16 :goto_d

    :cond_13
    const/4 v3, 0x4

    if-ne v0, v3, :cond_1e

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->S0(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "tvseries"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_1f

    :try_start_1
    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    const-string v3, "push"

    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "visible"

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v10, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    const-string v11, "0"

    invoke-static {v10}, Lcom/tv/visioncine/DetailsActivity;->B1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->Y0(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "tvseries"

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v15, v0, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    invoke-static/range {v10 .. v15}, Lcom/tv/visioncine/DetailsActivity;->s2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_14
    :goto_9
    sget-object v0, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    if-eqz v0, :cond_15

    iget-object v3, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/H40;->Y()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/tv/visioncine/DetailsActivity;->i2(Lcom/tv/visioncine/DetailsActivity;J)V

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    sget-object v3, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v3}, Lio/nn/lpop/H40;->M()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/tv/visioncine/DetailsActivity;->e2(Lcom/tv/visioncine/DetailsActivity;J)V

    :cond_15
    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->F2(Lcom/tv/visioncine/DetailsActivity;)V

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v3, v0, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    add-int/2addr v3, v9

    iput v3, v0, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v3, v3, Lcom/tv/visioncine/DetailsActivity;->X1:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v3, v3, Lcom/tv/visioncine/DetailsActivity;->X1:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qd;

    invoke-virtual {v0}, Lio/nn/lpop/qd;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v4, v3, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    if-gt v0, v4, :cond_17

    iget v0, v3, Lcom/tv/visioncine/DetailsActivity;->X1:I

    add-int/2addr v0, v9

    iput v0, v3, Lcom/tv/visioncine/DetailsActivity;->X1:I

    iput v8, v3, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    if-ltz v0, :cond_16

    invoke-static {v3}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_16

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->C1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/Spinner;

    move-result-object v0

    iget-object v3, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v3, v3, Lcom/tv/visioncine/DetailsActivity;->X1:I

    invoke-virtual {v0, v3}, Landroid/widget/AdapterView;->setSelection(I)V

    goto :goto_a

    :cond_16
    return-void

    :cond_17
    :goto_a
    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v3, v3, Lcom/tv/visioncine/DetailsActivity;->X1:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/nn/lpop/qd;

    if-nez v0, :cond_18

    return-void

    :cond_18
    invoke-virtual {v0}, Lio/nn/lpop/qd;->h()Ljava/util/List;

    move-result-object v3

    iget-object v4, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v4, v4, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/nn/lpop/qr;

    if-nez v3, :cond_19

    return-void

    :cond_19
    iget-object v4, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v5, v4, Lcom/tv/visioncine/DetailsActivity;->Y1:I

    invoke-static {v4, v3, v5, v4}, Lcom/tv/visioncine/DetailsActivity;->w2(Lcom/tv/visioncine/DetailsActivity;Lio/nn/lpop/qr;ILandroid/content/Context;)Lio/nn/lpop/W50;

    move-result-object v4

    if-nez v4, :cond_1a

    return-void

    :cond_1a
    invoke-virtual {v4}, Lio/nn/lpop/W50;->o()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lio/nn/lpop/W50;->o()Ljava/util/List;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_1b
    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :goto_b
    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    const/4 v6, -0x1

    iput v6, v5, Lcom/tv/visioncine/DetailsActivity;->n2:I

    iput v6, v5, Lcom/tv/visioncine/DetailsActivity;->o2:I

    const-wide/16 v8, 0x0

    invoke-static {v5, v8, v9}, Lcom/tv/visioncine/DetailsActivity;->j2(Lcom/tv/visioncine/DetailsActivity;J)V

    invoke-virtual {v3}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v3}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object v6

    invoke-virtual {v6}, Lio/nn/lpop/Jf;->c()F

    move-result v6

    const/high16 v10, 0x42be0000    # 95.0f

    cmpg-float v6, v6, v10

    if-gtz v6, :cond_1c

    invoke-virtual {v3}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object v6

    invoke-virtual {v6}, Lio/nn/lpop/Jf;->b()J

    move-result-wide v8

    :cond_1c
    invoke-static {v5, v8, v9}, Lcom/tv/visioncine/DetailsActivity;->j2(Lcom/tv/visioncine/DetailsActivity;J)V

    :cond_1d
    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v5}, Lcom/tv/visioncine/DetailsActivity;->K2()V

    iget-object v8, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v4}, Lio/nn/lpop/W50;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lio/nn/lpop/W50;->m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lio/nn/lpop/W50;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lio/nn/lpop/W50;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lio/nn/lpop/W50;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lio/nn/lpop/W50;->e()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual/range {v8 .. v15}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/qd;->p()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tv/visioncine/DetailsActivity;->k2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v3}, Lio/nn/lpop/qr;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tv/visioncine/DetailsActivity;->a2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v0}, Lio/nn/lpop/qd;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tv/visioncine/DetailsActivity;->l2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v3}, Lio/nn/lpop/qr;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tv/visioncine/DetailsActivity;->c2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {v4}, Lio/nn/lpop/W50;->k()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/tv/visioncine/DetailsActivity;->o2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    invoke-virtual {v0}, Lio/nn/lpop/qd;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lio/nn/lpop/qr;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v3}, Lcom/tv/visioncine/DetailsActivity;->K0(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v5}, Lcom/tv/visioncine/DetailsActivity;->F1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " T"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":E"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    iget v2, v0, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    invoke-static {v0, v2}, Lcom/tv/visioncine/DetailsActivity;->v2(Lcom/tv/visioncine/DetailsActivity;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_d

    :goto_c
    const-string v2, "playbackStateEndedError"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_1e
    sput-boolean v8, Lcom/tv/visioncine/DetailsActivity;->R2:Z

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->Y()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/tv/visioncine/DetailsActivity;->i2(Lcom/tv/visioncine/DetailsActivity;J)V

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    sget-object v2, Lcom/tv/visioncine/DetailsActivity;->L2:Lio/nn/lpop/H40;

    invoke-virtual {v2}, Lio/nn/lpop/H40;->M()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/tv/visioncine/DetailsActivity;->e2(Lcom/tv/visioncine/DetailsActivity;J)V

    iget-object v0, v1, Lcom/tv/visioncine/DetailsActivity$Z;->a:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->F2(Lcom/tv/visioncine/DetailsActivity;)V

    :cond_1f
    :goto_d
    return-void
.end method

.method public synthetic C(Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->j(Lio/nn/lpop/hT$d;Z)V

    return-void
.end method

.method public synthetic D(I)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->u(Lio/nn/lpop/hT$d;I)V

    return-void
.end method

.method public E(Lio/nn/lpop/cT;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/tv/visioncine/DetailsActivity;->R2:Z

    sget-object v1, Lcom/tv/visioncine/DetailsActivity;->K2:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "Error in Player"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public synthetic F(I)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->x(Lio/nn/lpop/hT$d;I)V

    return-void
.end method

.method public synthetic H(Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->h(Lio/nn/lpop/hT$d;Z)V

    return-void
.end method

.method public synthetic I()V
    .locals 0

    invoke-static {p0}, Lio/nn/lpop/jT;->w(Lio/nn/lpop/hT$d;)V

    return-void
.end method

.method public synthetic K(Lio/nn/lpop/hT;Lio/nn/lpop/hT$c;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->g(Lio/nn/lpop/hT$d;Lio/nn/lpop/hT;Lio/nn/lpop/hT$c;)V

    return-void
.end method

.method public synthetic M(Lio/nn/lpop/In;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->e(Lio/nn/lpop/hT$d;Lio/nn/lpop/In;)V

    return-void
.end method

.method public synthetic N(Lio/nn/lpop/Ab0;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->C(Lio/nn/lpop/hT$d;Lio/nn/lpop/Ab0;)V

    return-void
.end method

.method public synthetic O(Lio/nn/lpop/c5;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->a(Lio/nn/lpop/hT$d;Lio/nn/lpop/c5;)V

    return-void
.end method

.method public synthetic Q(I)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->p(Lio/nn/lpop/hT$d;I)V

    return-void
.end method

.method public synthetic R(ZI)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->n(Lio/nn/lpop/hT$d;ZI)V

    return-void
.end method

.method public synthetic T(Lio/nn/lpop/hT$b;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->b(Lio/nn/lpop/hT$d;Lio/nn/lpop/hT$b;)V

    return-void
.end method

.method public synthetic X(Lio/nn/lpop/hT$e;Lio/nn/lpop/hT$e;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/nn/lpop/jT;->v(Lio/nn/lpop/hT$d;Lio/nn/lpop/hT$e;Lio/nn/lpop/hT$e;I)V

    return-void
.end method

.method public synthetic a0(Lio/nn/lpop/cT;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->s(Lio/nn/lpop/hT$d;Lio/nn/lpop/cT;)V

    return-void
.end method

.method public synthetic b(Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->z(Lio/nn/lpop/hT$d;Z)V

    return-void
.end method

.method public synthetic b0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->y(Lio/nn/lpop/hT$d;Z)V

    return-void
.end method

.method public synthetic d0(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->A(Lio/nn/lpop/hT$d;II)V

    return-void
.end method

.method public synthetic f(Lio/nn/lpop/wh;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->c(Lio/nn/lpop/hT$d;Lio/nn/lpop/wh;)V

    return-void
.end method

.method public synthetic h0(Lio/nn/lpop/xK;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->k(Lio/nn/lpop/hT$d;Lio/nn/lpop/xK;I)V

    return-void
.end method

.method public synthetic i0(Lio/nn/lpop/IK;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->l(Lio/nn/lpop/hT$d;Lio/nn/lpop/IK;)V

    return-void
.end method

.method public synthetic j0(Lio/nn/lpop/ua0;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->B(Lio/nn/lpop/hT$d;Lio/nn/lpop/ua0;I)V

    return-void
.end method

.method public synthetic k(Lio/nn/lpop/VM;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->m(Lio/nn/lpop/hT$d;Lio/nn/lpop/VM;)V

    return-void
.end method

.method public synthetic m(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->d(Lio/nn/lpop/hT$d;Ljava/util/List;)V

    return-void
.end method

.method public synthetic n0(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/nn/lpop/jT;->f(Lio/nn/lpop/hT$d;IZ)V

    return-void
.end method

.method public synthetic o(Lio/nn/lpop/Tf0;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->D(Lio/nn/lpop/hT$d;Lio/nn/lpop/Tf0;)V

    return-void
.end method

.method public synthetic o0(Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->i(Lio/nn/lpop/hT$d;Z)V

    return-void
.end method

.method public synthetic x(Lio/nn/lpop/fT;)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->o(Lio/nn/lpop/hT$d;Lio/nn/lpop/fT;)V

    return-void
.end method

.method public synthetic z(I)V
    .locals 0

    invoke-static {p0, p1}, Lio/nn/lpop/jT;->q(Lio/nn/lpop/hT$d;I)V

    return-void
.end method
