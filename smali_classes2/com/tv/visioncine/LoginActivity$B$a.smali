.class Lcom/tv/visioncine/LoginActivity$B$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/LoginActivity$B;->onTextChanged(Ljava/lang/CharSequence;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/LoginActivity$B;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/LoginActivity$B;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/LoginActivity$B$a;->a:Lcom/tv/visioncine/LoginActivity$B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 0

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$B$a;->a:Lcom/tv/visioncine/LoginActivity$B;

    iget-object p2, p2, Lcom/tv/visioncine/LoginActivity$B;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p1, p2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string p2, "Ocorreu um erro"

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 2

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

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

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$B$a;->a:Lcom/tv/visioncine/LoginActivity$B;

    iget-object v0, v0, Lcom/tv/visioncine/LoginActivity$B;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p2, Lio/nn/lpop/mA;

    invoke-direct {p2}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lio/nn/lpop/Ae0;

    invoke-virtual {p2, p1, v0}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Ae0;

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$B$a;->a:Lcom/tv/visioncine/LoginActivity$B;

    iget-object p2, p2, Lcom/tv/visioncine/LoginActivity$B;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p2}, Lcom/tv/visioncine/LoginActivity;->S0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bem vindo(a) de volta "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$B$a;->a:Lcom/tv/visioncine/LoginActivity$B;

    iget-object p2, p2, Lcom/tv/visioncine/LoginActivity$B;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p2}, Lcom/tv/visioncine/LoginActivity;->O0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/ImageView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$B$a;->a:Lcom/tv/visioncine/LoginActivity$B;

    iget-object p2, p2, Lcom/tv/visioncine/LoginActivity$B;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p2}, Lcom/tv/visioncine/LoginActivity;->P0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/ImageView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$B$a;->a:Lcom/tv/visioncine/LoginActivity$B;

    iget-object p2, p2, Lcom/tv/visioncine/LoginActivity$B;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p2}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/f;)Lcom/bumptech/glide/g;

    move-result-object p2

    invoke-virtual {p1}, Lio/nn/lpop/Ae0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/g;->u(Landroid/net/Uri;)Lcom/bumptech/glide/f;

    move-result-object p1

    const p2, 0x7f080140

    invoke-virtual {p1, p2}, Lio/nn/lpop/g8;->b0(I)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    invoke-virtual {p1, p2}, Lio/nn/lpop/g8;->l(I)Lio/nn/lpop/g8;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/f;

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$B$a;->a:Lcom/tv/visioncine/LoginActivity$B;

    iget-object p2, p2, Lcom/tv/visioncine/LoginActivity$B;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p2}, Lcom/tv/visioncine/LoginActivity;->P0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/f;->D0(Landroid/widget/ImageView;)Lio/nn/lpop/ug0;

    goto :goto_0

    :cond_1
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$B$a;->a:Lcom/tv/visioncine/LoginActivity$B;

    iget-object v0, v0, Lcom/tv/visioncine/LoginActivity$B;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/nn/lpop/b00;

    invoke-virtual {p2}, Lio/nn/lpop/b00;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$B$a;->a:Lcom/tv/visioncine/LoginActivity$B;

    iget-object v0, v0, Lcom/tv/visioncine/LoginActivity$B;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Erro: "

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
