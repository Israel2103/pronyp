.class Lcom/tv/visioncine/DetailsActivity$f0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->Q2(Lio/nn/lpop/qd;Lio/nn/lpop/qr;Lio/nn/lpop/W50;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Lio/nn/lpop/qd;

.field final synthetic c:Lio/nn/lpop/qr;

.field final synthetic d:Lio/nn/lpop/W50;

.field final synthetic e:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Landroid/app/AlertDialog;Lio/nn/lpop/qd;Lio/nn/lpop/qr;Lio/nn/lpop/W50;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$f0;->a:Landroid/app/AlertDialog;

    iput-object p3, p0, Lcom/tv/visioncine/DetailsActivity$f0;->b:Lio/nn/lpop/qd;

    iput-object p4, p0, Lcom/tv/visioncine/DetailsActivity$f0;->c:Lio/nn/lpop/qr;

    iput-object p5, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :try_start_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$f0;->b:Lio/nn/lpop/qd;

    invoke-virtual {v0}, Lio/nn/lpop/qd;->h()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->c:Lio/nn/lpop/qr;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p1, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->b:Lio/nn/lpop/qd;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p1, Lcom/tv/visioncine/DetailsActivity;->X1:I

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$f0;->c:Lio/nn/lpop/qr;

    invoke-virtual {v0}, Lio/nn/lpop/qr;->h()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p1, Lcom/tv/visioncine/DetailsActivity;->Y1:I

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$f0;->c:Lio/nn/lpop/qr;

    invoke-virtual {v0}, Lio/nn/lpop/qr;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->l2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$f0;->c:Lio/nn/lpop/qr;

    invoke-virtual {v0}, Lio/nn/lpop/qr;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->c2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$f0;->c:Lio/nn/lpop/qr;

    invoke-virtual {v0}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Jf;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->o2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$f0;->c:Lio/nn/lpop/qr;

    invoke-virtual {v0}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Jf;->c()F

    move-result v0

    const/high16 v1, 0x42be0000    # 95.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$f0;->c:Lio/nn/lpop/qr;

    invoke-virtual {v0}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Jf;->b()J

    move-result-wide v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p1, v0, v1}, Lcom/tv/visioncine/DetailsActivity;->j2(Lcom/tv/visioncine/DetailsActivity;J)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    iget v0, p1, Lcom/tv/visioncine/DetailsActivity;->X1:I

    if-ltz v0, :cond_1

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->i1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->C1(Lcom/tv/visioncine/DetailsActivity;)Landroid/widget/Spinner;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    iget v0, v0, Lcom/tv/visioncine/DetailsActivity;->X1:I

    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lcom/tv/visioncine/DetailsActivity;->h3()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-virtual {v0}, Lio/nn/lpop/W50;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-virtual {v1}, Lio/nn/lpop/W50;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-virtual {v2}, Lio/nn/lpop/W50;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-virtual {v3}, Lio/nn/lpop/W50;->o()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tv/visioncine/DetailsActivity;->O3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-virtual {p1}, Lio/nn/lpop/W50;->o()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-virtual {v0}, Lio/nn/lpop/W50;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_1
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lcom/tv/visioncine/DetailsActivity;->K2()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lcom/tv/visioncine/DetailsActivity;->R2()V

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-virtual {p1}, Lio/nn/lpop/W50;->n()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-virtual {p1}, Lio/nn/lpop/W50;->m()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-virtual {p1}, Lio/nn/lpop/W50;->f()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-virtual {p1}, Lio/nn/lpop/W50;->a()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-virtual {p1}, Lio/nn/lpop/W50;->d()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->d:Lio/nn/lpop/W50;

    invoke-virtual {p1}, Lio/nn/lpop/W50;->e()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual/range {v0 .. v7}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$f0;->e:Lcom/tv/visioncine/DetailsActivity;

    iget v0, p1, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    invoke-static {p1, v0}, Lcom/tv/visioncine/DetailsActivity;->v2(Lcom/tv/visioncine/DetailsActivity;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v0, "ErrorInBackEpisode"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void
.end method
