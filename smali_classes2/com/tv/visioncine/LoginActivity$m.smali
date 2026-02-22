.class Lcom/tv/visioncine/LoginActivity$m;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/LoginActivity;->r1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tv/visioncine/LoginActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/LoginActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/LoginActivity$m;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/LoginActivity$m;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Erro: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$m;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->R0(Lcom/tv/visioncine/LoginActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$m;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->I0(Lcom/tv/visioncine/LoginActivity;)Landroid/widget/Button;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 1

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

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

    return-void

    :cond_0
    new-instance p2, Lio/nn/lpop/mA;

    invoke-direct {p2}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lio/nn/lpop/Y0;

    invoke-virtual {p2, p1, v0}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/Y0;

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$m;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p2}, Lcom/tv/visioncine/LoginActivity;->J0(Lcom/tv/visioncine/LoginActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2}, Lio/nn/lpop/vi;->u()V

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$m;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p2}, Lcom/tv/visioncine/LoginActivity;->J0(Lcom/tv/visioncine/LoginActivity;)Lio/nn/lpop/vi;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/nn/lpop/vi;->V(Lio/nn/lpop/Y0;)V

    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$m;->a:Lcom/tv/visioncine/LoginActivity;

    const-class v0, Lcom/tv/visioncine/ProfileSelectActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p2, 0x8000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p2, 0x10000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Lcom/tv/visioncine/LoginActivity$m;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$m;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lcom/tv/visioncine/LoginActivity$m;->a:Lcom/tv/visioncine/LoginActivity;

    invoke-static {p1}, Lcom/tv/visioncine/LoginActivity;->R0(Lcom/tv/visioncine/LoginActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_1
    return-void
.end method
