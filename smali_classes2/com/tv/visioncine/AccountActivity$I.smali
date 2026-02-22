.class Lcom/tv/visioncine/AccountActivity$I;
.super Ljava/lang/Object;

# interfaces
.implements Lio/nn/lpop/Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tv/visioncine/AccountActivity;->q1(Ljava/lang/String;Landroid/app/AlertDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/ProgressDialog;

.field final synthetic b:Landroid/app/AlertDialog;

.field final synthetic c:Lcom/tv/visioncine/AccountActivity;


# direct methods
.method constructor <init>(Lcom/tv/visioncine/AccountActivity;Landroid/app/ProgressDialog;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    iput-object p2, p0, Lcom/tv/visioncine/AccountActivity$I;->a:Landroid/app/ProgressDialog;

    iput-object p3, p0, Lcom/tv/visioncine/AccountActivity$I;->b:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/nn/lpop/xa;Ljava/lang/Throwable;)V
    .locals 2

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object v0, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    invoke-direct {p1, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    const v1, 0x7f1401e9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    const-string p1, "ProfileActivity"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$I;->a:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$I;->b:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public b(Lio/nn/lpop/xa;Lio/nn/lpop/YZ;)V
    .locals 3

    invoke-virtual {p2}, Lio/nn/lpop/YZ;->b()I

    move-result p1

    const/16 v0, 0xc8

    const v1, 0x7f1401e9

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

    iget-object v0, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    invoke-direct {p2, v0}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Erro: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/nn/lpop/D1;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$I;->a:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$I;->b:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_0
    new-instance p2, Lio/nn/lpop/mA;

    invoke-direct {p2}, Lio/nn/lpop/mA;-><init>()V

    invoke-virtual {p1}, Lio/nn/lpop/D1;->d()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lio/nn/lpop/b00;

    invoke-virtual {p2, p1, v2}, Lio/nn/lpop/mA;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/nn/lpop/b00;

    invoke-virtual {p1}, Lio/nn/lpop/b00;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    invoke-direct {p1, p2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    const-string p2, "Senha Definida com sucesso!"

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    invoke-static {p1}, Lcom/tv/visioncine/AccountActivity;->Z0(Lcom/tv/visioncine/AccountActivity;)V

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/tv/visioncine/AccountActivity;->S0(Lcom/tv/visioncine/AccountActivity;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    invoke-direct {p1, p2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    invoke-direct {p1, p2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lio/nn/lpop/Ka0;

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    invoke-direct {p1, p2}, Lio/nn/lpop/Ka0;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/tv/visioncine/AccountActivity$I;->c:Lcom/tv/visioncine/AccountActivity;

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/nn/lpop/Ka0;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$I;->a:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/tv/visioncine/AccountActivity$I;->b:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
