.class Lcom/tv/visioncine/AccountActivity$D;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/AccountActivity;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/AccountActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/AccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-direct {p1, p2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string p2, ""

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p1}, Lcom/tv/visioncine/AccountActivity;->O0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 3

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    const/16 v1, 0x8

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/tv/visioncine/AppConfig;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/nn/lpop/D1;->b(Ljava/lang/String;Ljava/lang/String;)Lio/nn/lpop/D1;

    move-result-object p1

    invoke-virtual {p1}, Lio/nn/lpop/D1;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Erro: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/D1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p1}, Lcom/tv/visioncine/AccountActivity;->O0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    new-instance p2, Lio/nn/lpop/mA;

    invoke-direct {p2}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lio/nn/lpop/Ae0;

    invoke-virtual {p2, p1, v2}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Ae0;

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p2}, Lcom/tv/visioncine/AccountActivity;->O0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p2}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/f;)Lcom/bumptech/glide/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bumptech/glide/g;->n()Lcom/bumptech/glide/f;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/f;->F0(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object p2

    sget-object v0, Lio/nn/lpop/eo;->a:Lio/nn/lpop/eo;

    invoke-virtual {p2, v0}, Lio/nn/lpop/g8;->j(Lio/nn/lpop/eo;)Lio/nn/lpop/g8;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/f;

    const v0, 0x7f080140

    invoke-virtual {p2, v0}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/f;

    invoke-virtual {p2, v0}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/f;

    invoke-virtual {p2}, Lio/nn/lpop/g8;->g()Lio/nn/lpop/g8;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/f;

    iget-object v0, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {v0}, Lcom/tv/visioncine/AccountActivity;->P0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p2}, Lcom/tv/visioncine/AccountActivity;->Q0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p2}, Lcom/tv/visioncine/AccountActivity;->R0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p2}, Lcom/tv/visioncine/AccountActivity;->G0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p2}, Lcom/tv/visioncine/AccountActivity;->H0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p2}, Lcom/tv/visioncine/AccountActivity;->N0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p2}, Lcom/tv/visioncine/AccountActivity;->I0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p2}, Lcom/tv/visioncine/AccountActivity;->J0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p2}, Lcom/tv/visioncine/AccountActivity;->K0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->q()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/tv/visioncine/AccountActivity;->S0(Lcom/tv/visioncine/AccountActivity;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p1}, Lcom/tv/visioncine/AccountActivity;->M0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/tv/visioncine/AccountActivity;->S0(Lcom/tv/visioncine/AccountActivity;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p1}, Lcom/tv/visioncine/AccountActivity;->M0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$D;->a:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p1}, Lcom/tv/visioncine/AccountActivity;->O0(Lcom/tv/visioncine/AccountActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method
