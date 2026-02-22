.class Lcom/tv/visioncine/DevicesActivity$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/DevicesActivity;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/DevicesActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/DevicesActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DevicesActivity;->K0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_3

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DevicesActivity;->K0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DevicesActivity;->L0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/ScrollView;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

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

    iget-object v0, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lio/nn/lpop/mA;

    invoke-direct {p2}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lio/nn/lpop/Ln;

    invoke-virtual {p2, p1, v1}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Ln;

    invoke-virtual {p1}, Lio/nn/lpop/Ln;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DevicesActivity;->J0(Lcom/tv/visioncine/DevicesActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DevicesActivity;->H0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/Ln;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    const v0, 0x7f090001

    invoke-static {p2, v0}, Lio/nn/lpop/TZ;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p2

    iget-object v0, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {v0}, Lcom/tv/visioncine/DevicesActivity;->H0(Lcom/tv/visioncine/DevicesActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p2}, Lcom/tv/visioncine/DevicesActivity;->J0(Lcom/tv/visioncine/DevicesActivity;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/Ln;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-static {p1}, Lcom/tv/visioncine/DevicesActivity;->G0(Lcom/tv/visioncine/DevicesActivity;)Lio/nn/lpop/Fn;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    goto :goto_0

    :cond_1
    new-instance p2, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/Ln;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/DevicesActivity$c;->a:Lcom/tv/visioncine/DevicesActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Erro C\u00f3digo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
