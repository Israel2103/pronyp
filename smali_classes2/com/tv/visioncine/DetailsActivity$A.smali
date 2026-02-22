.class Lcom/tv/visioncine/DetailsActivity$A;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/f30$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DetailsActivity;->L2(Lio/nn/lpop/qr;ILio/nn/lpop/sr$h;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lio/nn/lpop/qr;

.field final synthetic d:Landroid/app/AlertDialog;

.field final synthetic e:Lcom/tv/visioncine/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;ILio/nn/lpop/qr;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    iput-object p2, p0, Lcom/tv/visioncine/DetailsActivity$A;->a:Ljava/lang/String;

    iput p3, p0, Lcom/tv/visioncine/DetailsActivity$A;->b:I

    iput-object p4, p0, Lcom/tv/visioncine/DetailsActivity$A;->c:Lio/nn/lpop/qr;

    iput-object p5, p0, Lcom/tv/visioncine/DetailsActivity$A;->d:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lio/nn/lpop/W50;ILio/nn/lpop/f30$c;)V
    .locals 8

    invoke-virtual {p2}, Lio/nn/lpop/W50;->j()Ljava/lang/String;

    move-result-object p1

    const-string p4, "2"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const-string p4, "packages"

    const-class v0, Lcom/tv/visioncine/PurchasePlanActivity;

    const-string v1, "premium"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lio/nn/lpop/hU;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lio/nn/lpop/hU;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "plus"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "PREMIUM,PLUS"

    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lio/nn/lpop/W50;->j()Ljava/lang/String;

    move-result-object p1

    const-string v2, "1"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lio/nn/lpop/hU;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "PREMIUM"

    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->a:Ljava/lang/String;

    const-string p4, "default"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    iget p4, p0, Lcom/tv/visioncine/DetailsActivity$A;->b:I

    iput p4, p1, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->X0(Lcom/tv/visioncine/DetailsActivity;)Lio/nn/lpop/sr;

    move-result-object p4

    iget p4, p4, Lio/nn/lpop/sr;->p:I

    iput p4, p1, Lcom/tv/visioncine/DetailsActivity;->X1:I

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    iput p3, p1, Lcom/tv/visioncine/DetailsActivity;->Y1:I

    invoke-virtual {p2}, Lio/nn/lpop/W50;->h()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/tv/visioncine/DetailsActivity;->l2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2}, Lio/nn/lpop/W50;->b()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/tv/visioncine/DetailsActivity;->c2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2}, Lio/nn/lpop/W50;->k()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/tv/visioncine/DetailsActivity;->o2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    const-wide/16 p3, 0x0

    invoke-static {p1, p3, p4}, Lcom/tv/visioncine/DetailsActivity;->j2(Lcom/tv/visioncine/DetailsActivity;J)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->c:Lio/nn/lpop/qr;

    invoke-virtual {p1}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$A;->c:Lio/nn/lpop/qr;

    invoke-virtual {v0}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object v0

    invoke-virtual {v0}, Lio/nn/lpop/Jf;->c()F

    move-result v0

    const/high16 v1, 0x42be0000    # 95.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    iget-object p3, p0, Lcom/tv/visioncine/DetailsActivity$A;->c:Lio/nn/lpop/qr;

    invoke-virtual {p3}, Lio/nn/lpop/qr;->a()Lio/nn/lpop/Jf;

    move-result-object p3

    invoke-virtual {p3}, Lio/nn/lpop/Jf;->b()J

    move-result-wide p3

    :cond_2
    invoke-static {p1, p3, p4}, Lcom/tv/visioncine/DetailsActivity;->j2(Lcom/tv/visioncine/DetailsActivity;J)V

    :cond_3
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    const-string p3, "push"

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p3, "visible"

    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DetailsActivity;->B1(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->Y0(Lcom/tv/visioncine/DetailsActivity;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    iget v5, p1, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    const-string v1, "0"

    const-string v4, "tvseries"

    invoke-static/range {v0 .. v5}, Lcom/tv/visioncine/DetailsActivity;->s2(Lcom/tv/visioncine/DetailsActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->J0(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lcom/tv/visioncine/DetailsActivity;->h3()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2}, Lio/nn/lpop/W50;->n()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lio/nn/lpop/W50;->i()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lio/nn/lpop/W50;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lio/nn/lpop/W50;->o()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, p3, p4, v0, v1}, Lcom/tv/visioncine/DetailsActivity;->O3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2}, Lio/nn/lpop/W50;->o()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lio/nn/lpop/W50;->o()Ljava/util/List;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DetailsActivity;->j1(Lcom/tv/visioncine/DetailsActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lcom/tv/visioncine/DetailsActivity;->K2()V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lio/nn/lpop/i3;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_6

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p1}, Lcom/tv/visioncine/DetailsActivity;->R2()V

    :cond_6
    iget-object v0, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual {p2}, Lio/nn/lpop/W50;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lio/nn/lpop/W50;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lio/nn/lpop/W50;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lio/nn/lpop/W50;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lio/nn/lpop/W50;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lio/nn/lpop/W50;->e()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    invoke-virtual/range {v0 .. v7}, Lcom/tv/visioncine/DetailsActivity;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->e:Lcom/tv/visioncine/DetailsActivity;

    iget p2, p1, Lcom/tv/visioncine/DetailsActivity;->Z1:I

    invoke-static {p1, p2}, Lcom/tv/visioncine/DetailsActivity;->v2(Lcom/tv/visioncine/DetailsActivity;I)V

    :cond_7
    iget-object p1, p0, Lcom/tv/visioncine/DetailsActivity$A;->d:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
